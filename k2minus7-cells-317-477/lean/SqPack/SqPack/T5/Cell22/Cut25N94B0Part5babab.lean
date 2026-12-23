import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P05043
import SqPack.T5.Geo22.P05047
import SqPack.T5.Geo22.P05048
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
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with xr := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with yr := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def hg5bababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg5bababaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaa : SqPack.T5.Geo22.Se19dff0016bfcbaf.fees.valid (1/2048) (3/4096) r5bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19dff0016bfcbaf.valid
theorem cents5bababaaaaa : SqPack.T5.Geo22.Se19dff0016bfcbaf.fees.pass 25 94 (select hg5bababaaaaa hw) (select vg5bababaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaa : At table 25 94 (1/2048) (3/4096) r5bababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaa hg5bababaaaaa vg5bababaaaaa cents5bababaaaaa
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with yl := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababaaaab : SqPack.T5.Geo22.Sc8bf33db08c9fca2.fees.valid (1/2048) (3/4096) r5bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bf33db08c9fca2.valid
theorem cents5bababaaaab : SqPack.T5.Geo22.Sc8bf33db08c9fca2.fees.pass 25 94 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 25 94 (1/2048) (3/4096) r5bababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 25 94 (1/2048) (3/4096) r5bababaaaa := cutY (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with xl := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababaaaba : SqPack.T5.Geo22.Sf5281e2a59ef1390.fees.valid (1/2048) (3/4096) r5bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5281e2a59ef1390.valid
theorem cents5bababaaaba : SqPack.T5.Geo22.Sf5281e2a59ef1390.fees.pass 25 94 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 25 94 (1/2048) (3/4096) r5bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bababaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababaaabb : SqPack.T5.Geo22.S61c958b79c718239.fees.valid (1/2048) (3/4096) r5bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c958b79c718239.valid
theorem cents5bababaaabb : SqPack.T5.Geo22.S61c958b79c718239.fees.pass 25 94 (select hg5bababaaabb hw) (select vg5bababaaabb vw) = true := by decide +kernel
theorem g5bababaaabb : At table 25 94 (1/2048) (3/4096) r5bababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabb hg5bababaaabb vg5bababaaabb cents5bababaaabb
theorem g5bababaaab : At table 25 94 (1/2048) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 25 94 (1/2048) (3/4096) r5bababaaa := cutX (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def hg5bababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bababaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababaab : SqPack.T5.Geo22.Sdd93470ff87a85c4.fees.valid (1/2048) (3/4096) r5bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd93470ff87a85c4.valid
theorem cents5bababaab : SqPack.T5.Geo22.Sdd93470ff87a85c4.fees.pass 25 94 (select hg5bababaab hw) (select vg5bababaab vw) = true := by decide +kernel
theorem g5bababaab : At table 25 94 (1/2048) (3/4096) r5bababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababaab hg5bababaab vg5bababaab cents5bababaab
theorem g5bababaa : At table 25 94 (1/2048) (3/4096) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababaa : Panel := {r5babababa with xr := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5babababaaa : Panel := {r5babababaa with yr := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def hg5babababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babababaaa : SqPack.T5.Geo22.S78ccaedb561712fd.fees.valid (1/2048) (3/4096) r5babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ccaedb561712fd.valid
theorem cents5babababaaa : SqPack.T5.Geo22.S78ccaedb561712fd.fees.pass 25 94 (select hg5babababaaa hw) (select vg5babababaaa vw) = true := by decide +kernel
theorem g5babababaaa : At table 25 94 (1/2048) (3/4096) r5babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaa hg5babababaaa vg5babababaaa cents5babababaaa
noncomputable def r5babababaab : Panel := {r5babababaa with yl := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def r5babababaaba : Panel := {r5babababaab with xr := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def hg5babababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1]]
noncomputable def vg5babababaaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babababaaba : SqPack.T5.Geo22.S1b667444dd871e0b.fees.valid (1/2048) (3/4096) r5babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b667444dd871e0b.valid
theorem cents5babababaaba : SqPack.T5.Geo22.S1b667444dd871e0b.fees.pass 25 94 (select hg5babababaaba hw) (select vg5babababaaba vw) = true := by decide +kernel
theorem g5babababaaba : At table 25 94 (1/2048) (3/4096) r5babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaba hg5babababaaba vg5babababaaba cents5babababaaba
noncomputable def r5babababaabb : Panel := {r5babababaab with xl := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def r5babababaabba : Panel := {r5babababaabb with yr := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5babababaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babababaabba : SqPack.T5.Geo22.S9647ec1f727808a1.fees.valid (1/2048) (3/4096) r5babababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9647ec1f727808a1.valid
theorem cents5babababaabba : SqPack.T5.Geo22.S9647ec1f727808a1.fees.pass 25 94 (select hg5babababaabba hw) (select vg5babababaabba vw) = true := by decide +kernel
theorem g5babababaabba : At table 25 94 (1/2048) (3/4096) r5babababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabba hg5babababaabba vg5babababaabba cents5babababaabba
noncomputable def r5babababaabbb : Panel := {r5babababaabb with yl := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5babababaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5babababaabbb : SqPack.T5.Geo22.Sadc39b32b637a3b3.fees.valid (1/2048) (3/4096) r5babababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc39b32b637a3b3.valid
theorem cents5babababaabbb : SqPack.T5.Geo22.Sadc39b32b637a3b3.fees.pass 25 94 (select hg5babababaabbb hw) (select vg5babababaabbb vw) = true := by decide +kernel
theorem g5babababaabbb : At table 25 94 (1/2048) (3/4096) r5babababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbb hg5babababaabbb vg5babababaabbb cents5babababaabbb
theorem g5babababaabb : At table 25 94 (1/2048) (3/4096) r5babababaabb := cutY (region := r5babababaabb) g5babababaabba g5babababaabbb
theorem g5babababaab : At table 25 94 (1/2048) (3/4096) r5babababaab := cutX (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 25 94 (1/2048) (3/4096) r5babababaa := cutY (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with xl := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5bababababa : Panel := {r5babababab with yr := r5babababab.yl.mid r5babababab.yr}
noncomputable def hg5bababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bababababa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababababa : SqPack.T5.Geo22.S2c79165e3bfa3104.fees.valid (1/2048) (3/4096) r5bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c79165e3bfa3104.valid
theorem cents5bababababa : SqPack.T5.Geo22.S2c79165e3bfa3104.fees.pass 25 94 (select hg5bababababa hw) (select vg5bababababa vw) = true := by decide +kernel
theorem g5bababababa : At table 25 94 (1/2048) (3/4096) r5bababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababababa hg5bababababa vg5bababababa cents5bababababa
noncomputable def r5bababababb : Panel := {r5babababab with yl := r5babababab.yl.mid r5babababab.yr}
noncomputable def r5bababababba : Panel := {r5bababababb with xr := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbaa : Panel := {r5bababababba with yr := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bababababbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababababbaa : SqPack.T5.Geo22.Sc3597b6dba073e6f.fees.valid (1/2048) (3/4096) r5bababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3597b6dba073e6f.valid
theorem cents5bababababbaa : SqPack.T5.Geo22.Sc3597b6dba073e6f.fees.pass 25 94 (select hg5bababababbaa hw) (select vg5bababababbaa vw) = true := by decide +kernel
theorem g5bababababbaa : At table 25 94 (1/2048) (3/4096) r5bababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaa hg5bababababbaa vg5bababababbaa cents5bababababbaa
noncomputable def r5bababababbab : Panel := {r5bababababba with yl := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bababababbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababababbab : SqPack.T5.Geo22.S3779f8d301c71663.fees.valid (1/2048) (3/4096) r5bababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3779f8d301c71663.valid
theorem cents5bababababbab : SqPack.T5.Geo22.S3779f8d301c71663.fees.pass 25 94 (select hg5bababababbab hw) (select vg5bababababbab vw) = true := by decide +kernel
theorem g5bababababbab : At table 25 94 (1/2048) (3/4096) r5bababababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbab hg5bababababbab vg5bababababbab cents5bababababbab
theorem g5bababababba : At table 25 94 (1/2048) (3/4096) r5bababababba := cutY (region := r5bababababba) g5bababababbaa g5bababababbab
noncomputable def r5bababababbb : Panel := {r5bababababb with xl := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbba : Panel := {r5bababababbb with yr := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1]]
noncomputable def vg5bababababbba : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababababbba : SqPack.T5.Geo22.Sf131be630c559059.fees.valid (1/2048) (3/4096) r5bababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf131be630c559059.valid
theorem cents5bababababbba : SqPack.T5.Geo22.Sf131be630c559059.fees.pass 25 94 (select hg5bababababbba hw) (select vg5bababababbba vw) = true := by decide +kernel
theorem g5bababababbba : At table 25 94 (1/2048) (3/4096) r5bababababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbba hg5bababababbba vg5bababababbba cents5bababababbba
noncomputable def r5bababababbbb : Panel := {r5bababababbb with yl := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bababababbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababababbbb : SqPack.T5.Geo22.Sbbd9dcf48ed2c8e1.fees.valid (1/2048) (3/4096) r5bababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd9dcf48ed2c8e1.valid
theorem cents5bababababbbb : SqPack.T5.Geo22.Sbbd9dcf48ed2c8e1.fees.pass 25 94 (select hg5bababababbbb hw) (select vg5bababababbbb vw) = true := by decide +kernel
theorem g5bababababbbb : At table 25 94 (1/2048) (3/4096) r5bababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbb hg5bababababbbb vg5bababababbbb cents5bababababbbb
theorem g5bababababbb : At table 25 94 (1/2048) (3/4096) r5bababababbb := cutY (region := r5bababababbb) g5bababababbba g5bababababbbb
theorem g5bababababb : At table 25 94 (1/2048) (3/4096) r5bababababb := cutX (region := r5bababababb) g5bababababba g5bababababbb
theorem g5babababab : At table 25 94 (1/2048) (3/4096) r5babababab := cutY (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 25 94 (1/2048) (3/4096) r5babababa := cutX (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5babababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5babababb : SqPack.T5.Geo22.S114d01d423b809fb.fees.valid (1/2048) (3/4096) r5babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114d01d423b809fb.valid
theorem cents5babababb : SqPack.T5.Geo22.S114d01d423b809fb.fees.pass 25 94 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
theorem g5babababb : At table 25 94 (1/2048) (3/4096) r5babababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
theorem g5bababab : At table 25 94 (1/2048) (3/4096) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 25 94 (1/2048) (3/4096) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with xr := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with yr := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaaaa : SqPack.T5.Geo22.Sa3d81ab52e050ba8.fees.valid (1/2048) (3/4096) r5bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d81ab52e050ba8.valid
theorem cents5bababbaaaa : SqPack.T5.Geo22.Sa3d81ab52e050ba8.fees.pass 25 94 (select hg5bababbaaaa hw) (select vg5bababbaaaa vw) = true := by decide +kernel
theorem g5bababbaaaa : At table 25 94 (1/2048) (3/4096) r5bababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaa hg5bababbaaaa vg5bababbaaaa cents5bababbaaaa
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with yl := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with xr := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabaa : Panel := {r5bababbaaaba with yr := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def hg5bababbaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbaaabaa : SqPack.T5.Geo22.See49b6ee90804c32.fees.valid (1/2048) (3/4096) r5bababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See49b6ee90804c32.valid
theorem cents5bababbaaabaa : SqPack.T5.Geo22.See49b6ee90804c32.fees.pass 25 94 (select hg5bababbaaabaa hw) (select vg5bababbaaabaa vw) = true := by decide +kernel
theorem g5bababbaaabaa : At table 25 94 (1/2048) (3/4096) r5bababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabaa hg5bababbaaabaa vg5bababbaaabaa cents5bababbaaabaa
noncomputable def r5bababbaaabab : Panel := {r5bababbaaaba with yl := r5bababbaaaba.yl.mid r5bababbaaaba.yr}
noncomputable def r5bababbaaababa : Panel := {r5bababbaaabab with xr := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def hg5bababbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bababbaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaaababa : SqPack.T5.Geo22.S4985a419e06d07ae.fees.valid (1/2048) (3/4096) r5bababbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4985a419e06d07ae.valid
theorem cents5bababbaaababa : SqPack.T5.Geo22.S4985a419e06d07ae.fees.pass 25 94 (select hg5bababbaaababa hw) (select vg5bababbaaababa vw) = true := by decide +kernel
theorem g5bababbaaababa : At table 25 94 (1/2048) (3/4096) r5bababbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababa hg5bababbaaababa vg5bababbaaababa cents5bababbaaababa
noncomputable def r5bababbaaababb : Panel := {r5bababbaaabab with xl := r5bababbaaabab.xl.mid r5bababbaaabab.xr}
noncomputable def r5bababbaaababba : Panel := {r5bababbaaababb with yr := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaaababba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaaababba : SqPack.T5.Geo22.Sc8e21330821df277.fees.valid (1/2048) (3/4096) r5bababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e21330821df277.valid
theorem cents5bababbaaababba : SqPack.T5.Geo22.Sc8e21330821df277.fees.pass 25 94 (select hg5bababbaaababba hw) (select vg5bababbaaababba vw) = true := by decide +kernel
theorem g5bababbaaababba : At table 25 94 (1/2048) (3/4096) r5bababbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababba hg5bababbaaababba vg5bababbaaababba cents5bababbaaababba
noncomputable def r5bababbaaababbb : Panel := {r5bababbaaababb with yl := r5bababbaaababb.yl.mid r5bababbaaababb.yr}
noncomputable def hg5bababbaaababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbaaababbb : SqPack.T5.Geo22.S3bf557102aede211.fees.valid (1/2048) (3/4096) r5bababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf557102aede211.valid
theorem cents5bababbaaababbb : SqPack.T5.Geo22.S3bf557102aede211.fees.pass 25 94 (select hg5bababbaaababbb hw) (select vg5bababbaaababbb vw) = true := by decide +kernel
theorem g5bababbaaababbb : At table 25 94 (1/2048) (3/4096) r5bababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaababbb hg5bababbaaababbb vg5bababbaaababbb cents5bababbaaababbb
theorem g5bababbaaababb : At table 25 94 (1/2048) (3/4096) r5bababbaaababb := cutY (region := r5bababbaaababb) g5bababbaaababba g5bababbaaababbb
theorem g5bababbaaabab : At table 25 94 (1/2048) (3/4096) r5bababbaaabab := cutX (region := r5bababbaaabab) g5bababbaaababa g5bababbaaababb
theorem g5bababbaaaba : At table 25 94 (1/2048) (3/4096) r5bababbaaaba := cutY (region := r5bababbaaaba) g5bababbaaabaa g5bababbaaabab
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with xl := r5bababbaaab.xl.mid r5bababbaaab.xr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with yr := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def hg5bababbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbaaabba : SqPack.T5.Geo22.S0ffc7a6257c11e67.fees.valid (1/2048) (3/4096) r5bababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffc7a6257c11e67.valid
theorem cents5bababbaaabba : SqPack.T5.Geo22.S0ffc7a6257c11e67.fees.pass 25 94 (select hg5bababbaaabba hw) (select vg5bababbaaabba vw) = true := by decide +kernel
theorem g5bababbaaabba : At table 25 94 (1/2048) (3/4096) r5bababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabba hg5bababbaaabba vg5bababbaaabba cents5bababbaaabba
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with yl := r5bababbaaabb.yl.mid r5bababbaaabb.yr}
noncomputable def r5bababbaaabbba : Panel := {r5bababbaaabbb with xr := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbaa : Panel := {r5bababbaaabbba with yr := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaaabbbaa : SqPack.T5.Geo22.S218d147c4e574416.fees.valid (1/2048) (3/4096) r5bababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218d147c4e574416.valid
theorem cents5bababbaaabbbaa : SqPack.T5.Geo22.S218d147c4e574416.fees.pass 25 94 (select hg5bababbaaabbbaa hw) (select vg5bababbaaabbbaa vw) = true := by decide +kernel
theorem g5bababbaaabbbaa : At table 25 94 (1/2048) (3/4096) r5bababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaa hg5bababbaaabbbaa vg5bababbaaabbbaa cents5bababbaaabbbaa
noncomputable def r5bababbaaabbbab : Panel := {r5bababbaaabbba with yl := r5bababbaaabbba.yl.mid r5bababbaaabbba.yr}
noncomputable def hg5bababbaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbaaabbbab : SqPack.T5.Geo22.S37301e87509baebf.fees.valid (1/2048) (3/4096) r5bababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37301e87509baebf.valid
theorem cents5bababbaaabbbab : SqPack.T5.Geo22.S37301e87509baebf.fees.pass 25 94 (select hg5bababbaaabbbab hw) (select vg5bababbaaabbbab vw) = true := by decide +kernel
theorem g5bababbaaabbbab : At table 25 94 (1/2048) (3/4096) r5bababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbab hg5bababbaaabbbab vg5bababbaaabbbab cents5bababbaaabbbab
theorem g5bababbaaabbba : At table 25 94 (1/2048) (3/4096) r5bababbaaabbba := cutY (region := r5bababbaaabbba) g5bababbaaabbbaa g5bababbaaabbbab
noncomputable def r5bababbaaabbbb : Panel := {r5bababbaaabbb with xl := r5bababbaaabbb.xl.mid r5bababbaaabbb.xr}
noncomputable def r5bababbaaabbbba : Panel := {r5bababbaaabbbb with yr := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbaaabbbba : SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.fees.valid (1/2048) (3/4096) r5bababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.valid
theorem cents5bababbaaabbbba : SqPack.T5.Geo22.Sdb9ab8c558c9b9cc.fees.pass 25 94 (select hg5bababbaaabbbba hw) (select vg5bababbaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaabbbba : At table 25 94 (1/2048) (3/4096) r5bababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbba hg5bababbaaabbbba vg5bababbaaabbbba cents5bababbaaabbbba
noncomputable def r5bababbaaabbbbb : Panel := {r5bababbaaabbbb with yl := r5bababbaaabbbb.yl.mid r5bababbaaabbbb.yr}
noncomputable def hg5bababbaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bababbaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaaabbbbb : SqPack.T5.Geo22.S1650c8de38852ae7.fees.valid (1/2048) (3/4096) r5bababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1650c8de38852ae7.valid
theorem cents5bababbaaabbbbb : SqPack.T5.Geo22.S1650c8de38852ae7.fees.pass 25 94 (select hg5bababbaaabbbbb hw) (select vg5bababbaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaabbbbb : At table 25 94 (1/2048) (3/4096) r5bababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbbb hg5bababbaaabbbbb vg5bababbaaabbbbb cents5bababbaaabbbbb
theorem g5bababbaaabbbb : At table 25 94 (1/2048) (3/4096) r5bababbaaabbbb := cutY (region := r5bababbaaabbbb) g5bababbaaabbbba g5bababbaaabbbbb
theorem g5bababbaaabbb : At table 25 94 (1/2048) (3/4096) r5bababbaaabbb := cutX (region := r5bababbaaabbb) g5bababbaaabbba g5bababbaaabbbb
theorem g5bababbaaabb : At table 25 94 (1/2048) (3/4096) r5bababbaaabb := cutY (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 25 94 (1/2048) (3/4096) r5bababbaaab := cutX (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 25 94 (1/2048) (3/4096) r5bababbaaa := cutY (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with xl := r5bababbaa.xl.mid r5bababbaa.xr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with yr := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def hg5bababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaaba : SqPack.T5.Geo22.S994e3b84bc56761f.fees.valid (1/2048) (3/4096) r5bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994e3b84bc56761f.valid
theorem cents5bababbaaba : SqPack.T5.Geo22.S994e3b84bc56761f.fees.pass 25 94 (select hg5bababbaaba hw) (select vg5bababbaaba vw) = true := by decide +kernel
theorem g5bababbaaba : At table 25 94 (1/2048) (3/4096) r5bababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaba hg5bababbaaba vg5bababbaaba cents5bababbaaba
noncomputable def r5bababbaabb : Panel := {r5bababbaab with yl := r5bababbaab.yl.mid r5bababbaab.yr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with xr := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with yr := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def hg5bababbaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaabbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbaabbaa : SqPack.T5.Geo22.S437af2f394541fc3.fees.valid (1/2048) (3/4096) r5bababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437af2f394541fc3.valid
theorem cents5bababbaabbaa : SqPack.T5.Geo22.S437af2f394541fc3.fees.pass 25 94 (select hg5bababbaabbaa hw) (select vg5bababbaabbaa vw) = true := by decide +kernel
theorem g5bababbaabbaa : At table 25 94 (1/2048) (3/4096) r5bababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaa hg5bababbaabbaa vg5bababbaabbaa cents5bababbaabbaa
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with yl := r5bababbaabba.yl.mid r5bababbaabba.yr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with xr := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def r5bababbaabbabaa : Panel := {r5bababbaabbaba with yr := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaabbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbaabbabaa : SqPack.T5.Geo22.S4f45d76eab5fadbd.fees.valid (1/2048) (3/4096) r5bababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f45d76eab5fadbd.valid
theorem cents5bababbaabbabaa : SqPack.T5.Geo22.S4f45d76eab5fadbd.fees.pass 25 94 (select hg5bababbaabbabaa hw) (select vg5bababbaabbabaa vw) = true := by decide +kernel
theorem g5bababbaabbabaa : At table 25 94 (1/2048) (3/4096) r5bababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabaa hg5bababbaabbabaa vg5bababbaabbabaa cents5bababbaabbabaa
noncomputable def r5bababbaabbabab : Panel := {r5bababbaabbaba with yl := r5bababbaabbaba.yl.mid r5bababbaabbaba.yr}
noncomputable def hg5bababbaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bababbaabbabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaabbabab : SqPack.T5.Geo22.Sc709a8d7d54f0c47.fees.valid (1/2048) (3/4096) r5bababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc709a8d7d54f0c47.valid
theorem cents5bababbaabbabab : SqPack.T5.Geo22.Sc709a8d7d54f0c47.fees.pass 25 94 (select hg5bababbaabbabab hw) (select vg5bababbaabbabab vw) = true := by decide +kernel
theorem g5bababbaabbabab : At table 25 94 (1/2048) (3/4096) r5bababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabab hg5bababbaabbabab vg5bababbaabbabab cents5bababbaabbabab
theorem g5bababbaabbaba : At table 25 94 (1/2048) (3/4096) r5bababbaabbaba := cutY (region := r5bababbaabbaba) g5bababbaabbabaa g5bababbaabbabab
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with xl := r5bababbaabbab.xl.mid r5bababbaabbab.xr}
noncomputable def hg5bababbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bababbaabbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaabbabb : SqPack.T5.Geo22.S974d7e85ec7c1932.fees.valid (1/2048) (3/4096) r5bababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974d7e85ec7c1932.valid
theorem cents5bababbaabbabb : SqPack.T5.Geo22.S974d7e85ec7c1932.fees.pass 25 94 (select hg5bababbaabbabb hw) (select vg5bababbaabbabb vw) = true := by decide +kernel
theorem g5bababbaabbabb : At table 25 94 (1/2048) (3/4096) r5bababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabb hg5bababbaabbabb vg5bababbaabbabb cents5bababbaabbabb
theorem g5bababbaabbab : At table 25 94 (1/2048) (3/4096) r5bababbaabbab := cutX (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 25 94 (1/2048) (3/4096) r5bababbaabba := cutY (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with xl := r5bababbaabb.xl.mid r5bababbaabb.xr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Geo22.Se34292a67b6b544f.fees.valid (1/2048) (3/4096) r5bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34292a67b6b544f.valid
theorem cents5bababbaabbb : SqPack.T5.Geo22.Se34292a67b6b544f.fees.pass 25 94 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 25 94 (1/2048) (3/4096) r5bababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 25 94 (1/2048) (3/4096) r5bababbaabb := cutX (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 25 94 (1/2048) (3/4096) r5bababbaab := cutY (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 25 94 (1/2048) (3/4096) r5bababbaa := cutX (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with xr := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbabaa : SqPack.T5.Geo22.Sce5bd2d600f33445.fees.valid (1/2048) (3/4096) r5bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5bd2d600f33445.valid
theorem cents5bababbabaa : SqPack.T5.Geo22.Sce5bd2d600f33445.fees.pass 25 94 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 25 94 (1/2048) (3/4096) r5bababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with xr := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababaa : Panel := {r5bababbababa with yr := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def r5bababbababaaa : Panel := {r5bababbababaa with xr := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def hg5bababbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbababaaa : SqPack.T5.Geo22.S929584b088613081.fees.valid (1/2048) (3/4096) r5bababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929584b088613081.valid
theorem cents5bababbababaaa : SqPack.T5.Geo22.S929584b088613081.fees.pass 25 94 (select hg5bababbababaaa hw) (select vg5bababbababaaa vw) = true := by decide +kernel
theorem g5bababbababaaa : At table 25 94 (1/2048) (3/4096) r5bababbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaa hg5bababbababaaa vg5bababbababaaa cents5bababbababaaa
noncomputable def r5bababbababaab : Panel := {r5bababbababaa with xl := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def hg5bababbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbababaab : SqPack.T5.Geo22.Sbbfefe0eeeb21c57.fees.valid (1/2048) (3/4096) r5bababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbfefe0eeeb21c57.valid
theorem cents5bababbababaab : SqPack.T5.Geo22.Sbbfefe0eeeb21c57.fees.pass 25 94 (select hg5bababbababaab hw) (select vg5bababbababaab vw) = true := by decide +kernel
theorem g5bababbababaab : At table 25 94 (1/2048) (3/4096) r5bababbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaab hg5bababbababaab vg5bababbababaab cents5bababbababaab
theorem g5bababbababaa : At table 25 94 (1/2048) (3/4096) r5bababbababaa := cutX (region := r5bababbababaa) g5bababbababaaa g5bababbababaab
noncomputable def r5bababbababab : Panel := {r5bababbababa with yl := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def hg5bababbababab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbababab : SqPack.T5.Geo22.Scd66e0199c4164f9.fees.valid (1/2048) (3/4096) r5bababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd66e0199c4164f9.valid
theorem cents5bababbababab : SqPack.T5.Geo22.Scd66e0199c4164f9.fees.pass 25 94 (select hg5bababbababab hw) (select vg5bababbababab vw) = true := by decide +kernel
theorem g5bababbababab : At table 25 94 (1/2048) (3/4096) r5bababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababab hg5bababbababab vg5bababbababab cents5bababbababab
theorem g5bababbababa : At table 25 94 (1/2048) (3/4096) r5bababbababa := cutY (region := r5bababbababa) g5bababbababaa g5bababbababab
noncomputable def r5bababbababb : Panel := {r5bababbabab with xl := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with yr := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def hg5bababbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbababba : SqPack.T5.Geo22.S99976e48607a80bc.fees.valid (1/2048) (3/4096) r5bababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99976e48607a80bc.valid
theorem cents5bababbababba : SqPack.T5.Geo22.S99976e48607a80bc.fees.pass 25 94 (select hg5bababbababba hw) (select vg5bababbababba vw) = true := by decide +kernel
theorem g5bababbababba : At table 25 94 (1/2048) (3/4096) r5bababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababba hg5bababbababba vg5bababbababba cents5bababbababba
noncomputable def r5bababbababbb : Panel := {r5bababbababb with yl := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def hg5bababbababbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbababbb : SqPack.T5.Geo22.S0579e39f0521b912.fees.valid (1/2048) (3/4096) r5bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0579e39f0521b912.valid
theorem cents5bababbababbb : SqPack.T5.Geo22.S0579e39f0521b912.fees.pass 25 94 (select hg5bababbababbb hw) (select vg5bababbababbb vw) = true := by decide +kernel
theorem g5bababbababbb : At table 25 94 (1/2048) (3/4096) r5bababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbb hg5bababbababbb vg5bababbababbb cents5bababbababbb
theorem g5bababbababb : At table 25 94 (1/2048) (3/4096) r5bababbababb := cutY (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 25 94 (1/2048) (3/4096) r5bababbabab := cutX (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 25 94 (1/2048) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with xl := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbabba : SqPack.T5.Geo22.S5b004b5b4cf11b60.fees.valid (1/2048) (3/4096) r5bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b004b5b4cf11b60.valid
theorem cents5bababbabba : SqPack.T5.Geo22.S5b004b5b4cf11b60.fees.pass 25 94 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 25 94 (1/2048) (3/4096) r5bababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with xr := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbaa : Panel := {r5bababbabbba with yr := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbabbbaa : SqPack.T5.Geo22.S264ab7b579254c86.fees.valid (1/2048) (3/4096) r5bababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264ab7b579254c86.valid
theorem cents5bababbabbbaa : SqPack.T5.Geo22.S264ab7b579254c86.fees.pass 25 94 (select hg5bababbabbbaa hw) (select vg5bababbabbbaa vw) = true := by decide +kernel
theorem g5bababbabbbaa : At table 25 94 (1/2048) (3/4096) r5bababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaa hg5bababbabbbaa vg5bababbabbbaa cents5bababbabbbaa
noncomputable def r5bababbabbbab : Panel := {r5bababbabbba with yl := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbabbbab : SqPack.T5.Geo22.S4ecbc3cd06a5d419.fees.valid (1/2048) (3/4096) r5bababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecbc3cd06a5d419.valid
theorem cents5bababbabbbab : SqPack.T5.Geo22.S4ecbc3cd06a5d419.fees.pass 25 94 (select hg5bababbabbbab hw) (select vg5bababbabbbab vw) = true := by decide +kernel
theorem g5bababbabbbab : At table 25 94 (1/2048) (3/4096) r5bababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbab hg5bababbabbbab vg5bababbabbbab cents5bababbabbbab
theorem g5bababbabbba : At table 25 94 (1/2048) (3/4096) r5bababbabbba := cutY (region := r5bababbabbba) g5bababbabbbaa g5bababbabbbab
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with xl := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with yr := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbabbbba : SqPack.T5.Geo22.Sc9716147d0ec41f2.fees.valid (1/2048) (3/4096) r5bababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9716147d0ec41f2.valid
theorem cents5bababbabbbba : SqPack.T5.Geo22.Sc9716147d0ec41f2.fees.pass 25 94 (select hg5bababbabbbba hw) (select vg5bababbabbbba vw) = true := by decide +kernel
theorem g5bababbabbbba : At table 25 94 (1/2048) (3/4096) r5bababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbba hg5bababbabbbba vg5bababbabbbba cents5bababbabbbba
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with yl := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbabbbbb : SqPack.T5.Geo22.S74c883cc9d41c513.fees.valid (1/2048) (3/4096) r5bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c883cc9d41c513.valid
theorem cents5bababbabbbbb : SqPack.T5.Geo22.S74c883cc9d41c513.fees.pass 25 94 (select hg5bababbabbbbb hw) (select vg5bababbabbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbb : At table 25 94 (1/2048) (3/4096) r5bababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbb hg5bababbabbbbb vg5bababbabbbbb cents5bababbabbbbb
theorem g5bababbabbbb : At table 25 94 (1/2048) (3/4096) r5bababbabbbb := cutY (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 25 94 (1/2048) (3/4096) r5bababbabbb := cutX (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 25 94 (1/2048) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 25 94 (1/2048) (3/4096) r5bababbab := cutX (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 25 94 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with xl := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with xr := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with yr := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with xr := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaaa : Panel := {r5bababbbaaaa with yr := r5bababbbaaaa.yl.mid r5bababbbaaaa.yr}
noncomputable def hg5bababbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bababbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbaaaaa : SqPack.T5.Geo22.S5ec603a5ec00cc22.fees.valid (1/2048) (3/4096) r5bababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec603a5ec00cc22.valid
theorem cents5bababbbaaaaa : SqPack.T5.Geo22.S5ec603a5ec00cc22.fees.pass 25 94 (select hg5bababbbaaaaa hw) (select vg5bababbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaaa : At table 25 94 (1/2048) (3/4096) r5bababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaaa hg5bababbbaaaaa vg5bababbbaaaaa cents5bababbbaaaaa
noncomputable def r5bababbbaaaab : Panel := {r5bababbbaaaa with yl := r5bababbbaaaa.yl.mid r5bababbbaaaa.yr}
noncomputable def hg5bababbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbaaaab : SqPack.T5.Geo22.Se0017d95665c0ce4.fees.valid (1/2048) (3/4096) r5bababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0017d95665c0ce4.valid
theorem cents5bababbbaaaab : SqPack.T5.Geo22.Se0017d95665c0ce4.fees.pass 25 94 (select hg5bababbbaaaab hw) (select vg5bababbbaaaab vw) = true := by decide +kernel
theorem g5bababbbaaaab : At table 25 94 (1/2048) (3/4096) r5bababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaab hg5bababbbaaaab vg5bababbbaaaab cents5bababbbaaaab
theorem g5bababbbaaaa : At table 25 94 (1/2048) (3/4096) r5bababbbaaaa := cutY (region := r5bababbbaaaa) g5bababbbaaaaa g5bababbbaaaab
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with xl := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with yr := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bababbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbaaaba : SqPack.T5.Geo22.S7affd9cc3fb1d0b9.fees.valid (1/2048) (3/4096) r5bababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7affd9cc3fb1d0b9.valid
theorem cents5bababbbaaaba : SqPack.T5.Geo22.S7affd9cc3fb1d0b9.fees.pass 25 94 (select hg5bababbbaaaba hw) (select vg5bababbbaaaba vw) = true := by decide +kernel
theorem g5bababbbaaaba : At table 25 94 (1/2048) (3/4096) r5bababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaba hg5bababbbaaaba vg5bababbbaaaba cents5bababbbaaaba
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with yl := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Geo22.Se93fcf439374d2aa.fees.valid (1/2048) (3/4096) r5bababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93fcf439374d2aa.valid
theorem cents5bababbbaaabb : SqPack.T5.Geo22.Se93fcf439374d2aa.fees.pass 25 94 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 25 94 (1/2048) (3/4096) r5bababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 25 94 (1/2048) (3/4096) r5bababbbaaab := cutY (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 25 94 (1/2048) (3/4096) r5bababbbaaa := cutX (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with yl := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def hg5bababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbbaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbaab : SqPack.T5.Geo22.S87000d4668034dd1.fees.valid (1/2048) (3/4096) r5bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87000d4668034dd1.valid
theorem cents5bababbbaab : SqPack.T5.Geo22.S87000d4668034dd1.fees.pass 25 94 (select hg5bababbbaab hw) (select vg5bababbbaab vw) = true := by decide +kernel
theorem g5bababbbaab : At table 25 94 (1/2048) (3/4096) r5bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaab hg5bababbbaab vg5bababbbaab cents5bababbbaab
theorem g5bababbbaa : At table 25 94 (1/2048) (3/4096) r5bababbbaa := cutY (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with xl := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bababbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbaba : SqPack.T5.Geo22.S39f86fb1a715a07e.fees.valid (1/2048) (3/4096) r5bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f86fb1a715a07e.valid
theorem cents5bababbbaba : SqPack.T5.Geo22.S39f86fb1a715a07e.fees.pass 25 94 (select hg5bababbbaba hw) (select vg5bababbbaba vw) = true := by decide +kernel
theorem g5bababbbaba : At table 25 94 (1/2048) (3/4096) r5bababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaba hg5bababbbaba vg5bababbbaba cents5bababbbaba
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbabb : SqPack.T5.Geo22.Sb6273ca22c7938c6.fees.valid (1/2048) (3/4096) r5bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6273ca22c7938c6.valid
theorem cents5bababbbabb : SqPack.T5.Geo22.Sb6273ca22c7938c6.fees.pass 25 94 (select hg5bababbbabb hw) (select vg5bababbbabb vw) = true := by decide +kernel
theorem g5bababbbabb : At table 25 94 (1/2048) (3/4096) r5bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabb hg5bababbbabb vg5bababbbabb cents5bababbbabb
theorem g5bababbbab : At table 25 94 (1/2048) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 25 94 (1/2048) (3/4096) r5bababbba := cutX (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with xr := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with yr := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def hg5bababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bababbbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbbaa : SqPack.T5.Geo22.Sa42bd582648aae4b.fees.valid (1/2048) (3/4096) r5bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42bd582648aae4b.valid
theorem cents5bababbbbaa : SqPack.T5.Geo22.Sa42bd582648aae4b.fees.pass 25 94 (select hg5bababbbbaa hw) (select vg5bababbbbaa vw) = true := by decide +kernel
theorem g5bababbbbaa : At table 25 94 (1/2048) (3/4096) r5bababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaa hg5bababbbbaa vg5bababbbbaa cents5bababbbbaa
noncomputable def r5bababbbbab : Panel := {r5bababbbba with yl := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with xr := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabaa : Panel := {r5bababbbbaba with yr := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbbbabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbbabaa : SqPack.T5.Geo22.S039358ea7d4fa2f9.fees.valid (1/2048) (3/4096) r5bababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039358ea7d4fa2f9.valid
theorem cents5bababbbbabaa : SqPack.T5.Geo22.S039358ea7d4fa2f9.fees.pass 25 94 (select hg5bababbbbabaa hw) (select vg5bababbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbabaa : At table 25 94 (1/2048) (3/4096) r5bababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaa hg5bababbbbabaa vg5bababbbbabaa cents5bababbbbabaa
noncomputable def r5bababbbbabab : Panel := {r5bababbbbaba with yl := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbbabab : SqPack.T5.Geo22.S74bb095d024406c8.fees.valid (1/2048) (3/4096) r5bababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bb095d024406c8.valid
theorem cents5bababbbbabab : SqPack.T5.Geo22.S74bb095d024406c8.fees.pass 25 94 (select hg5bababbbbabab hw) (select vg5bababbbbabab vw) = true := by decide +kernel
theorem g5bababbbbabab : At table 25 94 (1/2048) (3/4096) r5bababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabab hg5bababbbbabab vg5bababbbbabab cents5bababbbbabab
theorem g5bababbbbaba : At table 25 94 (1/2048) (3/4096) r5bababbbbaba := cutY (region := r5bababbbbaba) g5bababbbbabaa g5bababbbbabab
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with xl := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def hg5bababbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbbabb : SqPack.T5.Geo22.S140f4a41c0c5f520.fees.valid (1/2048) (3/4096) r5bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140f4a41c0c5f520.valid
theorem cents5bababbbbabb : SqPack.T5.Geo22.S140f4a41c0c5f520.fees.pass 25 94 (select hg5bababbbbabb hw) (select vg5bababbbbabb vw) = true := by decide +kernel
theorem g5bababbbbabb : At table 25 94 (1/2048) (3/4096) r5bababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabb hg5bababbbbabb vg5bababbbbabb cents5bababbbbabb
theorem g5bababbbbab : At table 25 94 (1/2048) (3/4096) r5bababbbbab := cutX (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 25 94 (1/2048) (3/4096) r5bababbbba := cutY (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with xl := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbaa : Panel := {r5bababbbbba with xr := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaaa : Panel := {r5bababbbbbaa with yr := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def r5bababbbbbaaaa : Panel := {r5bababbbbbaaa with xr := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaaa : Panel := {r5bababbbbbaaaa with yr := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbbbbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbbbaaaaa : SqPack.T5.Geo22.Sd7cc25ac96392fa8.fees.valid (1/2048) (3/4096) r5bababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cc25ac96392fa8.valid
theorem cents5bababbbbbaaaaa : SqPack.T5.Geo22.Sd7cc25ac96392fa8.fees.pass 25 94 (select hg5bababbbbbaaaaa hw) (select vg5bababbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbbbaaaaa : At table 25 94 (1/2048) (3/4096) r5bababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaaa hg5bababbbbbaaaaa vg5bababbbbbaaaaa cents5bababbbbbaaaaa
noncomputable def r5bababbbbbaaaab : Panel := {r5bababbbbbaaaa with yl := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbbbbaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbbbaaaab : SqPack.T5.Geo22.Sd7a0dabbe74fc204.fees.valid (1/2048) (3/4096) r5bababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a0dabbe74fc204.valid
theorem cents5bababbbbbaaaab : SqPack.T5.Geo22.Sd7a0dabbe74fc204.fees.pass 25 94 (select hg5bababbbbbaaaab hw) (select vg5bababbbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbbbaaaab : At table 25 94 (1/2048) (3/4096) r5bababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaab hg5bababbbbbaaaab vg5bababbbbbaaaab cents5bababbbbbaaaab
theorem g5bababbbbbaaaa : At table 25 94 (1/2048) (3/4096) r5bababbbbbaaaa := cutY (region := r5bababbbbbaaaa) g5bababbbbbaaaaa g5bababbbbbaaaab
noncomputable def r5bababbbbbaaab : Panel := {r5bababbbbbaaa with xl := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaba : Panel := {r5bababbbbbaaab with yr := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bababbbbbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbbbaaaba : SqPack.T5.Geo22.S9746387b0183d483.fees.valid (1/2048) (3/4096) r5bababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9746387b0183d483.valid
theorem cents5bababbbbbaaaba : SqPack.T5.Geo22.S9746387b0183d483.fees.pass 25 94 (select hg5bababbbbbaaaba hw) (select vg5bababbbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbbbaaaba : At table 25 94 (1/2048) (3/4096) r5bababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaba hg5bababbbbbaaaba vg5bababbbbbaaaba cents5bababbbbbaaaba
noncomputable def r5bababbbbbaaabb : Panel := {r5bababbbbbaaab with yl := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg5bababbbbbaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbbbaaabb : SqPack.T5.Geo22.S38c341f10437bd92.fees.valid (1/2048) (3/4096) r5bababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c341f10437bd92.valid
theorem cents5bababbbbbaaabb : SqPack.T5.Geo22.S38c341f10437bd92.fees.pass 25 94 (select hg5bababbbbbaaabb hw) (select vg5bababbbbbaaabb vw) = true := by decide +kernel
theorem g5bababbbbbaaabb : At table 25 94 (1/2048) (3/4096) r5bababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaabb hg5bababbbbbaaabb vg5bababbbbbaaabb cents5bababbbbbaaabb
theorem g5bababbbbbaaab : At table 25 94 (1/2048) (3/4096) r5bababbbbbaaab := cutY (region := r5bababbbbbaaab) g5bababbbbbaaaba g5bababbbbbaaabb
theorem g5bababbbbbaaa : At table 25 94 (1/2048) (3/4096) r5bababbbbbaaa := cutX (region := r5bababbbbbaaa) g5bababbbbbaaaa g5bababbbbbaaab
noncomputable def r5bababbbbbaab : Panel := {r5bababbbbbaa with yl := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def hg5bababbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbbbbaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbbbaab : SqPack.T5.Geo22.S2ffab1160779b5c9.fees.valid (1/2048) (3/4096) r5bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffab1160779b5c9.valid
theorem cents5bababbbbbaab : SqPack.T5.Geo22.S2ffab1160779b5c9.fees.pass 25 94 (select hg5bababbbbbaab hw) (select vg5bababbbbbaab vw) = true := by decide +kernel
theorem g5bababbbbbaab : At table 25 94 (1/2048) (3/4096) r5bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaab hg5bababbbbbaab vg5bababbbbbaab cents5bababbbbbaab
theorem g5bababbbbbaa : At table 25 94 (1/2048) (3/4096) r5bababbbbbaa := cutY (region := r5bababbbbbaa) g5bababbbbbaaa g5bababbbbbaab
noncomputable def r5bababbbbbab : Panel := {r5bababbbbba with xl := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaba : Panel := {r5bababbbbbab with yr := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def hg5bababbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bababbbbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbbbaba : SqPack.T5.Geo22.S2a3c78151600c967.fees.valid (1/2048) (3/4096) r5bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3c78151600c967.valid
theorem cents5bababbbbbaba : SqPack.T5.Geo22.S2a3c78151600c967.fees.pass 25 94 (select hg5bababbbbbaba hw) (select vg5bababbbbbaba vw) = true := by decide +kernel
theorem g5bababbbbbaba : At table 25 94 (1/2048) (3/4096) r5bababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaba hg5bababbbbbaba vg5bababbbbbaba cents5bababbbbbaba
noncomputable def r5bababbbbbabb : Panel := {r5bababbbbbab with yl := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def hg5bababbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg5bababbbbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom5bababbbbbabb : SqPack.T5.Geo22.Scacec5c1df1a10f4.fees.valid (1/2048) (3/4096) r5bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacec5c1df1a10f4.valid
theorem cents5bababbbbbabb : SqPack.T5.Geo22.Scacec5c1df1a10f4.fees.pass 25 94 (select hg5bababbbbbabb hw) (select vg5bababbbbbabb vw) = true := by decide +kernel
theorem g5bababbbbbabb : At table 25 94 (1/2048) (3/4096) r5bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabb hg5bababbbbbabb vg5bababbbbbabb cents5bababbbbbabb
theorem g5bababbbbbab : At table 25 94 (1/2048) (3/4096) r5bababbbbbab := cutY (region := r5bababbbbbab) g5bababbbbbaba g5bababbbbbabb
theorem g5bababbbbba : At table 25 94 (1/2048) (3/4096) r5bababbbbba := cutX (region := r5bababbbbba) g5bababbbbbaa g5bababbbbbab
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def hg5bababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bababbbbbb : SqPack.T5.Geo22.S2df56d262cdc0009.fees.valid (1/2048) (3/4096) r5bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df56d262cdc0009.valid
theorem cents5bababbbbbb : SqPack.T5.Geo22.S2df56d262cdc0009.fees.pass 25 94 (select hg5bababbbbbb hw) (select vg5bababbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbb : At table 25 94 (1/2048) (3/4096) r5bababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbb hg5bababbbbbb vg5bababbbbbb cents5bababbbbbb
theorem g5bababbbbb : At table 25 94 (1/2048) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 25 94 (1/2048) (3/4096) r5bababbbb := cutX (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 25 94 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 25 94 (1/2048) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 25 94 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell22.Cut25N94B0
