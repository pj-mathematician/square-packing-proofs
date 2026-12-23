import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabaababbba : Panel := {r1baabaababbb with yr := r1baabaababbb.yl.mid r1baabaababbb.yr}
noncomputable def r1baabaababbbaa : Panel := {r1baabaababbba with xr := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaaa : Panel := {r1baabaababbbaa with yr := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def hg1baabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaa : SqPack.T5.Geo22.Sf89c8f8140a84651.fees.valid (3/8192) (13/32768) r1baabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89c8f8140a84651.valid
theorem cents1baabaababbbaaa : SqPack.T5.Geo22.Sf89c8f8140a84651.fees.pass 15 5 (select hg1baabaababbbaaa hw) (select vg1baabaababbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaa hg1baabaababbbaaa vg1baabaababbbaaa cents1baabaababbbaaa
noncomputable def r1baabaababbbaab : Panel := {r1baabaababbbaa with yl := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def r1baabaababbbaaba : Panel := {r1baabaababbbaab with xr := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def hg1baabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaba : SqPack.T5.Geo22.Sb39757828ec21e2b.fees.valid (3/8192) (13/32768) r1baabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39757828ec21e2b.valid
theorem cents1baabaababbbaaba : SqPack.T5.Geo22.Sb39757828ec21e2b.fees.pass 15 5 (select hg1baabaababbbaaba hw) (select vg1baabaababbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaba hg1baabaababbbaaba vg1baabaababbbaaba cents1baabaababbbaaba
noncomputable def r1baabaababbbaabb : Panel := {r1baabaababbbaab with xl := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def r1baabaababbbaabba : Panel := {r1baabaababbbaabb with yr := r1baabaababbbaabb.yl.mid r1baabaababbbaabb.yr}
noncomputable def r1baabaababbbaabbaa : Panel := {r1baabaababbbaabba with xr := r1baabaababbbaabba.xl.mid r1baabaababbbaabba.xr}
noncomputable def hg1baabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbaa : SqPack.T5.Geo22.Sfd8e61ae0d8cd1ee.fees.valid (3/8192) (13/32768) r1baabaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8e61ae0d8cd1ee.valid
theorem cents1baabaababbbaabbaa : SqPack.T5.Geo22.Sfd8e61ae0d8cd1ee.fees.pass 15 5 (select hg1baabaababbbaabbaa hw) (select vg1baabaababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbaa hg1baabaababbbaabbaa vg1baabaababbbaabbaa cents1baabaababbbaabbaa
noncomputable def r1baabaababbbaabbab : Panel := {r1baabaababbbaabba with xl := r1baabaababbbaabba.xl.mid r1baabaababbbaabba.xr}
noncomputable def r1baabaababbbaabbaba : Panel := {r1baabaababbbaabbab with yr := r1baabaababbbaabbab.yl.mid r1baabaababbbaabbab.yr}
noncomputable def r1baabaababbbaabbabaa : Panel := {r1baabaababbbaabbaba with xr := r1baabaababbbaabbaba.xl.mid r1baabaababbbaabbaba.xr}
noncomputable def hg1baabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabaa : SqPack.T5.Geo22.S829e839cee4af71f.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829e839cee4af71f.valid
theorem cents1baabaababbbaabbabaa : SqPack.T5.Geo22.S829e839cee4af71f.fees.pass 15 5 (select hg1baabaababbbaabbabaa hw) (select vg1baabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabaa hg1baabaababbbaabbabaa vg1baabaababbbaabbabaa cents1baabaababbbaabbabaa
noncomputable def r1baabaababbbaabbabab : Panel := {r1baabaababbbaabbaba with xl := r1baabaababbbaabbaba.xl.mid r1baabaababbbaabbaba.xr}
noncomputable def r1baabaababbbaabbababa : Panel := {r1baabaababbbaabbabab with yr := r1baabaababbbaabbabab.yl.mid r1baabaababbbaabbabab.yr}
noncomputable def r1baabaababbbaabbababaa : Panel := {r1baabaababbbaabbababa with xr := r1baabaababbbaabbababa.xl.mid r1baabaababbbaabbababa.xr}
noncomputable def hg1baabaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababaa : SqPack.T5.Geo22.S0370e546a6c4e52e.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0370e546a6c4e52e.valid
theorem cents1baabaababbbaabbababaa : SqPack.T5.Geo22.S0370e546a6c4e52e.fees.pass 15 5 (select hg1baabaababbbaabbababaa hw) (select vg1baabaababbbaabbababaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbababaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababaa hg1baabaababbbaabbababaa vg1baabaababbbaabbababaa cents1baabaababbbaabbababaa
noncomputable def r1baabaababbbaabbababab : Panel := {r1baabaababbbaabbababa with xl := r1baabaababbbaabbababa.xl.mid r1baabaababbbaabbababa.xr}
noncomputable def r1baabaababbbaabbabababa : Panel := {r1baabaababbbaabbababab with yr := r1baabaababbbaabbababab.yl.mid r1baabaababbbaabbababab.yr}
noncomputable def hg1baabaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabababa : SqPack.T5.Geo22.S6cacfb6bc2fcd0ea.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cacfb6bc2fcd0ea.valid
theorem cents1baabaababbbaabbabababa : SqPack.T5.Geo22.S6cacfb6bc2fcd0ea.fees.pass 15 5 (select hg1baabaababbbaabbabababa hw) (select vg1baabaababbbaabbabababa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabababa hg1baabaababbbaabbabababa vg1baabaababbbaabbabababa cents1baabaababbbaabbabababa
noncomputable def r1baabaababbbaabbabababb : Panel := {r1baabaababbbaabbababab with yl := r1baabaababbbaabbababab.yl.mid r1baabaababbbaabbababab.yr}
noncomputable def r1baabaababbbaabbabababba : Panel := {r1baabaababbbaabbabababb with xr := r1baabaababbbaabbabababb.xl.mid r1baabaababbbaabbabababb.xr}
noncomputable def hg1baabaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabababba : SqPack.T5.Geo22.S7330fc9f4e76b125.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7330fc9f4e76b125.valid
theorem cents1baabaababbbaabbabababba : SqPack.T5.Geo22.S7330fc9f4e76b125.fees.pass 15 5 (select hg1baabaababbbaabbabababba hw) (select vg1baabaababbbaabbabababba vw) = true := by decide +kernel
theorem g1baabaababbbaabbabababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabababba hg1baabaababbbaabbabababba vg1baabaababbbaabbabababba cents1baabaababbbaabbabababba
noncomputable def r1baabaababbbaabbabababbb : Panel := {r1baabaababbbaabbabababb with xl := r1baabaababbbaabbabababb.xl.mid r1baabaababbbaabbabababb.xr}
noncomputable def hg1baabaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabababbb : SqPack.T5.Geo22.S9dd2a608c094632b.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd2a608c094632b.valid
theorem cents1baabaababbbaabbabababbb : SqPack.T5.Geo22.S9dd2a608c094632b.fees.pass 15 5 (select hg1baabaababbbaabbabababbb hw) (select vg1baabaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbabababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabababbb hg1baabaababbbaabbabababbb vg1baabaababbbaabbabababbb cents1baabaababbbaabbabababbb
theorem g1baabaababbbaabbabababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababb := cutX (region := r1baabaababbbaabbabababb) g1baabaababbbaabbabababba g1baabaababbbaabbabababbb
theorem g1baabaababbbaabbababab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababab := cutY (region := r1baabaababbbaabbababab) g1baabaababbbaabbabababa g1baabaababbbaabbabababb
theorem g1baabaababbbaabbababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababa := cutX (region := r1baabaababbbaabbababa) g1baabaababbbaabbababaa g1baabaababbbaabbababab
noncomputable def r1baabaababbbaabbababb : Panel := {r1baabaababbbaabbabab with yl := r1baabaababbbaabbabab.yl.mid r1baabaababbbaabbabab.yr}
noncomputable def r1baabaababbbaabbababba : Panel := {r1baabaababbbaabbababb with xr := r1baabaababbbaabbababb.xl.mid r1baabaababbbaabbababb.xr}
noncomputable def hg1baabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababba : SqPack.T5.Geo22.S01e833f6bcdf2648.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e833f6bcdf2648.valid
theorem cents1baabaababbbaabbababba : SqPack.T5.Geo22.S01e833f6bcdf2648.fees.pass 15 5 (select hg1baabaababbbaabbababba hw) (select vg1baabaababbbaabbababba vw) = true := by decide +kernel
theorem g1baabaababbbaabbababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababba hg1baabaababbbaabbababba vg1baabaababbbaabbababba cents1baabaababbbaabbababba
noncomputable def r1baabaababbbaabbababbb : Panel := {r1baabaababbbaabbababb with xl := r1baabaababbbaabbababb.xl.mid r1baabaababbbaabbababb.xr}
noncomputable def hg1baabaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababbb : SqPack.T5.Geo22.Sf4c5d1b5d43c9845.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c5d1b5d43c9845.valid
theorem cents1baabaababbbaabbababbb : SqPack.T5.Geo22.Sf4c5d1b5d43c9845.fees.pass 15 5 (select hg1baabaababbbaabbababbb hw) (select vg1baabaababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababbb hg1baabaababbbaabbababbb vg1baabaababbbaabbababbb cents1baabaababbbaabbababbb
theorem g1baabaababbbaabbababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababb := cutX (region := r1baabaababbbaabbababb) g1baabaababbbaabbababba g1baabaababbbaabbababbb
theorem g1baabaababbbaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabab := cutY (region := r1baabaababbbaabbabab) g1baabaababbbaabbababa g1baabaababbbaabbababb
theorem g1baabaababbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbaba := cutX (region := r1baabaababbbaabbaba) g1baabaababbbaabbabaa g1baabaababbbaabbabab
noncomputable def r1baabaababbbaabbabb : Panel := {r1baabaababbbaabbab with yl := r1baabaababbbaabbab.yl.mid r1baabaababbbaabbab.yr}
noncomputable def r1baabaababbbaabbabba : Panel := {r1baabaababbbaabbabb with xr := r1baabaababbbaabbabb.xl.mid r1baabaababbbaabbabb.xr}
noncomputable def hg1baabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabba : SqPack.T5.Geo22.Sd1f5a0b2e8c4db7f.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f5a0b2e8c4db7f.valid
theorem cents1baabaababbbaabbabba : SqPack.T5.Geo22.Sd1f5a0b2e8c4db7f.fees.pass 15 5 (select hg1baabaababbbaabbabba hw) (select vg1baabaababbbaabbabba vw) = true := by decide +kernel
theorem g1baabaababbbaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabba hg1baabaababbbaabbabba vg1baabaababbbaabbabba cents1baabaababbbaabbabba
noncomputable def r1baabaababbbaabbabbb : Panel := {r1baabaababbbaabbabb with xl := r1baabaababbbaabbabb.xl.mid r1baabaababbbaabbabb.xr}
noncomputable def r1baabaababbbaabbabbba : Panel := {r1baabaababbbaabbabbb with yr := r1baabaababbbaabbabbb.yl.mid r1baabaababbbaabbabbb.yr}
noncomputable def r1baabaababbbaabbabbbaa : Panel := {r1baabaababbbaabbabbba with xr := r1baabaababbbaabbabbba.xl.mid r1baabaababbbaabbabbba.xr}
noncomputable def hg1baabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbaa : SqPack.T5.Geo22.S571dd322b302d034.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571dd322b302d034.valid
theorem cents1baabaababbbaabbabbbaa : SqPack.T5.Geo22.S571dd322b302d034.fees.pass 15 5 (select hg1baabaababbbaabbabbbaa hw) (select vg1baabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbaa hg1baabaababbbaabbabbbaa vg1baabaababbbaabbabbbaa cents1baabaababbbaabbabbbaa
noncomputable def r1baabaababbbaabbabbbab : Panel := {r1baabaababbbaabbabbba with xl := r1baabaababbbaabbabbba.xl.mid r1baabaababbbaabbabbba.xr}
noncomputable def hg1baabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbab : SqPack.T5.Geo22.S22cef0720a5e5dfd.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cef0720a5e5dfd.valid
theorem cents1baabaababbbaabbabbbab : SqPack.T5.Geo22.S22cef0720a5e5dfd.fees.pass 15 5 (select hg1baabaababbbaabbabbbab hw) (select vg1baabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbab hg1baabaababbbaabbabbbab vg1baabaababbbaabbabbbab cents1baabaababbbaabbabbbab
theorem g1baabaababbbaabbabbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbba := cutX (region := r1baabaababbbaabbabbba) g1baabaababbbaabbabbbaa g1baabaababbbaabbabbbab
noncomputable def r1baabaababbbaabbabbbb : Panel := {r1baabaababbbaabbabbb with yl := r1baabaababbbaabbabbb.yl.mid r1baabaababbbaabbabbb.yr}
noncomputable def r1baabaababbbaabbabbbba : Panel := {r1baabaababbbaabbabbbb with xr := r1baabaababbbaabbabbbb.xl.mid r1baabaababbbaabbabbbb.xr}
noncomputable def r1baabaababbbaabbabbbbaa : Panel := {r1baabaababbbaabbabbbba with yr := r1baabaababbbaabbabbbba.yl.mid r1baabaababbbaabbabbbba.yr}
noncomputable def hg1baabaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbaa : SqPack.T5.Geo22.S0b9d942246088be7.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9d942246088be7.valid
theorem cents1baabaababbbaabbabbbbaa : SqPack.T5.Geo22.S0b9d942246088be7.fees.pass 15 5 (select hg1baabaababbbaabbabbbbaa hw) (select vg1baabaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbaa hg1baabaababbbaabbabbbbaa vg1baabaababbbaabbabbbbaa cents1baabaababbbaabbabbbbaa
noncomputable def r1baabaababbbaabbabbbbab : Panel := {r1baabaababbbaabbabbbba with yl := r1baabaababbbaabbabbbba.yl.mid r1baabaababbbaabbabbbba.yr}
noncomputable def hg1baabaababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbab : SqPack.T5.Geo22.Sef36794aad4edfc8.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef36794aad4edfc8.valid
theorem cents1baabaababbbaabbabbbbab : SqPack.T5.Geo22.Sef36794aad4edfc8.fees.pass 15 5 (select hg1baabaababbbaabbabbbbab hw) (select vg1baabaababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbab hg1baabaababbbaabbabbbbab vg1baabaababbbaabbabbbbab cents1baabaababbbaabbabbbbab
theorem g1baabaababbbaabbabbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbba := cutY (region := r1baabaababbbaabbabbbba) g1baabaababbbaabbabbbbaa g1baabaababbbaabbabbbbab
noncomputable def r1baabaababbbaabbabbbbb : Panel := {r1baabaababbbaabbabbbb with xl := r1baabaababbbaabbabbbb.xl.mid r1baabaababbbaabbabbbb.xr}
noncomputable def hg1baabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbb : SqPack.T5.Geo22.Sc641aa20381be9cf.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc641aa20381be9cf.valid
theorem cents1baabaababbbaabbabbbbb : SqPack.T5.Geo22.Sc641aa20381be9cf.fees.pass 15 5 (select hg1baabaababbbaabbabbbbb hw) (select vg1baabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbb hg1baabaababbbaabbabbbbb vg1baabaababbbaabbabbbbb cents1baabaababbbaabbabbbbb
theorem g1baabaababbbaabbabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbb := cutX (region := r1baabaababbbaabbabbbb) g1baabaababbbaabbabbbba g1baabaababbbaabbabbbbb
theorem g1baabaababbbaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbb := cutY (region := r1baabaababbbaabbabbb) g1baabaababbbaabbabbba g1baabaababbbaabbabbbb
theorem g1baabaababbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabb := cutX (region := r1baabaababbbaabbabb) g1baabaababbbaabbabba g1baabaababbbaabbabbb
theorem g1baabaababbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbab := cutY (region := r1baabaababbbaabbab) g1baabaababbbaabbaba g1baabaababbbaabbabb
theorem g1baabaababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabba := cutX (region := r1baabaababbbaabba) g1baabaababbbaabbaa g1baabaababbbaabbab
noncomputable def r1baabaababbbaabbb : Panel := {r1baabaababbbaabb with yl := r1baabaababbbaabb.yl.mid r1baabaababbbaabb.yr}
noncomputable def r1baabaababbbaabbba : Panel := {r1baabaababbbaabbb with xr := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def hg1baabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbba : SqPack.T5.Geo22.S5846e4293f149cc9.fees.valid (3/8192) (13/32768) r1baabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5846e4293f149cc9.valid
theorem cents1baabaababbbaabbba : SqPack.T5.Geo22.S5846e4293f149cc9.fees.pass 15 5 (select hg1baabaababbbaabbba hw) (select vg1baabaababbbaabbba vw) = true := by decide +kernel
theorem g1baabaababbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbba hg1baabaababbbaabbba vg1baabaababbbaabbba cents1baabaababbbaabbba
noncomputable def r1baabaababbbaabbbb : Panel := {r1baabaababbbaabbb with xl := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def r1baabaababbbaabbbba : Panel := {r1baabaababbbaabbbb with yr := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbaa : Panel := {r1baabaababbbaabbbba with xr := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def hg1baabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaa : SqPack.T5.Geo22.S8d7d570233a9500c.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7d570233a9500c.valid
theorem cents1baabaababbbaabbbbaa : SqPack.T5.Geo22.S8d7d570233a9500c.fees.pass 15 5 (select hg1baabaababbbaabbbbaa hw) (select vg1baabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaa hg1baabaababbbaabbbbaa vg1baabaababbbaabbbbaa cents1baabaababbbaabbbbaa
noncomputable def r1baabaababbbaabbbbab : Panel := {r1baabaababbbaabbbba with xl := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def hg1baabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbab : SqPack.T5.Geo22.Sc51a031bd41e59fe.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51a031bd41e59fe.valid
theorem cents1baabaababbbaabbbbab : SqPack.T5.Geo22.Sc51a031bd41e59fe.fees.pass 15 5 (select hg1baabaababbbaabbbbab hw) (select vg1baabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbab hg1baabaababbbaabbbbab vg1baabaababbbaabbbbab cents1baabaababbbaabbbbab
theorem g1baabaababbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbba := cutX (region := r1baabaababbbaabbbba) g1baabaababbbaabbbbaa g1baabaababbbaabbbbab
noncomputable def r1baabaababbbaabbbbb : Panel := {r1baabaababbbaabbbb with yl := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbba : Panel := {r1baabaababbbaabbbbb with xr := r1baabaababbbaabbbbb.xl.mid r1baabaababbbaabbbbb.xr}
noncomputable def r1baabaababbbaabbbbbaa : Panel := {r1baabaababbbaabbbbba with yr := r1baabaababbbaabbbbba.yl.mid r1baabaababbbaabbbbba.yr}
noncomputable def r1baabaababbbaabbbbbaaa : Panel := {r1baabaababbbaabbbbbaa with xr := r1baabaababbbaabbbbbaa.xl.mid r1baabaababbbaabbbbbaa.xr}
noncomputable def hg1baabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaaa : SqPack.T5.Geo22.S25ae8c3292bf5a80.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ae8c3292bf5a80.valid
theorem cents1baabaababbbaabbbbbaaa : SqPack.T5.Geo22.S25ae8c3292bf5a80.fees.pass 15 5 (select hg1baabaababbbaabbbbbaaa hw) (select vg1baabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaaa hg1baabaababbbaabbbbbaaa vg1baabaababbbaabbbbbaaa cents1baabaababbbaabbbbbaaa
noncomputable def r1baabaababbbaabbbbbaab : Panel := {r1baabaababbbaabbbbbaa with xl := r1baabaababbbaabbbbbaa.xl.mid r1baabaababbbaabbbbbaa.xr}
noncomputable def hg1baabaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaab : SqPack.T5.Geo22.S722d8588e6687d81.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722d8588e6687d81.valid
theorem cents1baabaababbbaabbbbbaab : SqPack.T5.Geo22.S722d8588e6687d81.fees.pass 15 5 (select hg1baabaababbbaabbbbbaab hw) (select vg1baabaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaab hg1baabaababbbaabbbbbaab vg1baabaababbbaabbbbbaab cents1baabaababbbaabbbbbaab
theorem g1baabaababbbaabbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaa := cutX (region := r1baabaababbbaabbbbbaa) g1baabaababbbaabbbbbaaa g1baabaababbbaabbbbbaab
noncomputable def r1baabaababbbaabbbbbab : Panel := {r1baabaababbbaabbbbba with yl := r1baabaababbbaabbbbba.yl.mid r1baabaababbbaabbbbba.yr}
noncomputable def r1baabaababbbaabbbbbaba : Panel := {r1baabaababbbaabbbbbab with xr := r1baabaababbbaabbbbbab.xl.mid r1baabaababbbaabbbbbab.xr}
noncomputable def hg1baabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaba : SqPack.T5.Geo22.S55d71380d1315025.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d71380d1315025.valid
theorem cents1baabaababbbaabbbbbaba : SqPack.T5.Geo22.S55d71380d1315025.fees.pass 15 5 (select hg1baabaababbbaabbbbbaba hw) (select vg1baabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaba hg1baabaababbbaabbbbbaba vg1baabaababbbaabbbbbaba cents1baabaababbbaabbbbbaba
noncomputable def r1baabaababbbaabbbbbabb : Panel := {r1baabaababbbaabbbbbab with xl := r1baabaababbbaabbbbbab.xl.mid r1baabaababbbaabbbbbab.xr}
noncomputable def hg1baabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbabb : SqPack.T5.Geo22.S7505e4264beae893.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7505e4264beae893.valid
theorem cents1baabaababbbaabbbbbabb : SqPack.T5.Geo22.S7505e4264beae893.fees.pass 15 5 (select hg1baabaababbbaabbbbbabb hw) (select vg1baabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbabb hg1baabaababbbaabbbbbabb vg1baabaababbbaabbbbbabb cents1baabaababbbaabbbbbabb
theorem g1baabaababbbaabbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbab := cutX (region := r1baabaababbbaabbbbbab) g1baabaababbbaabbbbbaba g1baabaababbbaabbbbbabb
theorem g1baabaababbbaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbba := cutY (region := r1baabaababbbaabbbbba) g1baabaababbbaabbbbbaa g1baabaababbbaabbbbbab
noncomputable def r1baabaababbbaabbbbbb : Panel := {r1baabaababbbaabbbbb with xl := r1baabaababbbaabbbbb.xl.mid r1baabaababbbaabbbbb.xr}
noncomputable def hg1baabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbb : SqPack.T5.Geo22.S42ab0ecc7cdd8e2a.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ab0ecc7cdd8e2a.valid
theorem cents1baabaababbbaabbbbbb : SqPack.T5.Geo22.S42ab0ecc7cdd8e2a.fees.pass 15 5 (select hg1baabaababbbaabbbbbb hw) (select vg1baabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbb hg1baabaababbbaabbbbbb vg1baabaababbbaabbbbbb cents1baabaababbbaabbbbbb
theorem g1baabaababbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbb := cutX (region := r1baabaababbbaabbbbb) g1baabaababbbaabbbbba g1baabaababbbaabbbbbb
theorem g1baabaababbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbb := cutY (region := r1baabaababbbaabbbb) g1baabaababbbaabbbba g1baabaababbbaabbbbb
theorem g1baabaababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbb := cutX (region := r1baabaababbbaabbb) g1baabaababbbaabbba g1baabaababbbaabbbb
theorem g1baabaababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabb := cutY (region := r1baabaababbbaabb) g1baabaababbbaabba g1baabaababbbaabbb
theorem g1baabaababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaab := cutX (region := r1baabaababbbaab) g1baabaababbbaaba g1baabaababbbaabb
theorem g1baabaababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaa := cutY (region := r1baabaababbbaa) g1baabaababbbaaa g1baabaababbbaab
noncomputable def r1baabaababbbab : Panel := {r1baabaababbba with xl := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaba : Panel := {r1baabaababbbab with yr := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def r1baabaababbbabaa : Panel := {r1baabaababbbaba with xr := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def r1baabaababbbabaaa : Panel := {r1baabaababbbabaa with yr := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaaa : Panel := {r1baabaababbbabaaa with xr := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def r1baabaababbbabaaaaa : Panel := {r1baabaababbbabaaaa with yr := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaaa : Panel := {r1baabaababbbabaaaaa with xr := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def hg1baabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaaa : SqPack.T5.Geo22.S86005d2f5b636c55.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86005d2f5b636c55.valid
theorem cents1baabaababbbabaaaaaa : SqPack.T5.Geo22.S86005d2f5b636c55.fees.pass 15 5 (select hg1baabaababbbabaaaaaa hw) (select vg1baabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaaa hg1baabaababbbabaaaaaa vg1baabaababbbabaaaaaa cents1baabaababbbabaaaaaa
noncomputable def r1baabaababbbabaaaaab : Panel := {r1baabaababbbabaaaaa with xl := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def r1baabaababbbabaaaaaba : Panel := {r1baabaababbbabaaaaab with yr := r1baabaababbbabaaaaab.yl.mid r1baabaababbbabaaaaab.yr}
noncomputable def r1baabaababbbabaaaaabaa : Panel := {r1baabaababbbabaaaaaba with xr := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def hg1baabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabaa : SqPack.T5.Geo22.S9dca83f169071050.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dca83f169071050.valid
theorem cents1baabaababbbabaaaaabaa : SqPack.T5.Geo22.S9dca83f169071050.fees.pass 15 5 (select hg1baabaababbbabaaaaabaa hw) (select vg1baabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabaa hg1baabaababbbabaaaaabaa vg1baabaababbbabaaaaabaa cents1baabaababbbabaaaaabaa
noncomputable def r1baabaababbbabaaaaabab : Panel := {r1baabaababbbabaaaaaba with xl := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def hg1baabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabab : SqPack.T5.Geo22.S23effcc4d5efeefc.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23effcc4d5efeefc.valid
theorem cents1baabaababbbabaaaaabab : SqPack.T5.Geo22.S23effcc4d5efeefc.fees.pass 15 5 (select hg1baabaababbbabaaaaabab hw) (select vg1baabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabab hg1baabaababbbabaaaaabab vg1baabaababbbabaaaaabab cents1baabaababbbabaaaaabab
theorem g1baabaababbbabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaaba := cutX (region := r1baabaababbbabaaaaaba) g1baabaababbbabaaaaabaa g1baabaababbbabaaaaabab
noncomputable def r1baabaababbbabaaaaabb : Panel := {r1baabaababbbabaaaaab with yl := r1baabaababbbabaaaaab.yl.mid r1baabaababbbabaaaaab.yr}
noncomputable def r1baabaababbbabaaaaabba : Panel := {r1baabaababbbabaaaaabb with xr := r1baabaababbbabaaaaabb.xl.mid r1baabaababbbabaaaaabb.xr}
noncomputable def r1baabaababbbabaaaaabbaa : Panel := {r1baabaababbbabaaaaabba with yr := r1baabaababbbabaaaaabba.yl.mid r1baabaababbbabaaaaabba.yr}
noncomputable def r1baabaababbbabaaaaabbaaa : Panel := {r1baabaababbbabaaaaabbaa with xr := r1baabaababbbabaaaaabbaa.xl.mid r1baabaababbbabaaaaabbaa.xr}
noncomputable def hg1baabaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbaaa : SqPack.T5.Geo22.S3a1b39d6d035476b.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1b39d6d035476b.valid
theorem cents1baabaababbbabaaaaabbaaa : SqPack.T5.Geo22.S3a1b39d6d035476b.fees.pass 15 5 (select hg1baabaababbbabaaaaabbaaa hw) (select vg1baabaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbaaa hg1baabaababbbabaaaaabbaaa vg1baabaababbbabaaaaabbaaa cents1baabaababbbabaaaaabbaaa
noncomputable def r1baabaababbbabaaaaabbaab : Panel := {r1baabaababbbabaaaaabbaa with xl := r1baabaababbbabaaaaabbaa.xl.mid r1baabaababbbabaaaaabbaa.xr}
noncomputable def hg1baabaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbaab : SqPack.T5.Geo22.Sbe504f8b49a1a577.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe504f8b49a1a577.valid
theorem cents1baabaababbbabaaaaabbaab : SqPack.T5.Geo22.Sbe504f8b49a1a577.fees.pass 15 5 (select hg1baabaababbbabaaaaabbaab hw) (select vg1baabaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbaab hg1baabaababbbabaaaaabbaab vg1baabaababbbabaaaaabbaab cents1baabaababbbabaaaaabbaab
theorem g1baabaababbbabaaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaa := cutX (region := r1baabaababbbabaaaaabbaa) g1baabaababbbabaaaaabbaaa g1baabaababbbabaaaaabbaab
noncomputable def r1baabaababbbabaaaaabbab : Panel := {r1baabaababbbabaaaaabba with yl := r1baabaababbbabaaaaabba.yl.mid r1baabaababbbabaaaaabba.yr}
noncomputable def hg1baabaababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbab : SqPack.T5.Geo22.Sc620fd7bfe7b8358.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc620fd7bfe7b8358.valid
theorem cents1baabaababbbabaaaaabbab : SqPack.T5.Geo22.Sc620fd7bfe7b8358.fees.pass 15 5 (select hg1baabaababbbabaaaaabbab hw) (select vg1baabaababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbab hg1baabaababbbabaaaaabbab vg1baabaababbbabaaaaabbab cents1baabaababbbabaaaaabbab
theorem g1baabaababbbabaaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabba := cutY (region := r1baabaababbbabaaaaabba) g1baabaababbbabaaaaabbaa g1baabaababbbabaaaaabbab
noncomputable def r1baabaababbbabaaaaabbb : Panel := {r1baabaababbbabaaaaabb with xl := r1baabaababbbabaaaaabb.xl.mid r1baabaababbbabaaaaabb.xr}
noncomputable def hg1baabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbb : SqPack.T5.Geo22.S84969e208eef4d0e.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84969e208eef4d0e.valid
theorem cents1baabaababbbabaaaaabbb : SqPack.T5.Geo22.S84969e208eef4d0e.fees.pass 15 5 (select hg1baabaababbbabaaaaabbb hw) (select vg1baabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbb hg1baabaababbbabaaaaabbb vg1baabaababbbabaaaaabbb cents1baabaababbbabaaaaabbb
theorem g1baabaababbbabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabb := cutX (region := r1baabaababbbabaaaaabb) g1baabaababbbabaaaaabba g1baabaababbbabaaaaabbb
theorem g1baabaababbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaab := cutY (region := r1baabaababbbabaaaaab) g1baabaababbbabaaaaaba g1baabaababbbabaaaaabb
theorem g1baabaababbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaa := cutX (region := r1baabaababbbabaaaaa) g1baabaababbbabaaaaaa g1baabaababbbabaaaaab
noncomputable def r1baabaababbbabaaaab : Panel := {r1baabaababbbabaaaa with yl := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaba : Panel := {r1baabaababbbabaaaab with xr := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def r1baabaababbbabaaaabaa : Panel := {r1baabaababbbabaaaaba with yr := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def hg1baabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabaa : SqPack.T5.Geo22.Saa7cc5586150cb18.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7cc5586150cb18.valid
theorem cents1baabaababbbabaaaabaa : SqPack.T5.Geo22.Saa7cc5586150cb18.fees.pass 15 5 (select hg1baabaababbbabaaaabaa hw) (select vg1baabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabaa hg1baabaababbbabaaaabaa vg1baabaababbbabaaaabaa cents1baabaababbbabaaaabaa
noncomputable def r1baabaababbbabaaaabab : Panel := {r1baabaababbbabaaaaba with yl := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def r1baabaababbbabaaaababa : Panel := {r1baabaababbbabaaaabab with xr := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def hg1baabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababa : SqPack.T5.Geo22.S4592945855bbe224.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4592945855bbe224.valid
theorem cents1baabaababbbabaaaababa : SqPack.T5.Geo22.S4592945855bbe224.fees.pass 15 5 (select hg1baabaababbbabaaaababa hw) (select vg1baabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababa hg1baabaababbbabaaaababa vg1baabaababbbabaaaababa cents1baabaababbbabaaaababa
noncomputable def r1baabaababbbabaaaababb : Panel := {r1baabaababbbabaaaabab with xl := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def r1baabaababbbabaaaababba : Panel := {r1baabaababbbabaaaababb with yr := r1baabaababbbabaaaababb.yl.mid r1baabaababbbabaaaababb.yr}
noncomputable def hg1baabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababba : SqPack.T5.Geo22.S43ee723b5240206b.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ee723b5240206b.valid
theorem cents1baabaababbbabaaaababba : SqPack.T5.Geo22.S43ee723b5240206b.fees.pass 15 5 (select hg1baabaababbbabaaaababba hw) (select vg1baabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababba hg1baabaababbbabaaaababba vg1baabaababbbabaaaababba cents1baabaababbbabaaaababba
noncomputable def r1baabaababbbabaaaababbb : Panel := {r1baabaababbbabaaaababb with yl := r1baabaababbbabaaaababb.yl.mid r1baabaababbbabaaaababb.yr}
noncomputable def r1baabaababbbabaaaababbba : Panel := {r1baabaababbbabaaaababbb with xr := r1baabaababbbabaaaababbb.xl.mid r1baabaababbbabaaaababbb.xr}
noncomputable def hg1baabaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababbba : SqPack.T5.Geo22.S64851f5bcbc4d272.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64851f5bcbc4d272.valid
theorem cents1baabaababbbabaaaababbba : SqPack.T5.Geo22.S64851f5bcbc4d272.fees.pass 15 5 (select hg1baabaababbbabaaaababbba hw) (select vg1baabaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababbba hg1baabaababbbabaaaababbba vg1baabaababbbabaaaababbba cents1baabaababbbabaaaababbba
noncomputable def r1baabaababbbabaaaababbbb : Panel := {r1baabaababbbabaaaababbb with xl := r1baabaababbbabaaaababbb.xl.mid r1baabaababbbabaaaababbb.xr}
noncomputable def hg1baabaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababbbb : SqPack.T5.Geo22.S21e00974b61863d8.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e00974b61863d8.valid
theorem cents1baabaababbbabaaaababbbb : SqPack.T5.Geo22.S21e00974b61863d8.fees.pass 15 5 (select hg1baabaababbbabaaaababbbb hw) (select vg1baabaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababbbb hg1baabaababbbabaaaababbbb vg1baabaababbbabaaaababbbb cents1baabaababbbabaaaababbbb
theorem g1baabaababbbabaaaababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababbb := cutX (region := r1baabaababbbabaaaababbb) g1baabaababbbabaaaababbba g1baabaababbbabaaaababbbb
theorem g1baabaababbbabaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababb := cutY (region := r1baabaababbbabaaaababb) g1baabaababbbabaaaababba g1baabaababbbabaaaababbb
theorem g1baabaababbbabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabab := cutX (region := r1baabaababbbabaaaabab) g1baabaababbbabaaaababa g1baabaababbbabaaaababb
theorem g1baabaababbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaba := cutY (region := r1baabaababbbabaaaaba) g1baabaababbbabaaaabaa g1baabaababbbabaaaabab
noncomputable def r1baabaababbbabaaaabb : Panel := {r1baabaababbbabaaaab with xl := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def hg1baabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabb : SqPack.T5.Geo22.S83b9d9aae7a1858a.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b9d9aae7a1858a.valid
theorem cents1baabaababbbabaaaabb : SqPack.T5.Geo22.S83b9d9aae7a1858a.fees.pass 15 5 (select hg1baabaababbbabaaaabb hw) (select vg1baabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabb hg1baabaababbbabaaaabb vg1baabaababbbabaaaabb cents1baabaababbbabaaaabb
theorem g1baabaababbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaab := cutX (region := r1baabaababbbabaaaab) g1baabaababbbabaaaaba g1baabaababbbabaaaabb
theorem g1baabaababbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaa := cutY (region := r1baabaababbbabaaaa) g1baabaababbbabaaaaa g1baabaababbbabaaaab
noncomputable def r1baabaababbbabaaab : Panel := {r1baabaababbbabaaa with xl := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def hg1baabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaab : SqPack.T5.Geo22.S8603ddb7feb58bc8.fees.valid (3/8192) (13/32768) r1baabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8603ddb7feb58bc8.valid
theorem cents1baabaababbbabaaab : SqPack.T5.Geo22.S8603ddb7feb58bc8.fees.pass 15 5 (select hg1baabaababbbabaaab hw) (select vg1baabaababbbabaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaab hg1baabaababbbabaaab vg1baabaababbbabaaab cents1baabaababbbabaaab
theorem g1baabaababbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaa := cutX (region := r1baabaababbbabaaa) g1baabaababbbabaaaa g1baabaababbbabaaab
noncomputable def r1baabaababbbabaab : Panel := {r1baabaababbbabaa with yl := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaba : Panel := {r1baabaababbbabaab with xr := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def r1baabaababbbabaabaa : Panel := {r1baabaababbbabaaba with yr := r1baabaababbbabaaba.yl.mid r1baabaababbbabaaba.yr}
noncomputable def r1baabaababbbabaabaaa : Panel := {r1baabaababbbabaabaa with xr := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def r1baabaababbbabaabaaaa : Panel := {r1baabaababbbabaabaaa with yr := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def r1baabaababbbabaabaaaaa : Panel := {r1baabaababbbabaabaaaa with xr := r1baabaababbbabaabaaaa.xl.mid r1baabaababbbabaabaaaa.xr}
noncomputable def hg1baabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaaa : SqPack.T5.Geo22.S85275c6474e3ad82.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85275c6474e3ad82.valid
theorem cents1baabaababbbabaabaaaaa : SqPack.T5.Geo22.S85275c6474e3ad82.fees.pass 15 5 (select hg1baabaababbbabaabaaaaa hw) (select vg1baabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaaa hg1baabaababbbabaabaaaaa vg1baabaababbbabaabaaaaa cents1baabaababbbabaabaaaaa
noncomputable def r1baabaababbbabaabaaaab : Panel := {r1baabaababbbabaabaaaa with xl := r1baabaababbbabaabaaaa.xl.mid r1baabaababbbabaabaaaa.xr}
noncomputable def hg1baabaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaab : SqPack.T5.Geo22.S5c2d72d87e0f460a.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2d72d87e0f460a.valid
theorem cents1baabaababbbabaabaaaab : SqPack.T5.Geo22.S5c2d72d87e0f460a.fees.pass 15 5 (select hg1baabaababbbabaabaaaab hw) (select vg1baabaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaab hg1baabaababbbabaabaaaab vg1baabaababbbabaabaaaab cents1baabaababbbabaabaaaab
theorem g1baabaababbbabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaa := cutX (region := r1baabaababbbabaabaaaa) g1baabaababbbabaabaaaaa g1baabaababbbabaabaaaab
noncomputable def r1baabaababbbabaabaaab : Panel := {r1baabaababbbabaabaaa with yl := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def r1baabaababbbabaabaaaba : Panel := {r1baabaababbbabaabaaab with xr := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def hg1baabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaba : SqPack.T5.Geo22.S513c4a71710502e2.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513c4a71710502e2.valid
theorem cents1baabaababbbabaabaaaba : SqPack.T5.Geo22.S513c4a71710502e2.fees.pass 15 5 (select hg1baabaababbbabaabaaaba hw) (select vg1baabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaba hg1baabaababbbabaabaaaba vg1baabaababbbabaabaaaba cents1baabaababbbabaabaaaba
noncomputable def r1baabaababbbabaabaaabb : Panel := {r1baabaababbbabaabaaab with xl := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def hg1baabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaabb : SqPack.T5.Geo22.Sb9be09adc695c081.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9be09adc695c081.valid
theorem cents1baabaababbbabaabaaabb : SqPack.T5.Geo22.Sb9be09adc695c081.fees.pass 15 5 (select hg1baabaababbbabaabaaabb hw) (select vg1baabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaabb hg1baabaababbbabaabaaabb vg1baabaababbbabaabaaabb cents1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaab := cutX (region := r1baabaababbbabaabaaab) g1baabaababbbabaabaaaba g1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaa := cutY (region := r1baabaababbbabaabaaa) g1baabaababbbabaabaaaa g1baabaababbbabaabaaab
noncomputable def r1baabaababbbabaabaab : Panel := {r1baabaababbbabaabaa with xl := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def hg1baabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaab : SqPack.T5.Geo22.Sc7e15368496f7594.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e15368496f7594.valid
theorem cents1baabaababbbabaabaab : SqPack.T5.Geo22.Sc7e15368496f7594.fees.pass 15 5 (select hg1baabaababbbabaabaab hw) (select vg1baabaababbbabaabaab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaab hg1baabaababbbabaabaab vg1baabaababbbabaabaab cents1baabaababbbabaabaab
theorem g1baabaababbbabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaa := cutX (region := r1baabaababbbabaabaa) g1baabaababbbabaabaaa g1baabaababbbabaabaab
noncomputable def r1baabaababbbabaabab : Panel := {r1baabaababbbabaaba with yl := r1baabaababbbabaaba.yl.mid r1baabaababbbabaaba.yr}
noncomputable def r1baabaababbbabaababa : Panel := {r1baabaababbbabaabab with xr := r1baabaababbbabaabab.xl.mid r1baabaababbbabaabab.xr}
noncomputable def r1baabaababbbabaababaa : Panel := {r1baabaababbbabaababa with yr := r1baabaababbbabaababa.yl.mid r1baabaababbbabaababa.yr}
noncomputable def r1baabaababbbabaababaaa : Panel := {r1baabaababbbabaababaa with xr := r1baabaababbbabaababaa.xl.mid r1baabaababbbabaababaa.xr}
noncomputable def r1baabaababbbabaababaaaa : Panel := {r1baabaababbbabaababaaa with yr := r1baabaababbbabaababaaa.yl.mid r1baabaababbbabaababaaa.yr}
noncomputable def r1baabaababbbabaababaaaaa : Panel := {r1baabaababbbabaababaaaa with xr := r1baabaababbbabaababaaaa.xl.mid r1baabaababbbabaababaaaa.xr}
noncomputable def hg1baabaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaaaa : SqPack.T5.Geo22.Sed14d3bb75277e51.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed14d3bb75277e51.valid
theorem cents1baabaababbbabaababaaaaa : SqPack.T5.Geo22.Sed14d3bb75277e51.fees.pass 15 5 (select hg1baabaababbbabaababaaaaa hw) (select vg1baabaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaaaa hg1baabaababbbabaababaaaaa vg1baabaababbbabaababaaaaa cents1baabaababbbabaababaaaaa
noncomputable def r1baabaababbbabaababaaaab : Panel := {r1baabaababbbabaababaaaa with xl := r1baabaababbbabaababaaaa.xl.mid r1baabaababbbabaababaaaa.xr}
noncomputable def hg1baabaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaaab : SqPack.T5.Geo22.Saa939818e54348d9.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa939818e54348d9.valid
theorem cents1baabaababbbabaababaaaab : SqPack.T5.Geo22.Saa939818e54348d9.fees.pass 15 5 (select hg1baabaababbbabaababaaaab hw) (select vg1baabaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaaab hg1baabaababbbabaababaaaab vg1baabaababbbabaababaaaab cents1baabaababbbabaababaaaab
theorem g1baabaababbbabaababaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaaa := cutX (region := r1baabaababbbabaababaaaa) g1baabaababbbabaababaaaaa g1baabaababbbabaababaaaab
noncomputable def r1baabaababbbabaababaaab : Panel := {r1baabaababbbabaababaaa with yl := r1baabaababbbabaababaaa.yl.mid r1baabaababbbabaababaaa.yr}
noncomputable def hg1baabaababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaab : SqPack.T5.Geo22.S5539a65ffc51aa2f.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5539a65ffc51aa2f.valid
theorem cents1baabaababbbabaababaaab : SqPack.T5.Geo22.S5539a65ffc51aa2f.fees.pass 15 5 (select hg1baabaababbbabaababaaab hw) (select vg1baabaababbbabaababaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaab hg1baabaababbbabaababaaab vg1baabaababbbabaababaaab cents1baabaababbbabaababaaab
theorem g1baabaababbbabaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaaa := cutY (region := r1baabaababbbabaababaaa) g1baabaababbbabaababaaaa g1baabaababbbabaababaaab
noncomputable def r1baabaababbbabaababaab : Panel := {r1baabaababbbabaababaa with xl := r1baabaababbbabaababaa.xl.mid r1baabaababbbabaababaa.xr}
noncomputable def hg1baabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaab : SqPack.T5.Geo22.Sd8f21e23927e086f.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f21e23927e086f.valid
theorem cents1baabaababbbabaababaab : SqPack.T5.Geo22.Sd8f21e23927e086f.fees.pass 15 5 (select hg1baabaababbbabaababaab hw) (select vg1baabaababbbabaababaab vw) = true := by decide +kernel
theorem g1baabaababbbabaababaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaab hg1baabaababbbabaababaab vg1baabaababbbabaababaab cents1baabaababbbabaababaab
theorem g1baabaababbbabaababaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababaa := cutX (region := r1baabaababbbabaababaa) g1baabaababbbabaababaaa g1baabaababbbabaababaab
noncomputable def r1baabaababbbabaababab : Panel := {r1baabaababbbabaababa with yl := r1baabaababbbabaababa.yl.mid r1baabaababbbabaababa.yr}
noncomputable def hg1baabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababab : SqPack.T5.Geo22.Sadbab249f0ea96bf.fees.valid (3/8192) (13/32768) r1baabaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbab249f0ea96bf.valid
theorem cents1baabaababbbabaababab : SqPack.T5.Geo22.Sadbab249f0ea96bf.fees.pass 15 5 (select hg1baabaababbbabaababab hw) (select vg1baabaababbbabaababab vw) = true := by decide +kernel
theorem g1baabaababbbabaababab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababab hg1baabaababbbabaababab vg1baabaababbbabaababab cents1baabaababbbabaababab
theorem g1baabaababbbabaababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababa := cutY (region := r1baabaababbbabaababa) g1baabaababbbabaababaa g1baabaababbbabaababab
noncomputable def r1baabaababbbabaababb : Panel := {r1baabaababbbabaabab with xl := r1baabaababbbabaabab.xl.mid r1baabaababbbabaabab.xr}
noncomputable def hg1baabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababb : SqPack.T5.Geo22.S0c21f0667f35826b.fees.valid (3/8192) (13/32768) r1baabaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c21f0667f35826b.valid
theorem cents1baabaababbbabaababb : SqPack.T5.Geo22.S0c21f0667f35826b.fees.pass 15 5 (select hg1baabaababbbabaababb hw) (select vg1baabaababbbabaababb vw) = true := by decide +kernel
theorem g1baabaababbbabaababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababb hg1baabaababbbabaababb vg1baabaababbbabaababb cents1baabaababbbabaababb
theorem g1baabaababbbabaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabab := cutX (region := r1baabaababbbabaabab) g1baabaababbbabaababa g1baabaababbbabaababb
theorem g1baabaababbbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaba := cutY (region := r1baabaababbbabaaba) g1baabaababbbabaabaa g1baabaababbbabaabab
noncomputable def r1baabaababbbabaabb : Panel := {r1baabaababbbabaab with xl := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def hg1baabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabb : SqPack.T5.Geo22.Sa2c3581651ed2358.fees.valid (3/8192) (13/32768) r1baabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c3581651ed2358.valid
theorem cents1baabaababbbabaabb : SqPack.T5.Geo22.Sa2c3581651ed2358.fees.pass 15 5 (select hg1baabaababbbabaabb hw) (select vg1baabaababbbabaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabb hg1baabaababbbabaabb vg1baabaababbbabaabb cents1baabaababbbabaabb
theorem g1baabaababbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaab := cutX (region := r1baabaababbbabaab) g1baabaababbbabaaba g1baabaababbbabaabb
theorem g1baabaababbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaa := cutY (region := r1baabaababbbabaa) g1baabaababbbabaaa g1baabaababbbabaab
noncomputable def r1baabaababbbabab : Panel := {r1baabaababbbaba with xl := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def hg1baabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabab : SqPack.T5.Geo22.S05e56488568d7537.fees.valid (3/8192) (13/32768) r1baabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e56488568d7537.valid
theorem cents1baabaababbbabab : SqPack.T5.Geo22.S05e56488568d7537.fees.pass 15 5 (select hg1baabaababbbabab hw) (select vg1baabaababbbabab vw) = true := by decide +kernel
theorem g1baabaababbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabab hg1baabaababbbabab vg1baabaababbbabab cents1baabaababbbabab
theorem g1baabaababbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaba := cutX (region := r1baabaababbbaba) g1baabaababbbabaa g1baabaababbbabab
noncomputable def r1baabaababbbabb : Panel := {r1baabaababbbab with yl := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def hg1baabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabb : SqPack.T5.Geo22.S4771588e34292439.fees.valid (3/8192) (13/32768) r1baabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4771588e34292439.valid
theorem cents1baabaababbbabb : SqPack.T5.Geo22.S4771588e34292439.fees.pass 15 5 (select hg1baabaababbbabb hw) (select vg1baabaababbbabb vw) = true := by decide +kernel
theorem g1baabaababbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabb hg1baabaababbbabb vg1baabaababbbabb cents1baabaababbbabb
theorem g1baabaababbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbab := cutY (region := r1baabaababbbab) g1baabaababbbaba g1baabaababbbabb
theorem g1baabaababbba : At table 15 5 (3/8192) (13/32768) r1baabaababbba := cutX (region := r1baabaababbba) g1baabaababbbaa g1baabaababbbab
#print axioms g1baabaababbba
end SqPack.T5.Cell22.Cut15N5B0
