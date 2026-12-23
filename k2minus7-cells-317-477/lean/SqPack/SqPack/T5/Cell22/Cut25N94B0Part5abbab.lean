import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04907
import SqPack.T5.Geo22.P04910
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P05002
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with yr := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5abbabaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaaaa : SqPack.T5.Geo22.Sd9ddda5df68651ba.fees.valid (1/8192) (3/16384) r5abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ddda5df68651ba.valid
theorem cents5abbabaaaaa : SqPack.T5.Geo22.Sd9ddda5df68651ba.fees.pass 25 94 (select hg5abbabaaaaa hw) (select vg5abbabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaa : At table 25 94 (1/8192) (3/16384) r5abbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaa hg5abbabaaaaa vg5abbabaaaaa cents5abbabaaaaa
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo22.S2806faa370547fd2.fees.valid (1/8192) (3/16384) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2806faa370547fd2.valid
theorem cents5abbabaaaab : SqPack.T5.Geo22.S2806faa370547fd2.fees.pass 25 94 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 25 94 (1/8192) (3/16384) r5abbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 25 94 (1/8192) (3/16384) r5abbabaaaa := cutY (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo22.Sd555c15871616da5.fees.valid (1/8192) (3/16384) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd555c15871616da5.valid
theorem cents5abbabaaaba : SqPack.T5.Geo22.Sd555c15871616da5.fees.pass 25 94 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 25 94 (1/8192) (3/16384) r5abbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5abbabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabaaabb : SqPack.T5.Geo22.S025b33630b32503e.fees.valid (1/8192) (3/16384) r5abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025b33630b32503e.valid
theorem cents5abbabaaabb : SqPack.T5.Geo22.S025b33630b32503e.fees.pass 25 94 (select hg5abbabaaabb hw) (select vg5abbabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabb : At table 25 94 (1/8192) (3/16384) r5abbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabb hg5abbabaaabb vg5abbabaaabb cents5abbabaaabb
theorem g5abbabaaab : At table 25 94 (1/8192) (3/16384) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 25 94 (1/8192) (3/16384) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabaab : SqPack.T5.Geo22.Sfe0d26a4828b1d08.fees.valid (1/8192) (3/16384) r5abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0d26a4828b1d08.valid
theorem cents5abbabaab : SqPack.T5.Geo22.Sfe0d26a4828b1d08.fees.pass 25 94 (select hg5abbabaab hw) (select vg5abbabaab vw) = true := by decide +kernel
theorem g5abbabaab : At table 25 94 (1/8192) (3/16384) r5abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaab hg5abbabaab vg5abbabaab cents5abbabaab
theorem g5abbabaa : At table 25 94 (1/8192) (3/16384) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with xr := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def hg5abbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5abbababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbababaaa : SqPack.T5.Geo22.S1b8fd4e2e539094e.fees.valid (1/8192) (3/16384) r5abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8fd4e2e539094e.valid
theorem cents5abbababaaa : SqPack.T5.Geo22.S1b8fd4e2e539094e.fees.pass 25 94 (select hg5abbababaaa hw) (select vg5abbababaaa vw) = true := by decide +kernel
theorem g5abbababaaa : At table 25 94 (1/8192) (3/16384) r5abbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaa hg5abbababaaa vg5abbababaaa cents5abbababaaa
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with xr := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaba : SqPack.T5.Geo22.S80cdf321aac17a96.fees.valid (1/8192) (3/16384) r5abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80cdf321aac17a96.valid
theorem cents5abbababaaba : SqPack.T5.Geo22.S80cdf321aac17a96.fees.pass 25 94 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 25 94 (1/8192) (3/16384) r5abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with xl := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabba : Panel := {r5abbababaabb with yr := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def hg5abbababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5abbababaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbababaabba : SqPack.T5.Geo22.S6efcdd7d910ab816.fees.valid (1/8192) (3/16384) r5abbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efcdd7d910ab816.valid
theorem cents5abbababaabba : SqPack.T5.Geo22.S6efcdd7d910ab816.fees.pass 25 94 (select hg5abbababaabba hw) (select vg5abbababaabba vw) = true := by decide +kernel
theorem g5abbababaabba : At table 25 94 (1/8192) (3/16384) r5abbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabba hg5abbababaabba vg5abbababaabba cents5abbababaabba
noncomputable def r5abbababaabbb : Panel := {r5abbababaabb with yl := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def hg5abbababaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5abbababaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbababaabbb : SqPack.T5.Geo22.Sbd287c44055b8020.fees.valid (1/8192) (3/16384) r5abbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd287c44055b8020.valid
theorem cents5abbababaabbb : SqPack.T5.Geo22.Sbd287c44055b8020.fees.pass 25 94 (select hg5abbababaabbb hw) (select vg5abbababaabbb vw) = true := by decide +kernel
theorem g5abbababaabbb : At table 25 94 (1/8192) (3/16384) r5abbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbb hg5abbababaabbb vg5abbababaabbb cents5abbababaabbb
theorem g5abbababaabb : At table 25 94 (1/8192) (3/16384) r5abbababaabb := cutY (region := r5abbababaabb) g5abbababaabba g5abbababaabbb
theorem g5abbababaab : At table 25 94 (1/8192) (3/16384) r5abbababaab := cutX (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 25 94 (1/8192) (3/16384) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5abbabababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabababa : SqPack.T5.Geo22.S05ce43e6d445053c.fees.valid (1/8192) (3/16384) r5abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ce43e6d445053c.valid
theorem cents5abbabababa : SqPack.T5.Geo22.S05ce43e6d445053c.fees.pass 25 94 (select hg5abbabababa hw) (select vg5abbabababa vw) = true := by decide +kernel
theorem g5abbabababa : At table 25 94 (1/8192) (3/16384) r5abbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababa hg5abbabababa vg5abbabababa cents5abbabababa
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5abbabababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabababbaa : SqPack.T5.Geo22.Sbaf90f66cbf73dbb.fees.valid (1/8192) (3/16384) r5abbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf90f66cbf73dbb.valid
theorem cents5abbabababbaa : SqPack.T5.Geo22.Sbaf90f66cbf73dbb.fees.pass 25 94 (select hg5abbabababbaa hw) (select vg5abbabababbaa vw) = true := by decide +kernel
theorem g5abbabababbaa : At table 25 94 (1/8192) (3/16384) r5abbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaa hg5abbabababbaa vg5abbabababbaa cents5abbabababbaa
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabababbab : SqPack.T5.Geo22.S975d548b3ada53e6.fees.valid (1/8192) (3/16384) r5abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975d548b3ada53e6.valid
theorem cents5abbabababbab : SqPack.T5.Geo22.S975d548b3ada53e6.fees.pass 25 94 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 25 94 (1/8192) (3/16384) r5abbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 25 94 (1/8192) (3/16384) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5abbabababbba : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabababbba : SqPack.T5.Geo22.Sef4fe517144eb1b7.fees.valid (1/8192) (3/16384) r5abbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4fe517144eb1b7.valid
theorem cents5abbabababbba : SqPack.T5.Geo22.Sef4fe517144eb1b7.fees.pass 25 94 (select hg5abbabababbba hw) (select vg5abbabababbba vw) = true := by decide +kernel
theorem g5abbabababbba : At table 25 94 (1/8192) (3/16384) r5abbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbba hg5abbabababbba vg5abbabababbba cents5abbabababbba
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5abbabababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabababbbb : SqPack.T5.Geo22.S2cfaf0b2102d163e.fees.valid (1/8192) (3/16384) r5abbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfaf0b2102d163e.valid
theorem cents5abbabababbbb : SqPack.T5.Geo22.S2cfaf0b2102d163e.fees.pass 25 94 (select hg5abbabababbbb hw) (select vg5abbabababbbb vw) = true := by decide +kernel
theorem g5abbabababbbb : At table 25 94 (1/8192) (3/16384) r5abbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbb hg5abbabababbbb vg5abbabababbbb cents5abbabababbbb
theorem g5abbabababbb : At table 25 94 (1/8192) (3/16384) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
theorem g5abbabababb : At table 25 94 (1/8192) (3/16384) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 25 94 (1/8192) (3/16384) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 25 94 (1/8192) (3/16384) r5abbababa := cutX (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbababb : SqPack.T5.Geo22.S295c0cac081b9814.fees.valid (1/8192) (3/16384) r5abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295c0cac081b9814.valid
theorem cents5abbababb : SqPack.T5.Geo22.S295c0cac081b9814.fees.pass 25 94 (select hg5abbababb hw) (select vg5abbababb vw) = true := by decide +kernel
theorem g5abbababb : At table 25 94 (1/8192) (3/16384) r5abbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbababb hg5abbababb vg5abbababb cents5abbababb
theorem g5abbabab : At table 25 94 (1/8192) (3/16384) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 25 94 (1/8192) (3/16384) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with xr := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with yr := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def hg5abbabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaaaa : SqPack.T5.Geo22.S789b9c5c455c01d8.fees.valid (1/8192) (3/16384) r5abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789b9c5c455c01d8.valid
theorem cents5abbabbaaaa : SqPack.T5.Geo22.S789b9c5c455c01d8.fees.pass 25 94 (select hg5abbabbaaaa hw) (select vg5abbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaa : At table 25 94 (1/8192) (3/16384) r5abbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaa hg5abbabbaaaa vg5abbabbaaaa cents5abbabbaaaa
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with xr := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabaa : Panel := {r5abbabbaaaba with yr := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def hg5abbabbaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbaaabaa : SqPack.T5.Geo22.S6d4966cd46234056.fees.valid (1/8192) (3/16384) r5abbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4966cd46234056.valid
theorem cents5abbabbaaabaa : SqPack.T5.Geo22.S6d4966cd46234056.fees.pass 25 94 (select hg5abbabbaaabaa hw) (select vg5abbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaabaa : At table 25 94 (1/8192) (3/16384) r5abbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabaa hg5abbabbaaabaa vg5abbabbaaabaa cents5abbabbaaabaa
noncomputable def r5abbabbaaabab : Panel := {r5abbabbaaaba with yl := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def r5abbabbaaababa : Panel := {r5abbabbaaabab with xr := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def hg5abbabbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabbaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababa : SqPack.T5.Geo22.S1dada8798339a055.fees.valid (1/8192) (3/16384) r5abbabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dada8798339a055.valid
theorem cents5abbabbaaababa : SqPack.T5.Geo22.S1dada8798339a055.fees.pass 25 94 (select hg5abbabbaaababa hw) (select vg5abbabbaaababa vw) = true := by decide +kernel
theorem g5abbabbaaababa : At table 25 94 (1/8192) (3/16384) r5abbabbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababa hg5abbabbaaababa vg5abbabbaaababa cents5abbabbaaababa
noncomputable def r5abbabbaaababb : Panel := {r5abbabbaaabab with xl := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def r5abbabbaaababba : Panel := {r5abbabbaaababb with yr := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def hg5abbabbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaaababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaaababba : SqPack.T5.Geo22.S308b69baaf535bd1.fees.valid (1/8192) (3/16384) r5abbabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308b69baaf535bd1.valid
theorem cents5abbabbaaababba : SqPack.T5.Geo22.S308b69baaf535bd1.fees.pass 25 94 (select hg5abbabbaaababba hw) (select vg5abbabbaaababba vw) = true := by decide +kernel
theorem g5abbabbaaababba : At table 25 94 (1/8192) (3/16384) r5abbabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababba hg5abbabbaaababba vg5abbabbaaababba cents5abbabbaaababba
noncomputable def r5abbabbaaababbb : Panel := {r5abbabbaaababb with yl := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def hg5abbabbaaababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbaaababbb : SqPack.T5.Geo22.S28da92a1133173f2.fees.valid (1/8192) (3/16384) r5abbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28da92a1133173f2.valid
theorem cents5abbabbaaababbb : SqPack.T5.Geo22.S28da92a1133173f2.fees.pass 25 94 (select hg5abbabbaaababbb hw) (select vg5abbabbaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaababbb : At table 25 94 (1/8192) (3/16384) r5abbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbb hg5abbabbaaababbb vg5abbabbaaababbb cents5abbabbaaababbb
theorem g5abbabbaaababb : At table 25 94 (1/8192) (3/16384) r5abbabbaaababb := cutY (region := r5abbabbaaababb) g5abbabbaaababba g5abbabbaaababbb
theorem g5abbabbaaabab : At table 25 94 (1/8192) (3/16384) r5abbabbaaabab := cutX (region := r5abbabbaaabab) g5abbabbaaababa g5abbabbaaababb
theorem g5abbabbaaaba : At table 25 94 (1/8192) (3/16384) r5abbabbaaaba := cutY (region := r5abbabbaaaba) g5abbabbaaabaa g5abbabbaaabab
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with xl := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabba : Panel := {r5abbabbaaabb with yr := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def hg5abbabbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbaaabba : SqPack.T5.Geo22.Sd5a4a02edad22662.fees.valid (1/8192) (3/16384) r5abbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a4a02edad22662.valid
theorem cents5abbabbaaabba : SqPack.T5.Geo22.Sd5a4a02edad22662.fees.pass 25 94 (select hg5abbabbaaabba hw) (select vg5abbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaabba : At table 25 94 (1/8192) (3/16384) r5abbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabba hg5abbabbaaabba vg5abbabbaaabba cents5abbabbaaabba
noncomputable def r5abbabbaaabbb : Panel := {r5abbabbaaabb with yl := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def r5abbabbaaabbba : Panel := {r5abbabbaaabbb with xr := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbaa : Panel := {r5abbabbaaabbba with yr := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def hg5abbabbaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaaabbbaa : SqPack.T5.Geo22.S59fc59704473f46b.fees.valid (1/8192) (3/16384) r5abbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fc59704473f46b.valid
theorem cents5abbabbaaabbbaa : SqPack.T5.Geo22.S59fc59704473f46b.fees.pass 25 94 (select hg5abbabbaaabbbaa hw) (select vg5abbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaabbbaa : At table 25 94 (1/8192) (3/16384) r5abbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaa hg5abbabbaaabbbaa vg5abbabbaaabbbaa cents5abbabbaaabbbaa
noncomputable def r5abbabbaaabbbab : Panel := {r5abbabbaaabbba with yl := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def hg5abbabbaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbaaabbbab : SqPack.T5.Geo22.Sfa48c489b9c554d7.fees.valid (1/8192) (3/16384) r5abbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa48c489b9c554d7.valid
theorem cents5abbabbaaabbbab : SqPack.T5.Geo22.Sfa48c489b9c554d7.fees.pass 25 94 (select hg5abbabbaaabbbab hw) (select vg5abbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaabbbab : At table 25 94 (1/8192) (3/16384) r5abbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbab hg5abbabbaaabbbab vg5abbabbaaabbbab cents5abbabbaaabbbab
theorem g5abbabbaaabbba : At table 25 94 (1/8192) (3/16384) r5abbabbaaabbba := cutY (region := r5abbabbaaabbba) g5abbabbaaabbbaa g5abbabbaaabbbab
noncomputable def r5abbabbaaabbbb : Panel := {r5abbabbaaabbb with xl := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbba : Panel := {r5abbabbaaabbbb with yr := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbaaabbbba : SqPack.T5.Geo22.S98a04217a5b3b9e4.fees.valid (1/8192) (3/16384) r5abbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a04217a5b3b9e4.valid
theorem cents5abbabbaaabbbba : SqPack.T5.Geo22.S98a04217a5b3b9e4.fees.pass 25 94 (select hg5abbabbaaabbbba hw) (select vg5abbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaabbbba : At table 25 94 (1/8192) (3/16384) r5abbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbba hg5abbabbaaabbbba vg5abbabbaaabbbba cents5abbabbaaabbbba
noncomputable def r5abbabbaaabbbbb : Panel := {r5abbabbaaabbbb with yl := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5abbabbaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaaabbbbb : SqPack.T5.Geo22.Sac710fd8df8a9f6a.fees.valid (1/8192) (3/16384) r5abbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac710fd8df8a9f6a.valid
theorem cents5abbabbaaabbbbb : SqPack.T5.Geo22.Sac710fd8df8a9f6a.fees.pass 25 94 (select hg5abbabbaaabbbbb hw) (select vg5abbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaabbbbb : At table 25 94 (1/8192) (3/16384) r5abbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbbb hg5abbabbaaabbbbb vg5abbabbaaabbbbb cents5abbabbaaabbbbb
theorem g5abbabbaaabbbb : At table 25 94 (1/8192) (3/16384) r5abbabbaaabbbb := cutY (region := r5abbabbaaabbbb) g5abbabbaaabbbba g5abbabbaaabbbbb
theorem g5abbabbaaabbb : At table 25 94 (1/8192) (3/16384) r5abbabbaaabbb := cutX (region := r5abbabbaaabbb) g5abbabbaaabbba g5abbabbaaabbbb
theorem g5abbabbaaabb : At table 25 94 (1/8192) (3/16384) r5abbabbaaabb := cutY (region := r5abbabbaaabb) g5abbabbaaabba g5abbabbaaabbb
theorem g5abbabbaaab : At table 25 94 (1/8192) (3/16384) r5abbabbaaab := cutX (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
theorem g5abbabbaaa : At table 25 94 (1/8192) (3/16384) r5abbabbaaa := cutY (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with xl := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def hg5abbabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaaba : SqPack.T5.Geo22.S177263d7dcc26015.fees.valid (1/8192) (3/16384) r5abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177263d7dcc26015.valid
theorem cents5abbabbaaba : SqPack.T5.Geo22.S177263d7dcc26015.fees.pass 25 94 (select hg5abbabbaaba hw) (select vg5abbabbaaba vw) = true := by decide +kernel
theorem g5abbabbaaba : At table 25 94 (1/8192) (3/16384) r5abbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaba hg5abbabbaaba vg5abbabbaaba cents5abbabbaaba
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with xr := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def hg5abbabbaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbaabbaa : SqPack.T5.Geo22.Sb95ecf66e6b38a37.fees.valid (1/8192) (3/16384) r5abbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95ecf66e6b38a37.valid
theorem cents5abbabbaabbaa : SqPack.T5.Geo22.Sb95ecf66e6b38a37.fees.pass 25 94 (select hg5abbabbaabbaa hw) (select vg5abbabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaa : At table 25 94 (1/8192) (3/16384) r5abbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaa hg5abbabbaabbaa vg5abbabbaabbaa cents5abbabbaabbaa
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaba : Panel := {r5abbabbaabbab with xr := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabaa : Panel := {r5abbabbaabbaba with yr := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbaabbabaa : SqPack.T5.Geo22.Sd35f66ec08fb5011.fees.valid (1/8192) (3/16384) r5abbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35f66ec08fb5011.valid
theorem cents5abbabbaabbabaa : SqPack.T5.Geo22.Sd35f66ec08fb5011.fees.pass 25 94 (select hg5abbabbaabbabaa hw) (select vg5abbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbabaa : At table 25 94 (1/8192) (3/16384) r5abbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabaa hg5abbabbaabbabaa vg5abbabbaabbabaa cents5abbabbaabbabaa
noncomputable def r5abbabbaabbabab : Panel := {r5abbabbaabbaba with yl := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5abbabbaabbabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaabbabab : SqPack.T5.Geo22.Sfb33a87fa95bd893.fees.valid (1/8192) (3/16384) r5abbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb33a87fa95bd893.valid
theorem cents5abbabbaabbabab : SqPack.T5.Geo22.Sfb33a87fa95bd893.fees.pass 25 94 (select hg5abbabbaabbabab hw) (select vg5abbabbaabbabab vw) = true := by decide +kernel
theorem g5abbabbaabbabab : At table 25 94 (1/8192) (3/16384) r5abbabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabab hg5abbabbaabbabab vg5abbabbaabbabab cents5abbabbaabbabab
theorem g5abbabbaabbaba : At table 25 94 (1/8192) (3/16384) r5abbabbaabbaba := cutY (region := r5abbabbaabbaba) g5abbabbaabbabaa g5abbabbaabbabab
noncomputable def r5abbabbaabbabb : Panel := {r5abbabbaabbab with xl := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def hg5abbabbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabbaabbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaabbabb : SqPack.T5.Geo22.S50c788e4608a63ce.fees.valid (1/8192) (3/16384) r5abbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c788e4608a63ce.valid
theorem cents5abbabbaabbabb : SqPack.T5.Geo22.S50c788e4608a63ce.fees.pass 25 94 (select hg5abbabbaabbabb hw) (select vg5abbabbaabbabb vw) = true := by decide +kernel
theorem g5abbabbaabbabb : At table 25 94 (1/8192) (3/16384) r5abbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabb hg5abbabbaabbabb vg5abbabbaabbabb cents5abbabbaabbabb
theorem g5abbabbaabbab : At table 25 94 (1/8192) (3/16384) r5abbabbaabbab := cutX (region := r5abbabbaabbab) g5abbabbaabbaba g5abbabbaabbabb
theorem g5abbabbaabba : At table 25 94 (1/8192) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with xl := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbaabbb : SqPack.T5.Geo22.S90b1861c25a67dd5.fees.valid (1/8192) (3/16384) r5abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b1861c25a67dd5.valid
theorem cents5abbabbaabbb : SqPack.T5.Geo22.S90b1861c25a67dd5.fees.pass 25 94 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 25 94 (1/8192) (3/16384) r5abbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 25 94 (1/8192) (3/16384) r5abbabbaabb := cutX (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 25 94 (1/8192) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 25 94 (1/8192) (3/16384) r5abbabbaa := cutX (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Geo22.S10a07e3c5017b141.fees.valid (1/8192) (3/16384) r5abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a07e3c5017b141.valid
theorem cents5abbabbabaa : SqPack.T5.Geo22.S10a07e3c5017b141.fees.pass 25 94 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 25 94 (1/8192) (3/16384) r5abbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with xr := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababaa : Panel := {r5abbabbababa with yr := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbababaaa : Panel := {r5abbabbababaa with xr := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def hg5abbabbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbababaaa : SqPack.T5.Geo22.Saf0fe076d132f478.fees.valid (1/8192) (3/16384) r5abbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0fe076d132f478.valid
theorem cents5abbabbababaaa : SqPack.T5.Geo22.Saf0fe076d132f478.fees.pass 25 94 (select hg5abbabbababaaa hw) (select vg5abbabbababaaa vw) = true := by decide +kernel
theorem g5abbabbababaaa : At table 25 94 (1/8192) (3/16384) r5abbabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaa hg5abbabbababaaa vg5abbabbababaaa cents5abbabbababaaa
noncomputable def r5abbabbababaab : Panel := {r5abbabbababaa with xl := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def hg5abbabbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaab : SqPack.T5.Geo22.S52afaf0d606f2156.fees.valid (1/8192) (3/16384) r5abbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52afaf0d606f2156.valid
theorem cents5abbabbababaab : SqPack.T5.Geo22.S52afaf0d606f2156.fees.pass 25 94 (select hg5abbabbababaab hw) (select vg5abbabbababaab vw) = true := by decide +kernel
theorem g5abbabbababaab : At table 25 94 (1/8192) (3/16384) r5abbabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaab hg5abbabbababaab vg5abbabbababaab cents5abbabbababaab
theorem g5abbabbababaa : At table 25 94 (1/8192) (3/16384) r5abbabbababaa := cutX (region := r5abbabbababaa) g5abbabbababaaa g5abbabbababaab
noncomputable def r5abbabbababab : Panel := {r5abbabbababa with yl := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def hg5abbabbababab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbababab : SqPack.T5.Geo22.S0cfc232a4efd8c4b.fees.valid (1/8192) (3/16384) r5abbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfc232a4efd8c4b.valid
theorem cents5abbabbababab : SqPack.T5.Geo22.S0cfc232a4efd8c4b.fees.pass 25 94 (select hg5abbabbababab hw) (select vg5abbabbababab vw) = true := by decide +kernel
theorem g5abbabbababab : At table 25 94 (1/8192) (3/16384) r5abbabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababab hg5abbabbababab vg5abbabbababab cents5abbabbababab
theorem g5abbabbababa : At table 25 94 (1/8192) (3/16384) r5abbabbababa := cutY (region := r5abbabbababa) g5abbabbababaa g5abbabbababab
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with xl := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with yr := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbababba : SqPack.T5.Geo22.Sf6ab5772c44e4547.fees.valid (1/8192) (3/16384) r5abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ab5772c44e4547.valid
theorem cents5abbabbababba : SqPack.T5.Geo22.Sf6ab5772c44e4547.fees.pass 25 94 (select hg5abbabbababba hw) (select vg5abbabbababba vw) = true := by decide +kernel
theorem g5abbabbababba : At table 25 94 (1/8192) (3/16384) r5abbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababba hg5abbabbababba vg5abbabbababba cents5abbabbababba
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with yl := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbababbb : SqPack.T5.Geo22.Sb7a58d64038f6775.fees.valid (1/8192) (3/16384) r5abbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a58d64038f6775.valid
theorem cents5abbabbababbb : SqPack.T5.Geo22.Sb7a58d64038f6775.fees.pass 25 94 (select hg5abbabbababbb hw) (select vg5abbabbababbb vw) = true := by decide +kernel
theorem g5abbabbababbb : At table 25 94 (1/8192) (3/16384) r5abbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbb hg5abbabbababbb vg5abbabbababbb cents5abbabbababbb
theorem g5abbabbababb : At table 25 94 (1/8192) (3/16384) r5abbabbababb := cutY (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 25 94 (1/8192) (3/16384) r5abbabbabab := cutX (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 25 94 (1/8192) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbabba : SqPack.T5.Geo22.Scc524e26bfcd5212.fees.valid (1/8192) (3/16384) r5abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc524e26bfcd5212.valid
theorem cents5abbabbabba : SqPack.T5.Geo22.Scc524e26bfcd5212.fees.pass 25 94 (select hg5abbabbabba hw) (select vg5abbabbabba vw) = true := by decide +kernel
theorem g5abbabbabba : At table 25 94 (1/8192) (3/16384) r5abbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabba hg5abbabbabba vg5abbabbabba cents5abbabbabba
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with xr := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbaa : Panel := {r5abbabbabbba with yr := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbabbbaa : SqPack.T5.Geo22.S0411a480b853ed74.fees.valid (1/8192) (3/16384) r5abbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0411a480b853ed74.valid
theorem cents5abbabbabbbaa : SqPack.T5.Geo22.S0411a480b853ed74.fees.pass 25 94 (select hg5abbabbabbbaa hw) (select vg5abbabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbaa : At table 25 94 (1/8192) (3/16384) r5abbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbaa hg5abbabbabbbaa vg5abbabbabbbaa cents5abbabbabbbaa
noncomputable def r5abbabbabbbab : Panel := {r5abbabbabbba with yl := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbabbbab : SqPack.T5.Geo22.S937244e79527eab1.fees.valid (1/8192) (3/16384) r5abbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937244e79527eab1.valid
theorem cents5abbabbabbbab : SqPack.T5.Geo22.S937244e79527eab1.fees.pass 25 94 (select hg5abbabbabbbab hw) (select vg5abbabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabbbab : At table 25 94 (1/8192) (3/16384) r5abbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbab hg5abbabbabbbab vg5abbabbabbbab cents5abbabbabbbab
theorem g5abbabbabbba : At table 25 94 (1/8192) (3/16384) r5abbabbabbba := cutY (region := r5abbabbabbba) g5abbabbabbbaa g5abbabbabbbab
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with xl := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with yr := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Geo22.S7b3c899ad614086c.fees.valid (1/8192) (3/16384) r5abbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3c899ad614086c.valid
theorem cents5abbabbabbbba : SqPack.T5.Geo22.S7b3c899ad614086c.fees.pass 25 94 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 25 94 (1/8192) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with yl := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbabbbbb : SqPack.T5.Geo22.S3ba3c6a19e6438fe.fees.valid (1/8192) (3/16384) r5abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba3c6a19e6438fe.valid
theorem cents5abbabbabbbbb : SqPack.T5.Geo22.S3ba3c6a19e6438fe.fees.pass 25 94 (select hg5abbabbabbbbb hw) (select vg5abbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbb : At table 25 94 (1/8192) (3/16384) r5abbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbb hg5abbabbabbbbb vg5abbabbabbbbb cents5abbabbabbbbb
theorem g5abbabbabbbb : At table 25 94 (1/8192) (3/16384) r5abbabbabbbb := cutY (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 25 94 (1/8192) (3/16384) r5abbabbabbb := cutX (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 25 94 (1/8192) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 25 94 (1/8192) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 94 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbabbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbaaaaa : SqPack.T5.Geo22.S3aba36a121e02381.fees.valid (1/8192) (3/16384) r5abbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aba36a121e02381.valid
theorem cents5abbabbbaaaaa : SqPack.T5.Geo22.S3aba36a121e02381.fees.pass 25 94 (select hg5abbabbbaaaaa hw) (select vg5abbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaa : At table 25 94 (1/8192) (3/16384) r5abbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaa hg5abbabbbaaaaa vg5abbabbbaaaaa cents5abbabbbaaaaa
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Geo22.S4e1b6c45d3e14682.fees.valid (1/8192) (3/16384) r5abbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1b6c45d3e14682.valid
theorem cents5abbabbbaaaab : SqPack.T5.Geo22.S4e1b6c45d3e14682.fees.pass 25 94 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 25 94 (1/8192) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 25 94 (1/8192) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Geo22.S642eb799cf7a817a.fees.valid (1/8192) (3/16384) r5abbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642eb799cf7a817a.valid
theorem cents5abbabbbaaaba : SqPack.T5.Geo22.S642eb799cf7a817a.fees.pass 25 94 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 25 94 (1/8192) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Geo22.S92a81b3a062d3393.fees.valid (1/8192) (3/16384) r5abbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a81b3a062d3393.valid
theorem cents5abbabbbaaabb : SqPack.T5.Geo22.S92a81b3a062d3393.fees.pass 25 94 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 25 94 (1/8192) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 25 94 (1/8192) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 25 94 (1/8192) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbbaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbaab : SqPack.T5.Geo22.S2e60dc1b643bf2e0.fees.valid (1/8192) (3/16384) r5abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e60dc1b643bf2e0.valid
theorem cents5abbabbbaab : SqPack.T5.Geo22.S2e60dc1b643bf2e0.fees.pass 25 94 (select hg5abbabbbaab hw) (select vg5abbabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaab : At table 25 94 (1/8192) (3/16384) r5abbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaab hg5abbabbbaab vg5abbabbbaab cents5abbabbbaab
theorem g5abbabbbaa : At table 25 94 (1/8192) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbabbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbaba : SqPack.T5.Geo22.Sc4ab0bf7eac679d5.fees.valid (1/8192) (3/16384) r5abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ab0bf7eac679d5.valid
theorem cents5abbabbbaba : SqPack.T5.Geo22.Sc4ab0bf7eac679d5.fees.pass 25 94 (select hg5abbabbbaba hw) (select vg5abbabbbaba vw) = true := by decide +kernel
theorem g5abbabbbaba : At table 25 94 (1/8192) (3/16384) r5abbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaba hg5abbabbbaba vg5abbabbbaba cents5abbabbbaba
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Geo22.S7486c686988ff73a.fees.valid (1/8192) (3/16384) r5abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7486c686988ff73a.valid
theorem cents5abbabbbabb : SqPack.T5.Geo22.S7486c686988ff73a.fees.pass 25 94 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 25 94 (1/8192) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 25 94 (1/8192) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 25 94 (1/8192) (3/16384) r5abbabbba := cutX (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def hg5abbabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbabbbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbbaa : SqPack.T5.Geo22.Secdf063bc565bd06.fees.valid (1/8192) (3/16384) r5abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdf063bc565bd06.valid
theorem cents5abbabbbbaa : SqPack.T5.Geo22.Secdf063bc565bd06.fees.pass 25 94 (select hg5abbabbbbaa hw) (select vg5abbabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaa : At table 25 94 (1/8192) (3/16384) r5abbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaa hg5abbabbbbaa vg5abbabbbbaa cents5abbabbbbaa
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with yr := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbbbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbbabaa : SqPack.T5.Geo22.S2db57b35d812f46a.fees.valid (1/8192) (3/16384) r5abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db57b35d812f46a.valid
theorem cents5abbabbbbabaa : SqPack.T5.Geo22.S2db57b35d812f46a.fees.pass 25 94 (select hg5abbabbbbabaa hw) (select vg5abbabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbabaa : At table 25 94 (1/8192) (3/16384) r5abbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaa hg5abbabbbbabaa vg5abbabbbbabaa cents5abbabbbbabaa
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with yl := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbbabab : SqPack.T5.Geo22.Sc691212607a4db67.fees.valid (1/8192) (3/16384) r5abbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc691212607a4db67.valid
theorem cents5abbabbbbabab : SqPack.T5.Geo22.Sc691212607a4db67.fees.pass 25 94 (select hg5abbabbbbabab hw) (select vg5abbabbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbabab : At table 25 94 (1/8192) (3/16384) r5abbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabab hg5abbabbbbabab vg5abbabbbbabab cents5abbabbbbabab
theorem g5abbabbbbaba : At table 25 94 (1/8192) (3/16384) r5abbabbbbaba := cutY (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def hg5abbabbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbbabb : SqPack.T5.Geo22.Sda69eaef5ed3a3ed.fees.valid (1/8192) (3/16384) r5abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda69eaef5ed3a3ed.valid
theorem cents5abbabbbbabb : SqPack.T5.Geo22.Sda69eaef5ed3a3ed.fees.pass 25 94 (select hg5abbabbbbabb hw) (select vg5abbabbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbabb : At table 25 94 (1/8192) (3/16384) r5abbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabb hg5abbabbbbabb vg5abbabbbbabb cents5abbabbbbabb
theorem g5abbabbbbab : At table 25 94 (1/8192) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 25 94 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with xr := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaaa : Panel := {r5abbabbbbbaa with yr := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def r5abbabbbbbaaaa : Panel := {r5abbabbbbbaaa with xr := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaaa : Panel := {r5abbabbbbbaaaa with yr := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbbbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbaaaaa : SqPack.T5.Geo22.S0ca2776c52c09594.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca2776c52c09594.valid
theorem cents5abbabbbbbaaaaa : SqPack.T5.Geo22.S0ca2776c52c09594.fees.pass 25 94 (select hg5abbabbbbbaaaaa hw) (select vg5abbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaaa : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaaa hg5abbabbbbbaaaaa vg5abbabbbbbaaaaa cents5abbabbbbbaaaaa
noncomputable def r5abbabbbbbaaaab : Panel := {r5abbabbbbbaaaa with yl := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbaaaab : SqPack.T5.Geo22.Sdee29985df84489d.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee29985df84489d.valid
theorem cents5abbabbbbbaaaab : SqPack.T5.Geo22.Sdee29985df84489d.fees.pass 25 94 (select hg5abbabbbbbaaaab hw) (select vg5abbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaaaab : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaab hg5abbabbbbbaaaab vg5abbabbbbbaaaab cents5abbabbbbbaaaab
theorem g5abbabbbbbaaaa : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaaaa := cutY (region := r5abbabbbbbaaaa) g5abbabbbbbaaaaa g5abbabbbbbaaaab
noncomputable def r5abbabbbbbaaab : Panel := {r5abbabbbbbaaa with xl := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaba : Panel := {r5abbabbbbbaaab with yr := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5abbabbbbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbaaaba : SqPack.T5.Geo22.S0143fd908f0fb925.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0143fd908f0fb925.valid
theorem cents5abbabbbbbaaaba : SqPack.T5.Geo22.S0143fd908f0fb925.fees.pass 25 94 (select hg5abbabbbbbaaaba hw) (select vg5abbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaaaba : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaba hg5abbabbbbbaaaba vg5abbabbbbbaaaba cents5abbabbbbbaaaba
noncomputable def r5abbabbbbbaaabb : Panel := {r5abbabbbbbaaab with yl := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5abbabbbbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbaaabb : SqPack.T5.Geo22.S311075d16e6d8898.fees.valid (1/8192) (3/16384) r5abbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311075d16e6d8898.valid
theorem cents5abbabbbbbaaabb : SqPack.T5.Geo22.S311075d16e6d8898.fees.pass 25 94 (select hg5abbabbbbbaaabb hw) (select vg5abbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaaabb : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaabb hg5abbabbbbbaaabb vg5abbabbbbbaaabb cents5abbabbbbbaaabb
theorem g5abbabbbbbaaab : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaaab := cutY (region := r5abbabbbbbaaab) g5abbabbbbbaaaba g5abbabbbbbaaabb
theorem g5abbabbbbbaaa : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaaa := cutX (region := r5abbabbbbbaaa) g5abbabbbbbaaaa g5abbabbbbbaaab
noncomputable def r5abbabbbbbaab : Panel := {r5abbabbbbbaa with yl := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def hg5abbabbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbaab : SqPack.T5.Geo22.S23b9728ab129c53d.fees.valid (1/8192) (3/16384) r5abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b9728ab129c53d.valid
theorem cents5abbabbbbbaab : SqPack.T5.Geo22.S23b9728ab129c53d.fees.pass 25 94 (select hg5abbabbbbbaab hw) (select vg5abbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbbaab : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaab hg5abbabbbbbaab vg5abbabbbbbaab cents5abbabbbbbaab
theorem g5abbabbbbbaa : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaa := cutY (region := r5abbabbbbbaa) g5abbabbbbbaaa g5abbabbbbbaab
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with xl := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaba : Panel := {r5abbabbbbbab with yr := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def hg5abbabbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabbbbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbaba : SqPack.T5.Geo22.S193ffa923b3486a6.fees.valid (1/8192) (3/16384) r5abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193ffa923b3486a6.valid
theorem cents5abbabbbbbaba : SqPack.T5.Geo22.S193ffa923b3486a6.fees.pass 25 94 (select hg5abbabbbbbaba hw) (select vg5abbabbbbbaba vw) = true := by decide +kernel
theorem g5abbabbbbbaba : At table 25 94 (1/8192) (3/16384) r5abbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaba hg5abbabbbbbaba vg5abbabbbbbaba cents5abbabbbbbaba
noncomputable def r5abbabbbbbabb : Panel := {r5abbabbbbbab with yl := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def hg5abbabbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5abbabbbbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbabb : SqPack.T5.Geo22.S9ea5bbc83da5b3c5.fees.valid (1/8192) (3/16384) r5abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea5bbc83da5b3c5.valid
theorem cents5abbabbbbbabb : SqPack.T5.Geo22.S9ea5bbc83da5b3c5.fees.pass 25 94 (select hg5abbabbbbbabb hw) (select vg5abbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbbabb : At table 25 94 (1/8192) (3/16384) r5abbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabb hg5abbabbbbbabb vg5abbabbbbbabb cents5abbabbbbbabb
theorem g5abbabbbbbab : At table 25 94 (1/8192) (3/16384) r5abbabbbbbab := cutY (region := r5abbabbbbbab) g5abbabbbbbaba g5abbabbbbbabb
theorem g5abbabbbbba : At table 25 94 (1/8192) (3/16384) r5abbabbbbba := cutX (region := r5abbabbbbba) g5abbabbbbbaa g5abbabbbbbab
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbbbbb : SqPack.T5.Geo22.Sd17e91bc8f53308c.fees.valid (1/8192) (3/16384) r5abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17e91bc8f53308c.valid
theorem cents5abbabbbbbb : SqPack.T5.Geo22.Sd17e91bc8f53308c.fees.pass 25 94 (select hg5abbabbbbbb hw) (select vg5abbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbb : At table 25 94 (1/8192) (3/16384) r5abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbb hg5abbabbbbbb vg5abbabbbbbb cents5abbabbbbbb
theorem g5abbabbbbb : At table 25 94 (1/8192) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 25 94 (1/8192) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 25 94 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 25 94 (1/8192) (3/16384) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 94 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell22.Cut25N94B0
