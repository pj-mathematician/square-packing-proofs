import SqPack.T5.Geo12.P06532
import SqPack.T5.Geo12.P06533
import SqPack.T5.Geo12.P07383
import SqPack.T5.Geo12.P07384
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P09415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N15B1
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6bababaaaa : SqPack.T5.Geo12.S48759f4b39b9fd87.fees.valid (23/1024) (3/128) r6bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48759f4b39b9fd87.valid
theorem cents6bababaaaa : SqPack.T5.Geo12.S48759f4b39b9fd87.fees.pass 64 15 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 64 15 (23/1024) (3/128) r6bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6bababaaab : SqPack.T5.Geo12.S936312d4b897f810.fees.valid (23/1024) (3/128) r6bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936312d4b897f810.valid
theorem cents6bababaaab : SqPack.T5.Geo12.S936312d4b897f810.fees.pass 64 15 (select hg6bababaaab hw) (select vg6bababaaab vw) = true := by decide +kernel
theorem g6bababaaab : At table 64 15 (23/1024) (3/128) r6bababaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaab hg6bababaaab vg6bababaaab cents6bababaaab
theorem g6bababaaa : At table 64 15 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with xr := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bababaabaa : SqPack.T5.Geo12.S0f4ed99fe4855561.fees.valid (23/1024) (3/128) r6bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4ed99fe4855561.valid
theorem cents6bababaabaa : SqPack.T5.Geo12.S0f4ed99fe4855561.fees.pass 64 15 (select hg6bababaabaa hw) (select vg6bababaabaa vw) = true := by decide +kernel
theorem g6bababaabaa : At table 64 15 (23/1024) (3/128) r6bababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaa hg6bababaabaa vg6bababaabaa cents6bababaabaa
noncomputable def r6bababaabab : Panel := {r6bababaaba with xl := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababaabab : SqPack.T5.Geo12.S03e84dbaad8b282c.fees.valid (23/1024) (3/128) r6bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e84dbaad8b282c.valid
theorem cents6bababaabab : SqPack.T5.Geo12.S03e84dbaad8b282c.fees.pass 64 15 (select hg6bababaabab hw) (select vg6bababaabab vw) = true := by decide +kernel
theorem g6bababaabab : At table 64 15 (23/1024) (3/128) r6bababaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabab hg6bababaabab vg6bababaabab cents6bababaabab
theorem g6bababaaba : At table 64 15 (23/1024) (3/128) r6bababaaba := cutX (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with xr := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,2,0,2,0],[3,2,1,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bababaabba : SqPack.T5.Geo12.S1de32be3df7855b3.fees.valid (23/1024) (3/128) r6bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de32be3df7855b3.valid
theorem cents6bababaabba : SqPack.T5.Geo12.S1de32be3df7855b3.fees.pass 64 15 (select hg6bababaabba hw) (select vg6bababaabba vw) = true := by decide +kernel
theorem g6bababaabba : At table 64 15 (23/1024) (3/128) r6bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabba hg6bababaabba vg6bababaabba cents6bababaabba
noncomputable def r6bababaabbb : Panel := {r6bababaabb with xl := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababaabbb : SqPack.T5.Geo12.S01b66f13758aa439.fees.valid (23/1024) (3/128) r6bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b66f13758aa439.valid
theorem cents6bababaabbb : SqPack.T5.Geo12.S01b66f13758aa439.fees.pass 64 15 (select hg6bababaabbb hw) (select vg6bababaabbb vw) = true := by decide +kernel
theorem g6bababaabbb : At table 64 15 (23/1024) (3/128) r6bababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbb hg6bababaabbb vg6bababaabbb cents6bababaabbb
theorem g6bababaabb : At table 64 15 (23/1024) (3/128) r6bababaabb := cutX (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 64 15 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 64 15 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,2,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6babababaaa : SqPack.T5.Geo12.Sf349aaade012f083.fees.valid (23/1024) (3/128) r6babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf349aaade012f083.valid
theorem cents6babababaaa : SqPack.T5.Geo12.Sf349aaade012f083.fees.pass 64 15 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 64 15 (23/1024) (3/128) r6babababaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babababaab : SqPack.T5.Geo12.S20a3279df174efa1.fees.valid (23/1024) (3/128) r6babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a3279df174efa1.valid
theorem cents6babababaab : SqPack.T5.Geo12.S20a3279df174efa1.fees.pass 64 15 (select hg6babababaab hw) (select vg6babababaab vw) = true := by decide +kernel
theorem g6babababaab : At table 64 15 (23/1024) (3/128) r6babababaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaab hg6babababaab vg6babababaab cents6babababaab
theorem g6babababaa : At table 64 15 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababaa : Panel := {r6bababababa with yr := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def hg6bababababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6bababababaa : SqPack.T5.Geo12.Se4a819af5ca845eb.fees.valid (23/1024) (3/128) r6bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a819af5ca845eb.valid
theorem cents6bababababaa : SqPack.T5.Geo12.Se4a819af5ca845eb.fees.pass 64 15 (select hg6bababababaa hw) (select vg6bababababaa vw) = true := by decide +kernel
theorem g6bababababaa : At table 64 15 (23/1024) (3/128) r6bababababaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababaa hg6bababababaa vg6bababababaa cents6bababababaa
noncomputable def r6bababababab : Panel := {r6bababababa with yl := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def hg6bababababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6bababababab : SqPack.T5.Geo12.Sdc0ca23994c529c7.fees.valid (23/1024) (3/128) r6bababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0ca23994c529c7.valid
theorem cents6bababababab : SqPack.T5.Geo12.Sdc0ca23994c529c7.fees.pass 64 15 (select hg6bababababab hw) (select vg6bababababab vw) = true := by decide +kernel
theorem g6bababababab : At table 64 15 (23/1024) (3/128) r6bababababab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababab hg6bababababab vg6bababababab cents6bababababab
theorem g6bababababa : At table 64 15 (23/1024) (3/128) r6bababababa := cutY (region := r6bababababa) g6bababababaa g6bababababab
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def hg6bababababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6bababababba : SqPack.T5.Geo12.Sf17f923ac83904e9.fees.valid (23/1024) (3/128) r6bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17f923ac83904e9.valid
theorem cents6bababababba : SqPack.T5.Geo12.Sf17f923ac83904e9.fees.pass 64 15 (select hg6bababababba hw) (select vg6bababababba vw) = true := by decide +kernel
theorem g6bababababba : At table 64 15 (23/1024) (3/128) r6bababababba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababba hg6bababababba vg6bababababba cents6bababababba
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def hg6bababababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,1,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bababababbb : SqPack.T5.Geo12.Sdb72023a79f66500.fees.valid (23/1024) (3/128) r6bababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb72023a79f66500.valid
theorem cents6bababababbb : SqPack.T5.Geo12.Sdb72023a79f66500.fees.pass 64 15 (select hg6bababababbb hw) (select vg6bababababbb vw) = true := by decide +kernel
theorem g6bababababbb : At table 64 15 (23/1024) (3/128) r6bababababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbb hg6bababababbb vg6bababababbb cents6bababababbb
theorem g6bababababb : At table 64 15 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 64 15 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 64 15 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,1,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babababbaa : SqPack.T5.Geo12.S62cb6cb1b19f909a.fees.valid (23/1024) (3/128) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cb6cb1b19f909a.valid
theorem cents6babababbaa : SqPack.T5.Geo12.S62cb6cb1b19f909a.fees.pass 64 15 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 64 15 (23/1024) (3/128) r6babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,2,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babababbab : SqPack.T5.Geo12.S400fa03d2a5fcd60.fees.valid (23/1024) (3/128) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400fa03d2a5fcd60.valid
theorem cents6babababbab : SqPack.T5.Geo12.S400fa03d2a5fcd60.fees.pass 64 15 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 64 15 (23/1024) (3/128) r6babababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 64 15 (23/1024) (3/128) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def r6babababbbaa : Panel := {r6babababbba with yr := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def hg6babababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,2,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babababbbaa : SqPack.T5.Geo12.Sf970df0b5492d394.fees.valid (23/1024) (3/128) r6babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf970df0b5492d394.valid
theorem cents6babababbbaa : SqPack.T5.Geo12.Sf970df0b5492d394.fees.pass 64 15 (select hg6babababbbaa hw) (select vg6babababbbaa vw) = true := by decide +kernel
theorem g6babababbbaa : At table 64 15 (23/1024) (3/128) r6babababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbaa hg6babababbbaa vg6babababbbaa cents6babababbbaa
noncomputable def r6babababbbab : Panel := {r6babababbba with yl := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def hg6babababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babababbbab : SqPack.T5.Geo12.Sb3f6104b33566f80.fees.valid (23/1024) (3/128) r6babababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f6104b33566f80.valid
theorem cents6babababbbab : SqPack.T5.Geo12.Sb3f6104b33566f80.fees.pass 64 15 (select hg6babababbbab hw) (select vg6babababbbab vw) = true := by decide +kernel
theorem g6babababbbab : At table 64 15 (23/1024) (3/128) r6babababbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbab hg6babababbbab vg6babababbbab cents6babababbbab
theorem g6babababbba : At table 64 15 (23/1024) (3/128) r6babababbba := cutY (region := r6babababbba) g6babababbbaa g6babababbbab
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Geo12.S92029e42181def5b.fees.pass 64 15 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 64 15 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 64 15 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 64 15 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 64 15 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 64 15 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaaa : Panel := {r6bababbaaa with xr := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababbaaaa : SqPack.T5.Geo12.Se822c1a57b31e1ea.fees.valid (23/1024) (3/128) r6bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se822c1a57b31e1ea.valid
theorem cents6bababbaaaa : SqPack.T5.Geo12.Se822c1a57b31e1ea.fees.pass 64 15 (select hg6bababbaaaa hw) (select vg6bababbaaaa vw) = true := by decide +kernel
theorem g6bababbaaaa : At table 64 15 (23/1024) (3/128) r6bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaa hg6bababbaaaa vg6bababbaaaa cents6bababbaaaa
noncomputable def r6bababbaaab : Panel := {r6bababbaaa with xl := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[15],[9],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,2,0,0,0,0,0],[2,4,3,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bababbaaab : SqPack.T5.Geo12.S5477cb997383a956.fees.valid (23/1024) (3/128) r6bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5477cb997383a956.valid
theorem cents6bababbaaab : SqPack.T5.Geo12.S5477cb997383a956.fees.pass 64 15 (select hg6bababbaaab hw) (select vg6bababbaaab vw) = true := by decide +kernel
theorem g6bababbaaab : At table 64 15 (23/1024) (3/128) r6bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaab hg6bababbaaab vg6bababbaaab cents6bababbaaab
theorem g6bababbaaa : At table 64 15 (23/1024) (3/128) r6bababbaaa := cutX (region := r6bababbaaa) g6bababbaaaa g6bababbaaab
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with xr := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababbaaba : SqPack.T5.Geo12.Sae7908fc7bd726a8.fees.valid (23/1024) (3/128) r6bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7908fc7bd726a8.valid
theorem cents6bababbaaba : SqPack.T5.Geo12.Sae7908fc7bd726a8.fees.pass 64 15 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 64 15 (23/1024) (3/128) r6bababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with xl := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[14,0],[9],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,2,0,0,0,0,0],[2,4,3,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bababbaabb : SqPack.T5.Geo12.Sd44f385a44dce411.fees.valid (23/1024) (3/128) r6bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44f385a44dce411.valid
theorem cents6bababbaabb : SqPack.T5.Geo12.Sd44f385a44dce411.fees.pass 64 15 (select hg6bababbaabb hw) (select vg6bababbaabb vw) = true := by decide +kernel
theorem g6bababbaabb : At table 64 15 (23/1024) (3/128) r6bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabb hg6bababbaabb vg6bababbaabb cents6bababbaabb
theorem g6bababbaab : At table 64 15 (23/1024) (3/128) r6bababbaab := cutX (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 64 15 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,3,0],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Geo12.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Geo12.S1586195c0c56c8a5.fees.pass 64 15 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 64 15 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 64 15 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with xr := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def r6bababbbaaaa : Panel := {r6bababbbaaa with yr := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def r6bababbbaaaaa : Panel := {r6bababbbaaaa with xr := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,1],[10,3,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababbbaaaaa : SqPack.T5.Geo12.Scf4f883bc4113f26.fees.valid (23/1024) (3/128) r6bababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4f883bc4113f26.valid
theorem cents6bababbbaaaaa : SqPack.T5.Geo12.Scf4f883bc4113f26.fees.pass 64 15 (select hg6bababbbaaaaa hw) (select vg6bababbbaaaaa vw) = true := by decide +kernel
theorem g6bababbbaaaaa : At table 64 15 (23/1024) (3/128) r6bababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaaa hg6bababbbaaaaa vg6bababbbaaaaa cents6bababbbaaaaa
noncomputable def r6bababbbaaaab : Panel := {r6bababbbaaaa with xl := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,1],[10,3,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bababbbaaaab : SqPack.T5.Geo12.S31457f717926fd93.fees.valid (23/1024) (3/128) r6bababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31457f717926fd93.valid
theorem cents6bababbbaaaab : SqPack.T5.Geo12.S31457f717926fd93.fees.pass 64 15 (select hg6bababbbaaaab hw) (select vg6bababbbaaaab vw) = true := by decide +kernel
theorem g6bababbbaaaab : At table 64 15 (23/1024) (3/128) r6bababbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaab hg6bababbbaaaab vg6bababbbaaaab cents6bababbbaaaab
theorem g6bababbbaaaa : At table 64 15 (23/1024) (3/128) r6bababbbaaaa := cutX (region := r6bababbbaaaa) g6bababbbaaaaa g6bababbbaaaab
noncomputable def r6bababbbaaab : Panel := {r6bababbbaaa with yl := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def r6bababbbaaaba : Panel := {r6bababbbaaab with xr := r6bababbbaaab.xl.mid r6bababbbaaab.xr}
noncomputable def hg6bababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababbbaaaba : SqPack.T5.Geo12.Sc2187fe670532dfd.fees.valid (23/1024) (3/128) r6bababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2187fe670532dfd.valid
theorem cents6bababbbaaaba : SqPack.T5.Geo12.Sc2187fe670532dfd.fees.pass 64 15 (select hg6bababbbaaaba hw) (select vg6bababbbaaaba vw) = true := by decide +kernel
theorem g6bababbbaaaba : At table 64 15 (23/1024) (3/128) r6bababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaba hg6bababbbaaaba vg6bababbbaaaba cents6bababbbaaaba
noncomputable def r6bababbbaaabb : Panel := {r6bababbbaaab with xl := r6bababbbaaab.xl.mid r6bababbbaaab.xr}
noncomputable def hg6bababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,3,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bababbbaaabb : SqPack.T5.Geo12.S20ad548567a3e6f7.fees.valid (23/1024) (3/128) r6bababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ad548567a3e6f7.valid
theorem cents6bababbbaaabb : SqPack.T5.Geo12.S20ad548567a3e6f7.fees.pass 64 15 (select hg6bababbbaaabb hw) (select vg6bababbbaaabb vw) = true := by decide +kernel
theorem g6bababbbaaabb : At table 64 15 (23/1024) (3/128) r6bababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaabb hg6bababbbaaabb vg6bababbbaaabb cents6bababbbaaabb
theorem g6bababbbaaab : At table 64 15 (23/1024) (3/128) r6bababbbaaab := cutX (region := r6bababbbaaab) g6bababbbaaaba g6bababbbaaabb
theorem g6bababbbaaa : At table 64 15 (23/1024) (3/128) r6bababbbaaa := cutY (region := r6bababbbaaa) g6bababbbaaaa g6bababbbaaab
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with xl := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def hg6bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[14,0],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bababbbaab : SqPack.T5.Geo12.S81c2548d984e782a.fees.valid (23/1024) (3/128) r6bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c2548d984e782a.valid
theorem cents6bababbbaab : SqPack.T5.Geo12.S81c2548d984e782a.fees.pass 64 15 (select hg6bababbbaab hw) (select vg6bababbbaab vw) = true := by decide +kernel
theorem g6bababbbaab : At table 64 15 (23/1024) (3/128) r6bababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaab hg6bababbbaab vg6bababbbaab cents6bababbbaab
theorem g6bababbbaa : At table 64 15 (23/1024) (3/128) r6bababbbaa := cutX (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with xr := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def r6bababbbabaa : Panel := {r6bababbbaba with yr := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbabaaa : Panel := {r6bababbbabaa with xr := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaaa : List (List ℕ) := [[3,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababbbabaaa : SqPack.T5.Geo12.S42d4ad8826c50047.fees.valid (23/1024) (3/128) r6bababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d4ad8826c50047.valid
theorem cents6bababbbabaaa : SqPack.T5.Geo12.S42d4ad8826c50047.fees.pass 64 15 (select hg6bababbbabaaa hw) (select vg6bababbbabaaa vw) = true := by decide +kernel
theorem g6bababbbabaaa : At table 64 15 (23/1024) (3/128) r6bababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaaa hg6bababbbabaaa vg6bababbbabaaa cents6bababbbabaaa
noncomputable def r6bababbbabaab : Panel := {r6bababbbabaa with xl := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaab : List (List ℕ) := [[3,0,0,0,0,0],[14,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bababbbabaab : SqPack.T5.Geo12.S7f83ed0209b64962.fees.valid (23/1024) (3/128) r6bababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f83ed0209b64962.valid
theorem cents6bababbbabaab : SqPack.T5.Geo12.S7f83ed0209b64962.fees.pass 64 15 (select hg6bababbbabaab hw) (select vg6bababbbabaab vw) = true := by decide +kernel
theorem g6bababbbabaab : At table 64 15 (23/1024) (3/128) r6bababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaab hg6bababbbabaab vg6bababbbabaab cents6bababbbabaab
theorem g6bababbbabaa : At table 64 15 (23/1024) (3/128) r6bababbbabaa := cutX (region := r6bababbbabaa) g6bababbbabaaa g6bababbbabaab
noncomputable def r6bababbbabab : Panel := {r6bababbbaba with yl := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbababa : Panel := {r6bababbbabab with xr := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababa : List (List ℕ) := [[3,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bababbbababa : SqPack.T5.Geo12.S10cf96b54b5e262a.fees.valid (23/1024) (3/128) r6bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cf96b54b5e262a.valid
theorem cents6bababbbababa : SqPack.T5.Geo12.S10cf96b54b5e262a.fees.pass 64 15 (select hg6bababbbababa hw) (select vg6bababbbababa vw) = true := by decide +kernel
theorem g6bababbbababa : At table 64 15 (23/1024) (3/128) r6bababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababa hg6bababbbababa vg6bababbbababa cents6bababbbababa
noncomputable def r6bababbbababb : Panel := {r6bababbbabab with xl := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababb : List (List ℕ) := [[3,0,0,0,0],[14,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bababbbababb : SqPack.T5.Geo12.S16b92cb175814192.fees.valid (23/1024) (3/128) r6bababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b92cb175814192.valid
theorem cents6bababbbababb : SqPack.T5.Geo12.S16b92cb175814192.fees.pass 64 15 (select hg6bababbbababb hw) (select vg6bababbbababb vw) = true := by decide +kernel
theorem g6bababbbababb : At table 64 15 (23/1024) (3/128) r6bababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababb hg6bababbbababb vg6bababbbababb cents6bababbbababb
theorem g6bababbbabab : At table 64 15 (23/1024) (3/128) r6bababbbabab := cutX (region := r6bababbbabab) g6bababbbababa g6bababbbababb
theorem g6bababbbaba : At table 64 15 (23/1024) (3/128) r6bababbbaba := cutY (region := r6bababbbaba) g6bababbbabaa g6bababbbabab
noncomputable def r6bababbbabb : Panel := {r6bababbbab with xl := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def hg6bababbbabb : List (List ℕ) := [[3,0,0,0,0,0],[14,0],[9],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bababbbabb : SqPack.T5.Geo12.S415a303ad70fe63f.fees.valid (23/1024) (3/128) r6bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415a303ad70fe63f.valid
theorem cents6bababbbabb : SqPack.T5.Geo12.S415a303ad70fe63f.fees.pass 64 15 (select hg6bababbbabb hw) (select vg6bababbbabb vw) = true := by decide +kernel
theorem g6bababbbabb : At table 64 15 (23/1024) (3/128) r6bababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabb hg6bababbbabb vg6bababbbabb cents6bababbbabb
theorem g6bababbbab : At table 64 15 (23/1024) (3/128) r6bababbbab := cutX (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 64 15 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[3,0,0,0,0,5,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.valid (23/1024) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1b95ef3d599b30.valid
theorem cents6bababbbb : SqPack.T5.Geo12.S2a1b95ef3d599b30.fees.pass 64 15 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 64 15 (23/1024) (3/128) r6bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 64 15 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 64 15 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 64 15 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 21 64 15 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell21.Cut64N15B1
