import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01467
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
noncomputable def r1baabbabababb : Panel := {r1baabbababab with yl := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababba : Panel := {r1baabbabababb with xr := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def hg1baabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababba : SqPack.T5.Geo22.S305ae2e31183f351.fees.valid (7/16384) (15/32768) r1baabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305ae2e31183f351.valid
theorem cents1baabbabababba : SqPack.T5.Geo22.S305ae2e31183f351.fees.pass 15 5 (select hg1baabbabababba hw) (select vg1baabbabababba vw) = true := by decide +kernel
theorem g1baabbabababba : At table 15 5 (7/16384) (15/32768) r1baabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababba hg1baabbabababba vg1baabbabababba cents1baabbabababba
noncomputable def r1baabbabababbb : Panel := {r1baabbabababb with xl := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def r1baabbabababbba : Panel := {r1baabbabababbb with yr := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbaa : Panel := {r1baabbabababbba with xr := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def r1baabbabababbbaaa : Panel := {r1baabbabababbbaa with yr := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def hg1baabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaa : SqPack.T5.Geo22.S05a1e28d3d983b87.fees.valid (7/16384) (15/32768) r1baabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a1e28d3d983b87.valid
theorem cents1baabbabababbbaaa : SqPack.T5.Geo22.S05a1e28d3d983b87.fees.pass 15 5 (select hg1baabbabababbbaaa hw) (select vg1baabbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaa hg1baabbabababbbaaa vg1baabbabababbbaaa cents1baabbabababbbaaa
noncomputable def r1baabbabababbbaab : Panel := {r1baabbabababbbaa with yl := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def r1baabbabababbbaaba : Panel := {r1baabbabababbbaab with xr := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def hg1baabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaba : SqPack.T5.Geo22.S2faa9775ab57c4b4.fees.valid (7/16384) (15/32768) r1baabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2faa9775ab57c4b4.valid
theorem cents1baabbabababbbaaba : SqPack.T5.Geo22.S2faa9775ab57c4b4.fees.pass 15 5 (select hg1baabbabababbbaaba hw) (select vg1baabbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbabababbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaba hg1baabbabababbbaaba vg1baabbabababbbaaba cents1baabbabababbbaaba
noncomputable def r1baabbabababbbaabb : Panel := {r1baabbabababbbaab with xl := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def r1baabbabababbbaabba : Panel := {r1baabbabababbbaabb with yr := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def r1baabbabababbbaabbaa : Panel := {r1baabbabababbbaabba with xr := r1baabbabababbbaabba.xl.mid r1baabbabababbbaabba.xr}
noncomputable def hg1baabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbaa : SqPack.T5.Geo22.S8c19c972e248d6ef.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c19c972e248d6ef.valid
theorem cents1baabbabababbbaabbaa : SqPack.T5.Geo22.S8c19c972e248d6ef.fees.pass 15 5 (select hg1baabbabababbbaabbaa hw) (select vg1baabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbaa hg1baabbabababbbaabbaa vg1baabbabababbbaabbaa cents1baabbabababbbaabbaa
noncomputable def r1baabbabababbbaabbab : Panel := {r1baabbabababbbaabba with xl := r1baabbabababbbaabba.xl.mid r1baabbabababbbaabba.xr}
noncomputable def r1baabbabababbbaabbaba : Panel := {r1baabbabababbbaabbab with yr := r1baabbabababbbaabbab.yl.mid r1baabbabababbbaabbab.yr}
noncomputable def r1baabbabababbbaabbabaa : Panel := {r1baabbabababbbaabbaba with xr := r1baabbabababbbaabbaba.xl.mid r1baabbabababbbaabbaba.xr}
noncomputable def hg1baabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabaa : SqPack.T5.Geo22.Sc455c9b6f39d9ab4.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc455c9b6f39d9ab4.valid
theorem cents1baabbabababbbaabbabaa : SqPack.T5.Geo22.Sc455c9b6f39d9ab4.fees.pass 15 5 (select hg1baabbabababbbaabbabaa hw) (select vg1baabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabaa hg1baabbabababbbaabbabaa vg1baabbabababbbaabbabaa cents1baabbabababbbaabbabaa
noncomputable def r1baabbabababbbaabbabab : Panel := {r1baabbabababbbaabbaba with xl := r1baabbabababbbaabbaba.xl.mid r1baabbabababbbaabbaba.xr}
noncomputable def r1baabbabababbbaabbababa : Panel := {r1baabbabababbbaabbabab with yr := r1baabbabababbbaabbabab.yl.mid r1baabbabababbbaabbabab.yr}
noncomputable def hg1baabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbababa : SqPack.T5.Geo22.Sc5e0802bce1c0f0e.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e0802bce1c0f0e.valid
theorem cents1baabbabababbbaabbababa : SqPack.T5.Geo22.Sc5e0802bce1c0f0e.fees.pass 15 5 (select hg1baabbabababbbaabbababa hw) (select vg1baabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbababa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbababa hg1baabbabababbbaabbababa vg1baabbabababbbaabbababa cents1baabbabababbbaabbababa
noncomputable def r1baabbabababbbaabbababb : Panel := {r1baabbabababbbaabbabab with yl := r1baabbabababbbaabbabab.yl.mid r1baabbabababbbaabbabab.yr}
noncomputable def r1baabbabababbbaabbababba : Panel := {r1baabbabababbbaabbababb with xr := r1baabbabababbbaabbababb.xl.mid r1baabbabababbbaabbababb.xr}
noncomputable def hg1baabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbababba : SqPack.T5.Geo22.S9bd5e43c97a13afb.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd5e43c97a13afb.valid
theorem cents1baabbabababbbaabbababba : SqPack.T5.Geo22.S9bd5e43c97a13afb.fees.pass 15 5 (select hg1baabbabababbbaabbababba hw) (select vg1baabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbababba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbababba hg1baabbabababbbaabbababba vg1baabbabababbbaabbababba cents1baabbabababbbaabbababba
noncomputable def r1baabbabababbbaabbababbb : Panel := {r1baabbabababbbaabbababb with xl := r1baabbabababbbaabbababb.xl.mid r1baabbabababbbaabbababb.xr}
noncomputable def hg1baabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbababbb : SqPack.T5.Geo22.S6ae7cc72217d3f15.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae7cc72217d3f15.valid
theorem cents1baabbabababbbaabbababbb : SqPack.T5.Geo22.S6ae7cc72217d3f15.fees.pass 15 5 (select hg1baabbabababbbaabbababbb hw) (select vg1baabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbababbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbababbb hg1baabbabababbbaabbababbb vg1baabbabababbbaabbababbb cents1baabbabababbbaabbababbb
theorem g1baabbabababbbaabbababb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababb := cutX (region := r1baabbabababbbaabbababb) g1baabbabababbbaabbababba g1baabbabababbbaabbababbb
theorem g1baabbabababbbaabbabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabab := cutY (region := r1baabbabababbbaabbabab) g1baabbabababbbaabbababa g1baabbabababbbaabbababb
theorem g1baabbabababbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbaba := cutX (region := r1baabbabababbbaabbaba) g1baabbabababbbaabbabaa g1baabbabababbbaabbabab
noncomputable def r1baabbabababbbaabbabb : Panel := {r1baabbabababbbaabbab with yl := r1baabbabababbbaabbab.yl.mid r1baabbabababbbaabbab.yr}
noncomputable def r1baabbabababbbaabbabba : Panel := {r1baabbabababbbaabbabb with xr := r1baabbabababbbaabbabb.xl.mid r1baabbabababbbaabbabb.xr}
noncomputable def hg1baabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabba : SqPack.T5.Geo22.S9001c746aa34ba2a.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9001c746aa34ba2a.valid
theorem cents1baabbabababbbaabbabba : SqPack.T5.Geo22.S9001c746aa34ba2a.fees.pass 15 5 (select hg1baabbabababbbaabbabba hw) (select vg1baabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabba hg1baabbabababbbaabbabba vg1baabbabababbbaabbabba cents1baabbabababbbaabbabba
noncomputable def r1baabbabababbbaabbabbb : Panel := {r1baabbabababbbaabbabb with xl := r1baabbabababbbaabbabb.xl.mid r1baabbabababbbaabbabb.xr}
noncomputable def hg1baabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabbb : SqPack.T5.Geo22.S368dc5567a2b7238.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368dc5567a2b7238.valid
theorem cents1baabbabababbbaabbabbb : SqPack.T5.Geo22.S368dc5567a2b7238.fees.pass 15 5 (select hg1baabbabababbbaabbabbb hw) (select vg1baabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabbb hg1baabbabababbbaabbabbb vg1baabbabababbbaabbabbb cents1baabbabababbbaabbabbb
theorem g1baabbabababbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabb := cutX (region := r1baabbabababbbaabbabb) g1baabbabababbbaabbabba g1baabbabababbbaabbabbb
theorem g1baabbabababbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbab := cutY (region := r1baabbabababbbaabbab) g1baabbabababbbaabbaba g1baabbabababbbaabbabb
theorem g1baabbabababbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabba := cutX (region := r1baabbabababbbaabba) g1baabbabababbbaabbaa g1baabbabababbbaabbab
noncomputable def r1baabbabababbbaabbb : Panel := {r1baabbabababbbaabb with yl := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def r1baabbabababbbaabbba : Panel := {r1baabbabababbbaabbb with xr := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def hg1baabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbba : SqPack.T5.Geo22.S8a1aab9b43f46baf.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1aab9b43f46baf.valid
theorem cents1baabbabababbbaabbba : SqPack.T5.Geo22.S8a1aab9b43f46baf.fees.pass 15 5 (select hg1baabbabababbbaabbba hw) (select vg1baabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbba hg1baabbabababbbaabbba vg1baabbabababbbaabbba cents1baabbabababbbaabbba
noncomputable def r1baabbabababbbaabbbb : Panel := {r1baabbabababbbaabbb with xl := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def r1baabbabababbbaabbbba : Panel := {r1baabbabababbbaabbbb with yr := r1baabbabababbbaabbbb.yl.mid r1baabbabababbbaabbbb.yr}
noncomputable def r1baabbabababbbaabbbbaa : Panel := {r1baabbabababbbaabbbba with xr := r1baabbabababbbaabbbba.xl.mid r1baabbabababbbaabbbba.xr}
noncomputable def hg1baabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbaa : SqPack.T5.Geo22.Sb0cfd2fe943ea5db.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0cfd2fe943ea5db.valid
theorem cents1baabbabababbbaabbbbaa : SqPack.T5.Geo22.Sb0cfd2fe943ea5db.fees.pass 15 5 (select hg1baabbabababbbaabbbbaa hw) (select vg1baabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbaa hg1baabbabababbbaabbbbaa vg1baabbabababbbaabbbbaa cents1baabbabababbbaabbbbaa
noncomputable def r1baabbabababbbaabbbbab : Panel := {r1baabbabababbbaabbbba with xl := r1baabbabababbbaabbbba.xl.mid r1baabbabababbbaabbbba.xr}
noncomputable def hg1baabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbab : SqPack.T5.Geo22.S4a753b22515607a2.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a753b22515607a2.valid
theorem cents1baabbabababbbaabbbbab : SqPack.T5.Geo22.S4a753b22515607a2.fees.pass 15 5 (select hg1baabbabababbbaabbbbab hw) (select vg1baabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbab hg1baabbabababbbaabbbbab vg1baabbabababbbaabbbbab cents1baabbabababbbaabbbbab
theorem g1baabbabababbbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbba := cutX (region := r1baabbabababbbaabbbba) g1baabbabababbbaabbbbaa g1baabbabababbbaabbbbab
noncomputable def r1baabbabababbbaabbbbb : Panel := {r1baabbabababbbaabbbb with yl := r1baabbabababbbaabbbb.yl.mid r1baabbabababbbaabbbb.yr}
noncomputable def r1baabbabababbbaabbbbba : Panel := {r1baabbabababbbaabbbbb with xr := r1baabbabababbbaabbbbb.xl.mid r1baabbabababbbaabbbbb.xr}
noncomputable def r1baabbabababbbaabbbbbaa : Panel := {r1baabbabababbbaabbbbba with yr := r1baabbabababbbaabbbbba.yl.mid r1baabbabababbbaabbbbba.yr}
noncomputable def r1baabbabababbbaabbbbbaaa : Panel := {r1baabbabababbbaabbbbbaa with xr := r1baabbabababbbaabbbbbaa.xl.mid r1baabbabababbbaabbbbbaa.xr}
noncomputable def hg1baabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbaaa : SqPack.T5.Geo22.S83b88920586f6574.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b88920586f6574.valid
theorem cents1baabbabababbbaabbbbbaaa : SqPack.T5.Geo22.S83b88920586f6574.fees.pass 15 5 (select hg1baabbabababbbaabbbbbaaa hw) (select vg1baabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbaaa hg1baabbabababbbaabbbbbaaa vg1baabbabababbbaabbbbbaaa cents1baabbabababbbaabbbbbaaa
noncomputable def r1baabbabababbbaabbbbbaab : Panel := {r1baabbabababbbaabbbbbaa with xl := r1baabbabababbbaabbbbbaa.xl.mid r1baabbabababbbaabbbbbaa.xr}
noncomputable def hg1baabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbaab : SqPack.T5.Geo22.Sa842299ea476096a.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa842299ea476096a.valid
theorem cents1baabbabababbbaabbbbbaab : SqPack.T5.Geo22.Sa842299ea476096a.fees.pass 15 5 (select hg1baabbabababbbaabbbbbaab hw) (select vg1baabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbaab hg1baabbabababbbaabbbbbaab vg1baabbabababbbaabbbbbaab cents1baabbabababbbaabbbbbaab
theorem g1baabbabababbbaabbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbaa := cutX (region := r1baabbabababbbaabbbbbaa) g1baabbabababbbaabbbbbaaa g1baabbabababbbaabbbbbaab
noncomputable def r1baabbabababbbaabbbbbab : Panel := {r1baabbabababbbaabbbbba with yl := r1baabbabababbbaabbbbba.yl.mid r1baabbabababbbaabbbbba.yr}
noncomputable def hg1baabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbab : SqPack.T5.Geo22.Sb95f9bc4699e291a.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95f9bc4699e291a.valid
theorem cents1baabbabababbbaabbbbbab : SqPack.T5.Geo22.Sb95f9bc4699e291a.fees.pass 15 5 (select hg1baabbabababbbaabbbbbab hw) (select vg1baabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbab hg1baabbabababbbaabbbbbab vg1baabbabababbbaabbbbbab cents1baabbabababbbaabbbbbab
theorem g1baabbabababbbaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbba := cutY (region := r1baabbabababbbaabbbbba) g1baabbabababbbaabbbbbaa g1baabbabababbbaabbbbbab
noncomputable def r1baabbabababbbaabbbbbb : Panel := {r1baabbabababbbaabbbbb with xl := r1baabbabababbbaabbbbb.xl.mid r1baabbabababbbaabbbbb.xr}
noncomputable def hg1baabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbb : SqPack.T5.Geo22.S9069d9cbcf3a0c54.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9069d9cbcf3a0c54.valid
theorem cents1baabbabababbbaabbbbbb : SqPack.T5.Geo22.S9069d9cbcf3a0c54.fees.pass 15 5 (select hg1baabbabababbbaabbbbbb hw) (select vg1baabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbb hg1baabbabababbbaabbbbbb vg1baabbabababbbaabbbbbb cents1baabbabababbbaabbbbbb
theorem g1baabbabababbbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbb := cutX (region := r1baabbabababbbaabbbbb) g1baabbabababbbaabbbbba g1baabbabababbbaabbbbbb
theorem g1baabbabababbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbb := cutY (region := r1baabbabababbbaabbbb) g1baabbabababbbaabbbba g1baabbabababbbaabbbbb
theorem g1baabbabababbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbb := cutX (region := r1baabbabababbbaabbb) g1baabbabababbbaabbba g1baabbabababbbaabbbb
theorem g1baabbabababbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabb := cutY (region := r1baabbabababbbaabb) g1baabbabababbbaabba g1baabbabababbbaabbb
theorem g1baabbabababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaab := cutX (region := r1baabbabababbbaab) g1baabbabababbbaaba g1baabbabababbbaabb
theorem g1baabbabababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaa := cutY (region := r1baabbabababbbaa) g1baabbabababbbaaa g1baabbabababbbaab
noncomputable def r1baabbabababbbab : Panel := {r1baabbabababbba with xl := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def r1baabbabababbbaba : Panel := {r1baabbabababbbab with yr := r1baabbabababbbab.yl.mid r1baabbabababbbab.yr}
noncomputable def r1baabbabababbbabaa : Panel := {r1baabbabababbbaba with xr := r1baabbabababbbaba.xl.mid r1baabbabababbbaba.xr}
noncomputable def r1baabbabababbbabaaa : Panel := {r1baabbabababbbabaa with yr := r1baabbabababbbabaa.yl.mid r1baabbabababbbabaa.yr}
noncomputable def r1baabbabababbbabaaaa : Panel := {r1baabbabababbbabaaa with xr := r1baabbabababbbabaaa.xl.mid r1baabbabababbbabaaa.xr}
noncomputable def r1baabbabababbbabaaaaa : Panel := {r1baabbabababbbabaaaa with yr := r1baabbabababbbabaaaa.yl.mid r1baabbabababbbabaaaa.yr}
noncomputable def r1baabbabababbbabaaaaaa : Panel := {r1baabbabababbbabaaaaa with xr := r1baabbabababbbabaaaaa.xl.mid r1baabbabababbbabaaaaa.xr}
noncomputable def hg1baabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaaa : SqPack.T5.Geo22.S57f5e77c5a25cc06.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f5e77c5a25cc06.valid
theorem cents1baabbabababbbabaaaaaa : SqPack.T5.Geo22.S57f5e77c5a25cc06.fees.pass 15 5 (select hg1baabbabababbbabaaaaaa hw) (select vg1baabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaaa hg1baabbabababbbabaaaaaa vg1baabbabababbbabaaaaaa cents1baabbabababbbabaaaaaa
noncomputable def r1baabbabababbbabaaaaab : Panel := {r1baabbabababbbabaaaaa with xl := r1baabbabababbbabaaaaa.xl.mid r1baabbabababbbabaaaaa.xr}
noncomputable def hg1baabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaab : SqPack.T5.Geo22.S86bfcb10d5c157d2.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bfcb10d5c157d2.valid
theorem cents1baabbabababbbabaaaaab : SqPack.T5.Geo22.S86bfcb10d5c157d2.fees.pass 15 5 (select hg1baabbabababbbabaaaaab hw) (select vg1baabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaab hg1baabbabababbbabaaaaab vg1baabbabababbbabaaaaab cents1baabbabababbbabaaaaab
theorem g1baabbabababbbabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaa := cutX (region := r1baabbabababbbabaaaaa) g1baabbabababbbabaaaaaa g1baabbabababbbabaaaaab
noncomputable def r1baabbabababbbabaaaab : Panel := {r1baabbabababbbabaaaa with yl := r1baabbabababbbabaaaa.yl.mid r1baabbabababbbabaaaa.yr}
noncomputable def r1baabbabababbbabaaaaba : Panel := {r1baabbabababbbabaaaab with xr := r1baabbabababbbabaaaab.xl.mid r1baabbabababbbabaaaab.xr}
noncomputable def hg1baabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaba : SqPack.T5.Geo22.Sb770cce77900159a.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb770cce77900159a.valid
theorem cents1baabbabababbbabaaaaba : SqPack.T5.Geo22.Sb770cce77900159a.fees.pass 15 5 (select hg1baabbabababbbabaaaaba hw) (select vg1baabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaba hg1baabbabababbbabaaaaba vg1baabbabababbbabaaaaba cents1baabbabababbbabaaaaba
noncomputable def r1baabbabababbbabaaaabb : Panel := {r1baabbabababbbabaaaab with xl := r1baabbabababbbabaaaab.xl.mid r1baabbabababbbabaaaab.xr}
noncomputable def hg1baabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaabb : SqPack.T5.Geo22.S6dd0887711c84739.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd0887711c84739.valid
theorem cents1baabbabababbbabaaaabb : SqPack.T5.Geo22.S6dd0887711c84739.fees.pass 15 5 (select hg1baabbabababbbabaaaabb hw) (select vg1baabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaabb hg1baabbabababbbabaaaabb vg1baabbabababbbabaaaabb cents1baabbabababbbabaaaabb
theorem g1baabbabababbbabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaab := cutX (region := r1baabbabababbbabaaaab) g1baabbabababbbabaaaaba g1baabbabababbbabaaaabb
theorem g1baabbabababbbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaa := cutY (region := r1baabbabababbbabaaaa) g1baabbabababbbabaaaaa g1baabbabababbbabaaaab
noncomputable def r1baabbabababbbabaaab : Panel := {r1baabbabababbbabaaa with xl := r1baabbabababbbabaaa.xl.mid r1baabbabababbbabaaa.xr}
noncomputable def hg1baabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaab : SqPack.T5.Geo22.S0c0934a556a34ffc.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0934a556a34ffc.valid
theorem cents1baabbabababbbabaaab : SqPack.T5.Geo22.S0c0934a556a34ffc.fees.pass 15 5 (select hg1baabbabababbbabaaab hw) (select vg1baabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaab hg1baabbabababbbabaaab vg1baabbabababbbabaaab cents1baabbabababbbabaaab
theorem g1baabbabababbbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaa := cutX (region := r1baabbabababbbabaaa) g1baabbabababbbabaaaa g1baabbabababbbabaaab
noncomputable def r1baabbabababbbabaab : Panel := {r1baabbabababbbabaa with yl := r1baabbabababbbabaa.yl.mid r1baabbabababbbabaa.yr}
noncomputable def r1baabbabababbbabaaba : Panel := {r1baabbabababbbabaab with xr := r1baabbabababbbabaab.xl.mid r1baabbabababbbabaab.xr}
noncomputable def r1baabbabababbbabaabaa : Panel := {r1baabbabababbbabaaba with yr := r1baabbabababbbabaaba.yl.mid r1baabbabababbbabaaba.yr}
noncomputable def r1baabbabababbbabaabaaa : Panel := {r1baabbabababbbabaabaa with xr := r1baabbabababbbabaabaa.xl.mid r1baabbabababbbabaabaa.xr}
noncomputable def r1baabbabababbbabaabaaaa : Panel := {r1baabbabababbbabaabaaa with yr := r1baabbabababbbabaabaaa.yl.mid r1baabbabababbbabaabaaa.yr}
noncomputable def r1baabbabababbbabaabaaaaa : Panel := {r1baabbabababbbabaabaaaa with xr := r1baabbabababbbabaabaaaa.xl.mid r1baabbabababbbabaabaaaa.xr}
noncomputable def hg1baabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaaaaa : SqPack.T5.Geo22.S65b471c0c69f1dbb.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b471c0c69f1dbb.valid
theorem cents1baabbabababbbabaabaaaaa : SqPack.T5.Geo22.S65b471c0c69f1dbb.fees.pass 15 5 (select hg1baabbabababbbabaabaaaaa hw) (select vg1baabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaaaaa hg1baabbabababbbabaabaaaaa vg1baabbabababbbabaabaaaaa cents1baabbabababbbabaabaaaaa
noncomputable def r1baabbabababbbabaabaaaab : Panel := {r1baabbabababbbabaabaaaa with xl := r1baabbabababbbabaabaaaa.xl.mid r1baabbabababbbabaabaaaa.xr}
noncomputable def hg1baabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaaaab : SqPack.T5.Geo22.Sf53a0a6f01608c91.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53a0a6f01608c91.valid
theorem cents1baabbabababbbabaabaaaab : SqPack.T5.Geo22.Sf53a0a6f01608c91.fees.pass 15 5 (select hg1baabbabababbbabaabaaaab hw) (select vg1baabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaaaab hg1baabbabababbbabaabaaaab vg1baabbabababbbabaabaaaab cents1baabbabababbbabaabaaaab
theorem g1baabbabababbbabaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaaa := cutX (region := r1baabbabababbbabaabaaaa) g1baabbabababbbabaabaaaaa g1baabbabababbbabaabaaaab
noncomputable def r1baabbabababbbabaabaaab : Panel := {r1baabbabababbbabaabaaa with yl := r1baabbabababbbabaabaaa.yl.mid r1baabbabababbbabaabaaa.yr}
noncomputable def hg1baabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaaab : SqPack.T5.Geo22.S52f4eac22ea268b4.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f4eac22ea268b4.valid
theorem cents1baabbabababbbabaabaaab : SqPack.T5.Geo22.S52f4eac22ea268b4.fees.pass 15 5 (select hg1baabbabababbbabaabaaab hw) (select vg1baabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaaab hg1baabbabababbbabaabaaab vg1baabbabababbbabaabaaab cents1baabbabababbbabaabaaab
theorem g1baabbabababbbabaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaa := cutY (region := r1baabbabababbbabaabaaa) g1baabbabababbbabaabaaaa g1baabbabababbbabaabaaab
noncomputable def r1baabbabababbbabaabaab : Panel := {r1baabbabababbbabaabaa with xl := r1baabbabababbbabaabaa.xl.mid r1baabbabababbbabaabaa.xr}
noncomputable def hg1baabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaab : SqPack.T5.Geo22.S8d0f9f90bcc06d18.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0f9f90bcc06d18.valid
theorem cents1baabbabababbbabaabaab : SqPack.T5.Geo22.S8d0f9f90bcc06d18.fees.pass 15 5 (select hg1baabbabababbbabaabaab hw) (select vg1baabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaab hg1baabbabababbbabaabaab vg1baabbabababbbabaabaab cents1baabbabababbbabaabaab
theorem g1baabbabababbbabaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaa := cutX (region := r1baabbabababbbabaabaa) g1baabbabababbbabaabaaa g1baabbabababbbabaabaab
noncomputable def r1baabbabababbbabaabab : Panel := {r1baabbabababbbabaaba with yl := r1baabbabababbbabaaba.yl.mid r1baabbabababbbabaaba.yr}
noncomputable def hg1baabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabab : SqPack.T5.Geo22.S5b7c10f0186d285a.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7c10f0186d285a.valid
theorem cents1baabbabababbbabaabab : SqPack.T5.Geo22.S5b7c10f0186d285a.fees.pass 15 5 (select hg1baabbabababbbabaabab hw) (select vg1baabbabababbbabaabab vw) = true := by decide +kernel
theorem g1baabbabababbbabaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabab hg1baabbabababbbabaabab vg1baabbabababbbabaabab cents1baabbabababbbabaabab
theorem g1baabbabababbbabaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaba := cutY (region := r1baabbabababbbabaaba) g1baabbabababbbabaabaa g1baabbabababbbabaabab
noncomputable def r1baabbabababbbabaabb : Panel := {r1baabbabababbbabaab with xl := r1baabbabababbbabaab.xl.mid r1baabbabababbbabaab.xr}
noncomputable def hg1baabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabb : SqPack.T5.Geo22.S2464a16751188249.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2464a16751188249.valid
theorem cents1baabbabababbbabaabb : SqPack.T5.Geo22.S2464a16751188249.fees.pass 15 5 (select hg1baabbabababbbabaabb hw) (select vg1baabbabababbbabaabb vw) = true := by decide +kernel
theorem g1baabbabababbbabaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabb hg1baabbabababbbabaabb vg1baabbabababbbabaabb cents1baabbabababbbabaabb
theorem g1baabbabababbbabaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaab := cutX (region := r1baabbabababbbabaab) g1baabbabababbbabaaba g1baabbabababbbabaabb
theorem g1baabbabababbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaa := cutY (region := r1baabbabababbbabaa) g1baabbabababbbabaaa g1baabbabababbbabaab
noncomputable def r1baabbabababbbabab : Panel := {r1baabbabababbbaba with xl := r1baabbabababbbaba.xl.mid r1baabbabababbbaba.xr}
noncomputable def hg1baabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabab : SqPack.T5.Geo22.Sfd4279725c6737ff.fees.valid (7/16384) (15/32768) r1baabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4279725c6737ff.valid
theorem cents1baabbabababbbabab : SqPack.T5.Geo22.Sfd4279725c6737ff.fees.pass 15 5 (select hg1baabbabababbbabab hw) (select vg1baabbabababbbabab vw) = true := by decide +kernel
theorem g1baabbabababbbabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabab hg1baabbabababbbabab vg1baabbabababbbabab cents1baabbabababbbabab
theorem g1baabbabababbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaba := cutX (region := r1baabbabababbbaba) g1baabbabababbbabaa g1baabbabababbbabab
noncomputable def r1baabbabababbbabb : Panel := {r1baabbabababbbab with yl := r1baabbabababbbab.yl.mid r1baabbabababbbab.yr}
noncomputable def hg1baabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabb : SqPack.T5.Geo22.S02f768da2040e42e.fees.valid (7/16384) (15/32768) r1baabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f768da2040e42e.valid
theorem cents1baabbabababbbabb : SqPack.T5.Geo22.S02f768da2040e42e.fees.pass 15 5 (select hg1baabbabababbbabb hw) (select vg1baabbabababbbabb vw) = true := by decide +kernel
theorem g1baabbabababbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabb hg1baabbabababbbabb vg1baabbabababbbabb cents1baabbabababbbabb
theorem g1baabbabababbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbab := cutY (region := r1baabbabababbbab) g1baabbabababbbaba g1baabbabababbbabb
theorem g1baabbabababbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbba := cutX (region := r1baabbabababbba) g1baabbabababbbaa g1baabbabababbbab
noncomputable def r1baabbabababbbb : Panel := {r1baabbabababbb with yl := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbba : Panel := {r1baabbabababbbb with xr := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def r1baabbabababbbbaa : Panel := {r1baabbabababbbba with yr := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaaa : Panel := {r1baabbabababbbbaa with xr := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def hg1baabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaaa : SqPack.T5.Geo22.S4214e57402a21c69.fees.valid (7/16384) (15/32768) r1baabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4214e57402a21c69.valid
theorem cents1baabbabababbbbaaa : SqPack.T5.Geo22.S4214e57402a21c69.fees.pass 15 5 (select hg1baabbabababbbbaaa hw) (select vg1baabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaaa hg1baabbabababbbbaaa vg1baabbabababbbbaaa cents1baabbabababbbbaaa
noncomputable def r1baabbabababbbbaab : Panel := {r1baabbabababbbbaa with xl := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def r1baabbabababbbbaaba : Panel := {r1baabbabababbbbaab with yr := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def r1baabbabababbbbaabaa : Panel := {r1baabbabababbbbaaba with xr := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def r1baabbabababbbbaabaaa : Panel := {r1baabbabababbbbaabaa with yr := r1baabbabababbbbaabaa.yl.mid r1baabbabababbbbaabaa.yr}
noncomputable def hg1baabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaaa : SqPack.T5.Geo22.Sbb8dcd7f1f0d42f3.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8dcd7f1f0d42f3.valid
theorem cents1baabbabababbbbaabaaa : SqPack.T5.Geo22.Sbb8dcd7f1f0d42f3.fees.pass 15 5 (select hg1baabbabababbbbaabaaa hw) (select vg1baabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaaa hg1baabbabababbbbaabaaa vg1baabbabababbbbaabaaa cents1baabbabababbbbaabaaa
noncomputable def r1baabbabababbbbaabaab : Panel := {r1baabbabababbbbaabaa with yl := r1baabbabababbbbaabaa.yl.mid r1baabbabababbbbaabaa.yr}
noncomputable def r1baabbabababbbbaabaaba : Panel := {r1baabbabababbbbaabaab with xr := r1baabbabababbbbaabaab.xl.mid r1baabbabababbbbaabaab.xr}
noncomputable def hg1baabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaaba : SqPack.T5.Geo22.Sc13107c7e01e6263.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13107c7e01e6263.valid
theorem cents1baabbabababbbbaabaaba : SqPack.T5.Geo22.Sc13107c7e01e6263.fees.pass 15 5 (select hg1baabbabababbbbaabaaba hw) (select vg1baabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaaba hg1baabbabababbbbaabaaba vg1baabbabababbbbaabaaba cents1baabbabababbbbaabaaba
noncomputable def r1baabbabababbbbaabaabb : Panel := {r1baabbabababbbbaabaab with xl := r1baabbabababbbbaabaab.xl.mid r1baabbabababbbbaabaab.xr}
noncomputable def r1baabbabababbbbaabaabba : Panel := {r1baabbabababbbbaabaabb with yr := r1baabbabababbbbaabaabb.yl.mid r1baabbabababbbbaabaabb.yr}
noncomputable def hg1baabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaabba : SqPack.T5.Geo22.S8a1bc6ecdbc7ba38.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1bc6ecdbc7ba38.valid
theorem cents1baabbabababbbbaabaabba : SqPack.T5.Geo22.S8a1bc6ecdbc7ba38.fees.pass 15 5 (select hg1baabbabababbbbaabaabba hw) (select vg1baabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaabba hg1baabbabababbbbaabaabba vg1baabbabababbbbaabaabba cents1baabbabababbbbaabaabba
noncomputable def r1baabbabababbbbaabaabbb : Panel := {r1baabbabababbbbaabaabb with yl := r1baabbabababbbbaabaabb.yl.mid r1baabbabababbbbaabaabb.yr}
noncomputable def r1baabbabababbbbaabaabbba : Panel := {r1baabbabababbbbaabaabbb with xr := r1baabbabababbbbaabaabbb.xl.mid r1baabbabababbbbaabaabbb.xr}
noncomputable def hg1baabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaabbba : SqPack.T5.Geo22.Sb5488a793bc5e4e1.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5488a793bc5e4e1.valid
theorem cents1baabbabababbbbaabaabbba : SqPack.T5.Geo22.Sb5488a793bc5e4e1.fees.pass 15 5 (select hg1baabbabababbbbaabaabbba hw) (select vg1baabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaabbba hg1baabbabababbbbaabaabbba vg1baabbabababbbbaabaabbba cents1baabbabababbbbaabaabbba
noncomputable def r1baabbabababbbbaabaabbbb : Panel := {r1baabbabababbbbaabaabbb with xl := r1baabbabababbbbaabaabbb.xl.mid r1baabbabababbbbaabaabbb.xr}
noncomputable def hg1baabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaabbbb : SqPack.T5.Geo22.S1d028eca143b39c7.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d028eca143b39c7.valid
theorem cents1baabbabababbbbaabaabbbb : SqPack.T5.Geo22.S1d028eca143b39c7.fees.pass 15 5 (select hg1baabbabababbbbaabaabbbb hw) (select vg1baabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaabbbb hg1baabbabababbbbaabaabbbb vg1baabbabababbbbaabaabbbb cents1baabbabababbbbaabaabbbb
theorem g1baabbabababbbbaabaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabbb := cutX (region := r1baabbabababbbbaabaabbb) g1baabbabababbbbaabaabbba g1baabbabababbbbaabaabbbb
theorem g1baabbabababbbbaabaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabb := cutY (region := r1baabbabababbbbaabaabb) g1baabbabababbbbaabaabba g1baabbabababbbbaabaabbb
theorem g1baabbabababbbbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaab := cutX (region := r1baabbabababbbbaabaab) g1baabbabababbbbaabaaba g1baabbabababbbbaabaabb
theorem g1baabbabababbbbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaa := cutY (region := r1baabbabababbbbaabaa) g1baabbabababbbbaabaaa g1baabbabababbbbaabaab
noncomputable def r1baabbabababbbbaabab : Panel := {r1baabbabababbbbaaba with xl := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def hg1baabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabab : SqPack.T5.Geo22.S2d28a06402c009e9.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d28a06402c009e9.valid
theorem cents1baabbabababbbbaabab : SqPack.T5.Geo22.S2d28a06402c009e9.fees.pass 15 5 (select hg1baabbabababbbbaabab hw) (select vg1baabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbabababbbbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabab hg1baabbabababbbbaabab vg1baabbabababbbbaabab cents1baabbabababbbbaabab
theorem g1baabbabababbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaaba := cutX (region := r1baabbabababbbbaaba) g1baabbabababbbbaabaa g1baabbabababbbbaabab
noncomputable def r1baabbabababbbbaabb : Panel := {r1baabbabababbbbaab with yl := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def r1baabbabababbbbaabba : Panel := {r1baabbabababbbbaabb with xr := r1baabbabababbbbaabb.xl.mid r1baabbabababbbbaabb.xr}
noncomputable def r1baabbabababbbbaabbaa : Panel := {r1baabbabababbbbaabba with yr := r1baabbabababbbbaabba.yl.mid r1baabbabababbbbaabba.yr}
noncomputable def r1baabbabababbbbaabbaaa : Panel := {r1baabbabababbbbaabbaa with xr := r1baabbabababbbbaabbaa.xl.mid r1baabbabababbbbaabbaa.xr}
noncomputable def hg1baabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaaa : SqPack.T5.Geo22.S3e1d0f467fe20d27.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1d0f467fe20d27.valid
theorem cents1baabbabababbbbaabbaaa : SqPack.T5.Geo22.S3e1d0f467fe20d27.fees.pass 15 5 (select hg1baabbabababbbbaabbaaa hw) (select vg1baabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaaa hg1baabbabababbbbaabbaaa vg1baabbabababbbbaabbaaa cents1baabbabababbbbaabbaaa
noncomputable def r1baabbabababbbbaabbaab : Panel := {r1baabbabababbbbaabbaa with xl := r1baabbabababbbbaabbaa.xl.mid r1baabbabababbbbaabbaa.xr}
noncomputable def hg1baabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaab : SqPack.T5.Geo22.S24b00181ec9ae991.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b00181ec9ae991.valid
theorem cents1baabbabababbbbaabbaab : SqPack.T5.Geo22.S24b00181ec9ae991.fees.pass 15 5 (select hg1baabbabababbbbaabbaab hw) (select vg1baabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaab hg1baabbabababbbbaabbaab vg1baabbabababbbbaabbaab cents1baabbabababbbbaabbaab
theorem g1baabbabababbbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaa := cutX (region := r1baabbabababbbbaabbaa) g1baabbabababbbbaabbaaa g1baabbabababbbbaabbaab
noncomputable def r1baabbabababbbbaabbab : Panel := {r1baabbabababbbbaabba with yl := r1baabbabababbbbaabba.yl.mid r1baabbabababbbbaabba.yr}
noncomputable def r1baabbabababbbbaabbaba : Panel := {r1baabbabababbbbaabbab with xr := r1baabbabababbbbaabbab.xl.mid r1baabbabababbbbaabbab.xr}
noncomputable def hg1baabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaba : SqPack.T5.Geo22.S8def137042476e5c.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8def137042476e5c.valid
theorem cents1baabbabababbbbaabbaba : SqPack.T5.Geo22.S8def137042476e5c.fees.pass 15 5 (select hg1baabbabababbbbaabbaba hw) (select vg1baabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaba hg1baabbabababbbbaabbaba vg1baabbabababbbbaabbaba cents1baabbabababbbbaabbaba
noncomputable def r1baabbabababbbbaabbabb : Panel := {r1baabbabababbbbaabbab with xl := r1baabbabababbbbaabbab.xl.mid r1baabbabababbbbaabbab.xr}
noncomputable def hg1baabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbabb : SqPack.T5.Geo22.Sf3e727f9cde62393.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e727f9cde62393.valid
theorem cents1baabbabababbbbaabbabb : SqPack.T5.Geo22.Sf3e727f9cde62393.fees.pass 15 5 (select hg1baabbabababbbbaabbabb hw) (select vg1baabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbabb hg1baabbabababbbbaabbabb vg1baabbabababbbbaabbabb cents1baabbabababbbbaabbabb
theorem g1baabbabababbbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbab := cutX (region := r1baabbabababbbbaabbab) g1baabbabababbbbaabbaba g1baabbabababbbbaabbabb
theorem g1baabbabababbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabba := cutY (region := r1baabbabababbbbaabba) g1baabbabababbbbaabbaa g1baabbabababbbbaabbab
noncomputable def r1baabbabababbbbaabbb : Panel := {r1baabbabababbbbaabb with xl := r1baabbabababbbbaabb.xl.mid r1baabbabababbbbaabb.xr}
noncomputable def hg1baabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbb : SqPack.T5.Geo22.S444774c12498f5a4.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444774c12498f5a4.valid
theorem cents1baabbabababbbbaabbb : SqPack.T5.Geo22.S444774c12498f5a4.fees.pass 15 5 (select hg1baabbabababbbbaabbb hw) (select vg1baabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbb hg1baabbabababbbbaabbb vg1baabbabababbbbaabbb cents1baabbabababbbbaabbb
theorem g1baabbabababbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabb := cutX (region := r1baabbabababbbbaabb) g1baabbabababbbbaabba g1baabbabababbbbaabbb
theorem g1baabbabababbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaab := cutY (region := r1baabbabababbbbaab) g1baabbabababbbbaaba g1baabbabababbbbaabb
theorem g1baabbabababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaa := cutX (region := r1baabbabababbbbaa) g1baabbabababbbbaaa g1baabbabababbbbaab
noncomputable def r1baabbabababbbbab : Panel := {r1baabbabababbbba with yl := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaba : Panel := {r1baabbabababbbbab with xr := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def r1baabbabababbbbabaa : Panel := {r1baabbabababbbbaba with yr := r1baabbabababbbbaba.yl.mid r1baabbabababbbbaba.yr}
noncomputable def hg1baabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabaa : SqPack.T5.Geo22.S25e72fa5e2f24c57.fees.valid (7/16384) (15/32768) r1baabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e72fa5e2f24c57.valid
theorem cents1baabbabababbbbabaa : SqPack.T5.Geo22.S25e72fa5e2f24c57.fees.pass 15 5 (select hg1baabbabababbbbabaa hw) (select vg1baabbabababbbbabaa vw) = true := by decide +kernel
theorem g1baabbabababbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabaa hg1baabbabababbbbabaa vg1baabbabababbbbabaa cents1baabbabababbbbabaa
noncomputable def r1baabbabababbbbabab : Panel := {r1baabbabababbbbaba with yl := r1baabbabababbbbaba.yl.mid r1baabbabababbbbaba.yr}
noncomputable def r1baabbabababbbbababa : Panel := {r1baabbabababbbbabab with xr := r1baabbabababbbbabab.xl.mid r1baabbabababbbbabab.xr}
noncomputable def hg1baabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababa : SqPack.T5.Geo22.S5f6ae9a580e7081f.fees.valid (7/16384) (15/32768) r1baabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6ae9a580e7081f.valid
theorem cents1baabbabababbbbababa : SqPack.T5.Geo22.S5f6ae9a580e7081f.fees.pass 15 5 (select hg1baabbabababbbbababa hw) (select vg1baabbabababbbbababa vw) = true := by decide +kernel
theorem g1baabbabababbbbababa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababa hg1baabbabababbbbababa vg1baabbabababbbbababa cents1baabbabababbbbababa
noncomputable def r1baabbabababbbbababb : Panel := {r1baabbabababbbbabab with xl := r1baabbabababbbbabab.xl.mid r1baabbabababbbbabab.xr}
noncomputable def r1baabbabababbbbababba : Panel := {r1baabbabababbbbababb with yr := r1baabbabababbbbababb.yl.mid r1baabbabababbbbababb.yr}
noncomputable def r1baabbabababbbbababbaa : Panel := {r1baabbabababbbbababba with xr := r1baabbabababbbbababba.xl.mid r1baabbabababbbbababba.xr}
noncomputable def hg1baabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbaa : SqPack.T5.Geo22.S1c1cbbd111f78577.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1cbbd111f78577.valid
theorem cents1baabbabababbbbababbaa : SqPack.T5.Geo22.S1c1cbbd111f78577.fees.pass 15 5 (select hg1baabbabababbbbababbaa hw) (select vg1baabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1baabbabababbbbababbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbaa hg1baabbabababbbbababbaa vg1baabbabababbbbababbaa cents1baabbabababbbbababbaa
noncomputable def r1baabbabababbbbababbab : Panel := {r1baabbabababbbbababba with xl := r1baabbabababbbbababba.xl.mid r1baabbabababbbbababba.xr}
noncomputable def r1baabbabababbbbababbaba : Panel := {r1baabbabababbbbababbab with yr := r1baabbabababbbbababbab.yl.mid r1baabbabababbbbababbab.yr}
noncomputable def hg1baabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbaba : SqPack.T5.Geo22.S6f881be5e9e6356f.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f881be5e9e6356f.valid
theorem cents1baabbabababbbbababbaba : SqPack.T5.Geo22.S6f881be5e9e6356f.fees.pass 15 5 (select hg1baabbabababbbbababbaba hw) (select vg1baabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1baabbabababbbbababbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbaba hg1baabbabababbbbababbaba vg1baabbabababbbbababbaba cents1baabbabababbbbababbaba
noncomputable def r1baabbabababbbbababbabb : Panel := {r1baabbabababbbbababbab with yl := r1baabbabababbbbababbab.yl.mid r1baabbabababbbbababbab.yr}
noncomputable def r1baabbabababbbbababbabba : Panel := {r1baabbabababbbbababbabb with xr := r1baabbabababbbbababbabb.xl.mid r1baabbabababbbbababbabb.xr}
noncomputable def hg1baabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbabba : SqPack.T5.Geo22.S38087db483c5f7ec.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38087db483c5f7ec.valid
theorem cents1baabbabababbbbababbabba : SqPack.T5.Geo22.S38087db483c5f7ec.fees.pass 15 5 (select hg1baabbabababbbbababbabba hw) (select vg1baabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1baabbabababbbbababbabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbabba hg1baabbabababbbbababbabba vg1baabbabababbbbababbabba cents1baabbabababbbbababbabba
noncomputable def r1baabbabababbbbababbabbb : Panel := {r1baabbabababbbbababbabb with xl := r1baabbabababbbbababbabb.xl.mid r1baabbabababbbbababbabb.xr}
noncomputable def hg1baabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbabbb : SqPack.T5.Geo22.Sec45e395157b7aa9.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec45e395157b7aa9.valid
theorem cents1baabbabababbbbababbabbb : SqPack.T5.Geo22.Sec45e395157b7aa9.fees.pass 15 5 (select hg1baabbabababbbbababbabbb hw) (select vg1baabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabbabababbbbababbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbabbb hg1baabbabababbbbababbabbb vg1baabbabababbbbababbabbb cents1baabbabababbbbababbabbb
theorem g1baabbabababbbbababbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbabb := cutX (region := r1baabbabababbbbababbabb) g1baabbabababbbbababbabba g1baabbabababbbbababbabbb
theorem g1baabbabababbbbababbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbab := cutY (region := r1baabbabababbbbababbab) g1baabbabababbbbababbaba g1baabbabababbbbababbabb
theorem g1baabbabababbbbababba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababba := cutX (region := r1baabbabababbbbababba) g1baabbabababbbbababbaa g1baabbabababbbbababbab
noncomputable def r1baabbabababbbbababbb : Panel := {r1baabbabababbbbababb with yl := r1baabbabababbbbababb.yl.mid r1baabbabababbbbababb.yr}
noncomputable def r1baabbabababbbbababbba : Panel := {r1baabbabababbbbababbb with xr := r1baabbabababbbbababbb.xl.mid r1baabbabababbbbababbb.xr}
noncomputable def hg1baabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbba : SqPack.T5.Geo22.Sb4eeb4ba52a708fa.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4eeb4ba52a708fa.valid
theorem cents1baabbabababbbbababbba : SqPack.T5.Geo22.Sb4eeb4ba52a708fa.fees.pass 15 5 (select hg1baabbabababbbbababbba hw) (select vg1baabbabababbbbababbba vw) = true := by decide +kernel
theorem g1baabbabababbbbababbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbba hg1baabbabababbbbababbba vg1baabbabababbbbababbba cents1baabbabababbbbababbba
noncomputable def r1baabbabababbbbababbbb : Panel := {r1baabbabababbbbababbb with xl := r1baabbabababbbbababbb.xl.mid r1baabbabababbbbababbb.xr}
noncomputable def hg1baabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbbb : SqPack.T5.Geo22.Sd838d194c30983a5.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd838d194c30983a5.valid
theorem cents1baabbabababbbbababbbb : SqPack.T5.Geo22.Sd838d194c30983a5.fees.pass 15 5 (select hg1baabbabababbbbababbbb hw) (select vg1baabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbbb hg1baabbabababbbbababbbb vg1baabbabababbbbababbbb cents1baabbabababbbbababbbb
theorem g1baabbabababbbbababbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbb := cutX (region := r1baabbabababbbbababbb) g1baabbabababbbbababbba g1baabbabababbbbababbbb
theorem g1baabbabababbbbababb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababb := cutY (region := r1baabbabababbbbababb) g1baabbabababbbbababba g1baabbabababbbbababbb
theorem g1baabbabababbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabab := cutX (region := r1baabbabababbbbabab) g1baabbabababbbbababa g1baabbabababbbbababb
theorem g1baabbabababbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaba := cutY (region := r1baabbabababbbbaba) g1baabbabababbbbabaa g1baabbabababbbbabab
noncomputable def r1baabbabababbbbabb : Panel := {r1baabbabababbbbab with xl := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def r1baabbabababbbbabba : Panel := {r1baabbabababbbbabb with yr := r1baabbabababbbbabb.yl.mid r1baabbabababbbbabb.yr}
noncomputable def r1baabbabababbbbabbaa : Panel := {r1baabbabababbbbabba with xr := r1baabbabababbbbabba.xl.mid r1baabbabababbbbabba.xr}
noncomputable def r1baabbabababbbbabbaaa : Panel := {r1baabbabababbbbabbaa with yr := r1baabbabababbbbabbaa.yl.mid r1baabbabababbbbabbaa.yr}
noncomputable def r1baabbabababbbbabbaaaa : Panel := {r1baabbabababbbbabbaaa with xr := r1baabbabababbbbabbaaa.xl.mid r1baabbabababbbbabbaaa.xr}
noncomputable def r1baabbabababbbbabbaaaaa : Panel := {r1baabbabababbbbabbaaaa with yr := r1baabbabababbbbabbaaaa.yl.mid r1baabbabababbbbabbaaaa.yr}
noncomputable def r1baabbabababbbbabbaaaaaa : Panel := {r1baabbabababbbbabbaaaaa with xr := r1baabbabababbbbabbaaaaa.xl.mid r1baabbabababbbbabbaaaaa.xr}
noncomputable def hg1baabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaaaaa : SqPack.T5.Geo22.Saf933b9f4f9de5d6.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf933b9f4f9de5d6.valid
theorem cents1baabbabababbbbabbaaaaaa : SqPack.T5.Geo22.Saf933b9f4f9de5d6.fees.pass 15 5 (select hg1baabbabababbbbabbaaaaaa hw) (select vg1baabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaaaaa hg1baabbabababbbbabbaaaaaa vg1baabbabababbbbabbaaaaaa cents1baabbabababbbbabbaaaaaa
noncomputable def r1baabbabababbbbabbaaaaab : Panel := {r1baabbabababbbbabbaaaaa with xl := r1baabbabababbbbabbaaaaa.xl.mid r1baabbabababbbbabbaaaaa.xr}
noncomputable def hg1baabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaaaab : SqPack.T5.Geo22.Sd0b494936b662ff6.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b494936b662ff6.valid
theorem cents1baabbabababbbbabbaaaaab : SqPack.T5.Geo22.Sd0b494936b662ff6.fees.pass 15 5 (select hg1baabbabababbbbabbaaaaab hw) (select vg1baabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaaaab hg1baabbabababbbbabbaaaaab vg1baabbabababbbbabbaaaaab cents1baabbabababbbbabbaaaaab
theorem g1baabbabababbbbabbaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaaa := cutX (region := r1baabbabababbbbabbaaaaa) g1baabbabababbbbabbaaaaaa g1baabbabababbbbabbaaaaab
noncomputable def r1baabbabababbbbabbaaaab : Panel := {r1baabbabababbbbabbaaaa with yl := r1baabbabababbbbabbaaaa.yl.mid r1baabbabababbbbabbaaaa.yr}
noncomputable def hg1baabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaaab : SqPack.T5.Geo22.Sea1b3d7e008fd838.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1b3d7e008fd838.valid
theorem cents1baabbabababbbbabbaaaab : SqPack.T5.Geo22.Sea1b3d7e008fd838.fees.pass 15 5 (select hg1baabbabababbbbabbaaaab hw) (select vg1baabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaaab hg1baabbabababbbbabbaaaab vg1baabbabababbbbabbaaaab cents1baabbabababbbbabbaaaab
theorem g1baabbabababbbbabbaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaa := cutY (region := r1baabbabababbbbabbaaaa) g1baabbabababbbbabbaaaaa g1baabbabababbbbabbaaaab
noncomputable def r1baabbabababbbbabbaaab : Panel := {r1baabbabababbbbabbaaa with xl := r1baabbabababbbbabbaaa.xl.mid r1baabbabababbbbabbaaa.xr}
noncomputable def hg1baabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaab : SqPack.T5.Geo22.Scac8303ac8b4dc3d.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac8303ac8b4dc3d.valid
theorem cents1baabbabababbbbabbaaab : SqPack.T5.Geo22.Scac8303ac8b4dc3d.fees.pass 15 5 (select hg1baabbabababbbbabbaaab hw) (select vg1baabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaab hg1baabbabababbbbabbaaab vg1baabbabababbbbabbaaab cents1baabbabababbbbabbaaab
theorem g1baabbabababbbbabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaa := cutX (region := r1baabbabababbbbabbaaa) g1baabbabababbbbabbaaaa g1baabbabababbbbabbaaab
noncomputable def r1baabbabababbbbabbaab : Panel := {r1baabbabababbbbabbaa with yl := r1baabbabababbbbabbaa.yl.mid r1baabbabababbbbabbaa.yr}
noncomputable def hg1baabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaab : SqPack.T5.Geo22.S1c2bdb6df191caed.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2bdb6df191caed.valid
theorem cents1baabbabababbbbabbaab : SqPack.T5.Geo22.S1c2bdb6df191caed.fees.pass 15 5 (select hg1baabbabababbbbabbaab hw) (select vg1baabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaab hg1baabbabababbbbabbaab vg1baabbabababbbbabbaab cents1baabbabababbbbabbaab
theorem g1baabbabababbbbabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaa := cutY (region := r1baabbabababbbbabbaa) g1baabbabababbbbabbaaa g1baabbabababbbbabbaab
noncomputable def r1baabbabababbbbabbab : Panel := {r1baabbabababbbbabba with xl := r1baabbabababbbbabba.xl.mid r1baabbabababbbbabba.xr}
noncomputable def hg1baabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbab : SqPack.T5.Geo22.Sf95179eb06592fb5.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95179eb06592fb5.valid
theorem cents1baabbabababbbbabbab : SqPack.T5.Geo22.Sf95179eb06592fb5.fees.pass 15 5 (select hg1baabbabababbbbabbab hw) (select vg1baabbabababbbbabbab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbab hg1baabbabababbbbabbab vg1baabbabababbbbabbab cents1baabbabababbbbabbab
theorem g1baabbabababbbbabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabba := cutX (region := r1baabbabababbbbabba) g1baabbabababbbbabbaa g1baabbabababbbbabbab
noncomputable def r1baabbabababbbbabbb : Panel := {r1baabbabababbbbabb with yl := r1baabbabababbbbabb.yl.mid r1baabbabababbbbabb.yr}
noncomputable def hg1baabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbb : SqPack.T5.Geo22.S19bb10ce41e9d102.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bb10ce41e9d102.valid
theorem cents1baabbabababbbbabbb : SqPack.T5.Geo22.S19bb10ce41e9d102.fees.pass 15 5 (select hg1baabbabababbbbabbb hw) (select vg1baabbabababbbbabbb vw) = true := by decide +kernel
theorem g1baabbabababbbbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbb hg1baabbabababbbbabbb vg1baabbabababbbbabbb cents1baabbabababbbbabbb
theorem g1baabbabababbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabb := cutY (region := r1baabbabababbbbabb) g1baabbabababbbbabba g1baabbabababbbbabbb
theorem g1baabbabababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbab := cutX (region := r1baabbabababbbbab) g1baabbabababbbbaba g1baabbabababbbbabb
theorem g1baabbabababbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbba := cutY (region := r1baabbabababbbba) g1baabbabababbbbaa g1baabbabababbbbab
noncomputable def r1baabbabababbbbb : Panel := {r1baabbabababbbb with xl := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def hg1baabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbb : SqPack.T5.Geo22.S45529e65be64473a.fees.valid (7/16384) (15/32768) r1baabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45529e65be64473a.valid
theorem cents1baabbabababbbbb : SqPack.T5.Geo22.S45529e65be64473a.fees.pass 15 5 (select hg1baabbabababbbbb hw) (select vg1baabbabababbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbb hg1baabbabababbbbb vg1baabbabababbbbb cents1baabbabababbbbb
theorem g1baabbabababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbb := cutX (region := r1baabbabababbbb) g1baabbabababbbba g1baabbabababbbbb
theorem g1baabbabababbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbb := cutY (region := r1baabbabababbb) g1baabbabababbba g1baabbabababbbb
theorem g1baabbabababb : At table 15 5 (7/16384) (15/32768) r1baabbabababb := cutX (region := r1baabbabababb) g1baabbabababba g1baabbabababbb
#print axioms g1baabbabababb
end SqPack.T5.Cell22.Cut15N5B0
