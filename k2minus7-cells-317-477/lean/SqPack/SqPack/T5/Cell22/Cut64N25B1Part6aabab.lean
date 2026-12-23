import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06772
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07601
import SqPack.T5.Geo22.P07621
import SqPack.T5.Geo22.P07641
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07736
import SqPack.T5.Geo22.P07864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N25B1
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with yr := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aababaaaa : SqPack.T5.Geo22.S452d5d9d15d050c0.fees.valid (11/1024) (3/256) r6aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452d5d9d15d050c0.valid
theorem cents6aababaaaa : SqPack.T5.Geo22.S452d5d9d15d050c0.fees.pass 64 25 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 64 25 (11/1024) (3/256) r6aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def r6aababaaaba : Panel := {r6aababaaab with xr := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def hg6aababaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6aababaaaba : SqPack.T5.Geo22.S418b075f60eb1c6f.fees.valid (11/1024) (3/256) r6aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418b075f60eb1c6f.valid
theorem cents6aababaaaba : SqPack.T5.Geo22.S418b075f60eb1c6f.fees.pass 64 25 (select hg6aababaaaba hw) (select vg6aababaaaba vw) = true := by decide +kernel
theorem g6aababaaaba : At table 64 25 (11/1024) (3/256) r6aababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaba hg6aababaaaba vg6aababaaaba cents6aababaaaba
noncomputable def r6aababaaabb : Panel := {r6aababaaab with xl := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def r6aababaaabba : Panel := {r6aababaaabb with yr := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aababaaabba : SqPack.T5.Geo22.Sd413598573dca548.fees.valid (11/1024) (3/256) r6aababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd413598573dca548.valid
theorem cents6aababaaabba : SqPack.T5.Geo22.Sd413598573dca548.fees.pass 64 25 (select hg6aababaaabba hw) (select vg6aababaaabba vw) = true := by decide +kernel
theorem g6aababaaabba : At table 64 25 (11/1024) (3/256) r6aababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabba hg6aababaaabba vg6aababaaabba cents6aababaaabba
noncomputable def r6aababaaabbb : Panel := {r6aababaaabb with yl := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aababaaabbb : SqPack.T5.Geo22.Sdec6685f20dcffc6.fees.valid (11/1024) (3/256) r6aababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec6685f20dcffc6.valid
theorem cents6aababaaabbb : SqPack.T5.Geo22.Sdec6685f20dcffc6.fees.pass 64 25 (select hg6aababaaabbb hw) (select vg6aababaaabbb vw) = true := by decide +kernel
theorem g6aababaaabbb : At table 64 25 (11/1024) (3/256) r6aababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabbb hg6aababaaabbb vg6aababaaabbb cents6aababaaabbb
theorem g6aababaaabb : At table 64 25 (11/1024) (3/256) r6aababaaabb := cutY (region := r6aababaaabb) g6aababaaabba g6aababaaabbb
theorem g6aababaaab : At table 64 25 (11/1024) (3/256) r6aababaaab := cutX (region := r6aababaaab) g6aababaaaba g6aababaaabb
theorem g6aababaaa : At table 64 25 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def hg6aababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,7,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababaab : SqPack.T5.Geo22.S27d473f3f89db930.fees.valid (11/1024) (3/256) r6aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d473f3f89db930.valid
theorem cents6aababaab : SqPack.T5.Geo22.S27d473f3f89db930.fees.pass 64 25 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 64 25 (11/1024) (3/256) r6aababaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 64 25 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with xr := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def hg6aabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabababaaa : SqPack.T5.Geo22.Sad829197e43a0b9b.fees.valid (11/1024) (3/256) r6aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad829197e43a0b9b.valid
theorem cents6aabababaaa : SqPack.T5.Geo22.Sad829197e43a0b9b.fees.pass 64 25 (select hg6aabababaaa hw) (select vg6aabababaaa vw) = true := by decide +kernel
theorem g6aabababaaa : At table 64 25 (11/1024) (3/256) r6aabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaa hg6aabababaaa vg6aabababaaa cents6aabababaaa
noncomputable def r6aabababaab : Panel := {r6aabababaa with xl := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def r6aabababaaba : Panel := {r6aabababaab with yr := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabaa : Panel := {r6aabababaaba with xr := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabababaabaa : SqPack.T5.Geo22.Scd7fe5bae2902b83.fees.valid (11/1024) (3/256) r6aabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7fe5bae2902b83.valid
theorem cents6aabababaabaa : SqPack.T5.Geo22.Scd7fe5bae2902b83.fees.pass 64 25 (select hg6aabababaabaa hw) (select vg6aabababaabaa vw) = true := by decide +kernel
theorem g6aabababaabaa : At table 64 25 (11/1024) (3/256) r6aabababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabaa hg6aabababaabaa vg6aabababaabaa cents6aabababaabaa
noncomputable def r6aabababaabab : Panel := {r6aabababaaba with xl := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabababaabab : SqPack.T5.Geo22.S0a566ef3d58bd9a6.fees.valid (11/1024) (3/256) r6aabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a566ef3d58bd9a6.valid
theorem cents6aabababaabab : SqPack.T5.Geo22.S0a566ef3d58bd9a6.fees.pass 64 25 (select hg6aabababaabab hw) (select vg6aabababaabab vw) = true := by decide +kernel
theorem g6aabababaabab : At table 64 25 (11/1024) (3/256) r6aabababaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabab hg6aabababaabab vg6aabababaabab cents6aabababaabab
theorem g6aabababaaba : At table 64 25 (11/1024) (3/256) r6aabababaaba := cutX (region := r6aabababaaba) g6aabababaabaa g6aabababaabab
noncomputable def r6aabababaabb : Panel := {r6aabababaab with yl := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabba : Panel := {r6aabababaabb with xr := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabababaabba : SqPack.T5.Geo22.Sad840b74d4033f45.fees.valid (11/1024) (3/256) r6aabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad840b74d4033f45.valid
theorem cents6aabababaabba : SqPack.T5.Geo22.Sad840b74d4033f45.fees.pass 64 25 (select hg6aabababaabba hw) (select vg6aabababaabba vw) = true := by decide +kernel
theorem g6aabababaabba : At table 64 25 (11/1024) (3/256) r6aabababaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabba hg6aabababaabba vg6aabababaabba cents6aabababaabba
noncomputable def r6aabababaabbb : Panel := {r6aabababaabb with xl := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabababaabbb : SqPack.T5.Geo22.S3b7594612c4906d1.fees.valid (11/1024) (3/256) r6aabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7594612c4906d1.valid
theorem cents6aabababaabbb : SqPack.T5.Geo22.S3b7594612c4906d1.fees.pass 64 25 (select hg6aabababaabbb hw) (select vg6aabababaabbb vw) = true := by decide +kernel
theorem g6aabababaabbb : At table 64 25 (11/1024) (3/256) r6aabababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabbb hg6aabababaabbb vg6aabababaabbb cents6aabababaabbb
theorem g6aabababaabb : At table 64 25 (11/1024) (3/256) r6aabababaabb := cutX (region := r6aabababaabb) g6aabababaabba g6aabababaabbb
theorem g6aabababaab : At table 64 25 (11/1024) (3/256) r6aabababaab := cutY (region := r6aabababaab) g6aabababaaba g6aabababaabb
theorem g6aabababaa : At table 64 25 (11/1024) (3/256) r6aabababaa := cutX (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aababababa : SqPack.T5.Geo22.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Geo22.Sd770c94184f72607.fees.pass 64 25 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 64 25 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def r6aababababba : Panel := {r6aababababb with yr := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbaa : Panel := {r6aababababba with xr := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aababababbaa : SqPack.T5.Geo22.S43e4f3eda17fc8ba.fees.valid (11/1024) (3/256) r6aababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e4f3eda17fc8ba.valid
theorem cents6aababababbaa : SqPack.T5.Geo22.S43e4f3eda17fc8ba.fees.pass 64 25 (select hg6aababababbaa hw) (select vg6aababababbaa vw) = true := by decide +kernel
theorem g6aababababbaa : At table 64 25 (11/1024) (3/256) r6aababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaa hg6aababababbaa vg6aababababbaa cents6aababababbaa
noncomputable def r6aababababbab : Panel := {r6aababababba with xl := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aababababbab : SqPack.T5.Geo22.Sa14c2fe4290b0ce5.fees.valid (11/1024) (3/256) r6aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14c2fe4290b0ce5.valid
theorem cents6aababababbab : SqPack.T5.Geo22.Sa14c2fe4290b0ce5.fees.pass 64 25 (select hg6aababababbab hw) (select vg6aababababbab vw) = true := by decide +kernel
theorem g6aababababbab : At table 64 25 (11/1024) (3/256) r6aababababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbab hg6aababababbab vg6aababababbab cents6aababababbab
theorem g6aababababba : At table 64 25 (11/1024) (3/256) r6aababababba := cutX (region := r6aababababba) g6aababababbaa g6aababababbab
noncomputable def r6aababababbb : Panel := {r6aababababb with yl := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbba : Panel := {r6aababababbb with xr := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6aababababbba : SqPack.T5.Geo22.S7f20d72c85cbd918.fees.valid (11/1024) (3/256) r6aababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f20d72c85cbd918.valid
theorem cents6aababababbba : SqPack.T5.Geo22.S7f20d72c85cbd918.fees.pass 64 25 (select hg6aababababbba hw) (select vg6aababababbba vw) = true := by decide +kernel
theorem g6aababababbba : At table 64 25 (11/1024) (3/256) r6aababababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbba hg6aababababbba vg6aababababbba cents6aababababbba
noncomputable def r6aababababbbb : Panel := {r6aababababbb with xl := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aababababbbb : SqPack.T5.Geo22.Sc123099bc3e6fc0e.fees.valid (11/1024) (3/256) r6aababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc123099bc3e6fc0e.valid
theorem cents6aababababbbb : SqPack.T5.Geo22.Sc123099bc3e6fc0e.fees.pass 64 25 (select hg6aababababbbb hw) (select vg6aababababbbb vw) = true := by decide +kernel
theorem g6aababababbbb : At table 64 25 (11/1024) (3/256) r6aababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbbb hg6aababababbbb vg6aababababbbb cents6aababababbbb
theorem g6aababababbb : At table 64 25 (11/1024) (3/256) r6aababababbb := cutX (region := r6aababababbb) g6aababababbba g6aababababbbb
theorem g6aababababb : At table 64 25 (11/1024) (3/256) r6aababababb := cutY (region := r6aababababb) g6aababababba g6aababababbb
theorem g6aabababab : At table 64 25 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 64 25 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabababba : SqPack.T5.Geo22.Sa3eb4177cb0b2a08.fees.valid (11/1024) (3/256) r6aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3eb4177cb0b2a08.valid
theorem cents6aabababba : SqPack.T5.Geo22.Sa3eb4177cb0b2a08.fees.pass 64 25 (select hg6aabababba hw) (select vg6aabababba vw) = true := by decide +kernel
theorem g6aabababba : At table 64 25 (11/1024) (3/256) r6aabababba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababba hg6aabababba vg6aabababba cents6aabababba
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabababbb : SqPack.T5.Geo22.S06be133dcd6d1ac7.fees.valid (11/1024) (3/256) r6aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06be133dcd6d1ac7.valid
theorem cents6aabababbb : SqPack.T5.Geo22.S06be133dcd6d1ac7.fees.pass 64 25 (select hg6aabababbb hw) (select vg6aabababbb vw) = true := by decide +kernel
theorem g6aabababbb : At table 64 25 (11/1024) (3/256) r6aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbb hg6aabababbb vg6aabababbb cents6aabababbb
theorem g6aabababb : At table 64 25 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 64 25 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 64 25 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaaa : Panel := {r6aababbaaa with xr := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def hg6aababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbaaaa : SqPack.T5.Geo22.S47b23988c38a019c.fees.valid (11/1024) (3/256) r6aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b23988c38a019c.valid
theorem cents6aababbaaaa : SqPack.T5.Geo22.S47b23988c38a019c.fees.pass 64 25 (select hg6aababbaaaa hw) (select vg6aababbaaaa vw) = true := by decide +kernel
theorem g6aababbaaaa : At table 64 25 (11/1024) (3/256) r6aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaaa hg6aababbaaaa vg6aababbaaaa cents6aababbaaaa
noncomputable def r6aababbaaab : Panel := {r6aababbaaa with xl := r6aababbaaa.xl.mid r6aababbaaa.xr}
noncomputable def hg6aababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[9,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbaaab : SqPack.T5.Geo22.Scf9fd344e3b62445.fees.valid (11/1024) (3/256) r6aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9fd344e3b62445.valid
theorem cents6aababbaaab : SqPack.T5.Geo22.Scf9fd344e3b62445.fees.pass 64 25 (select hg6aababbaaab hw) (select vg6aababbaaab vw) = true := by decide +kernel
theorem g6aababbaaab : At table 64 25 (11/1024) (3/256) r6aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaab hg6aababbaaab vg6aababbaaab cents6aababbaaab
theorem g6aababbaaa : At table 64 25 (11/1024) (3/256) r6aababbaaa := cutX (region := r6aababbaaa) g6aababbaaaa g6aababbaaab
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with xr := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbaaba : SqPack.T5.Geo22.Sd7cbaa575fe956a1.fees.valid (11/1024) (3/256) r6aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cbaa575fe956a1.valid
theorem cents6aababbaaba : SqPack.T5.Geo22.Sd7cbaa575fe956a1.fees.pass 64 25 (select hg6aababbaaba hw) (select vg6aababbaaba vw) = true := by decide +kernel
theorem g6aababbaaba : At table 64 25 (11/1024) (3/256) r6aababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaba hg6aababbaaba vg6aababbaaba cents6aababbaaba
noncomputable def r6aababbaabb : Panel := {r6aababbaab with xl := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbaabb : SqPack.T5.Geo22.S586a017a7a5acf98.fees.valid (11/1024) (3/256) r6aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586a017a7a5acf98.valid
theorem cents6aababbaabb : SqPack.T5.Geo22.S586a017a7a5acf98.fees.pass 64 25 (select hg6aababbaabb hw) (select vg6aababbaabb vw) = true := by decide +kernel
theorem g6aababbaabb : At table 64 25 (11/1024) (3/256) r6aababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabb hg6aababbaabb vg6aababbaabb cents6aababbaabb
theorem g6aababbaab : At table 64 25 (11/1024) (3/256) r6aababbaab := cutX (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 64 25 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,1,7,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aababbab : SqPack.T5.Geo22.S78f4ae74554befad.fees.valid (11/1024) (3/256) r6aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f4ae74554befad.valid
theorem cents6aababbab : SqPack.T5.Geo22.S78f4ae74554befad.fees.pass 64 25 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 64 25 (11/1024) (3/256) r6aababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 64 25 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with xr := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def r6aababbbaaaa : Panel := {r6aababbbaaa with yr := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def hg6aababbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbbaaaa : SqPack.T5.Geo22.S82d863f778a8c3a0.fees.valid (11/1024) (3/256) r6aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d863f778a8c3a0.valid
theorem cents6aababbbaaaa : SqPack.T5.Geo22.S82d863f778a8c3a0.fees.pass 64 25 (select hg6aababbbaaaa hw) (select vg6aababbbaaaa vw) = true := by decide +kernel
theorem g6aababbbaaaa : At table 64 25 (11/1024) (3/256) r6aababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaa hg6aababbbaaaa vg6aababbbaaaa cents6aababbbaaaa
noncomputable def r6aababbbaaab : Panel := {r6aababbbaaa with yl := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def r6aababbbaaaba : Panel := {r6aababbbaaab with xr := r6aababbbaaab.xl.mid r6aababbbaaab.xr}
noncomputable def hg6aababbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbbaaaba : SqPack.T5.Geo22.Sd120b6f13fa15b39.fees.valid (11/1024) (3/256) r6aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd120b6f13fa15b39.valid
theorem cents6aababbbaaaba : SqPack.T5.Geo22.Sd120b6f13fa15b39.fees.pass 64 25 (select hg6aababbbaaaba hw) (select vg6aababbbaaaba vw) = true := by decide +kernel
theorem g6aababbbaaaba : At table 64 25 (11/1024) (3/256) r6aababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaba hg6aababbbaaaba vg6aababbbaaaba cents6aababbbaaaba
noncomputable def r6aababbbaaabb : Panel := {r6aababbbaaab with xl := r6aababbbaaab.xl.mid r6aababbbaaab.xr}
noncomputable def hg6aababbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbaaabb : SqPack.T5.Geo22.S3dbb4a306d11e3b7.fees.valid (11/1024) (3/256) r6aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dbb4a306d11e3b7.valid
theorem cents6aababbbaaabb : SqPack.T5.Geo22.S3dbb4a306d11e3b7.fees.pass 64 25 (select hg6aababbbaaabb hw) (select vg6aababbbaaabb vw) = true := by decide +kernel
theorem g6aababbbaaabb : At table 64 25 (11/1024) (3/256) r6aababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaabb hg6aababbbaaabb vg6aababbbaaabb cents6aababbbaaabb
theorem g6aababbbaaab : At table 64 25 (11/1024) (3/256) r6aababbbaaab := cutX (region := r6aababbbaaab) g6aababbbaaaba g6aababbbaaabb
theorem g6aababbbaaa : At table 64 25 (11/1024) (3/256) r6aababbbaaa := cutY (region := r6aababbbaaa) g6aababbbaaaa g6aababbbaaab
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with xl := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbaab : SqPack.T5.Geo22.S02cd59cde8af0c31.fees.valid (11/1024) (3/256) r6aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02cd59cde8af0c31.valid
theorem cents6aababbbaab : SqPack.T5.Geo22.S02cd59cde8af0c31.fees.pass 64 25 (select hg6aababbbaab hw) (select vg6aababbbaab vw) = true := by decide +kernel
theorem g6aababbbaab : At table 64 25 (11/1024) (3/256) r6aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaab hg6aababbbaab vg6aababbbaab cents6aababbbaab
theorem g6aababbbaa : At table 64 25 (11/1024) (3/256) r6aababbbaa := cutX (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabaa : Panel := {r6aababbbaba with yr := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbabaaa : Panel := {r6aababbbabaa with xr := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaaa : Panel := {r6aababbbabaaa with yr := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbbabaaaa : SqPack.T5.Geo22.S2f5d5bf95d51d590.fees.valid (11/1024) (3/256) r6aababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5d5bf95d51d590.valid
theorem cents6aababbbabaaaa : SqPack.T5.Geo22.S2f5d5bf95d51d590.fees.pass 64 25 (select hg6aababbbabaaaa hw) (select vg6aababbbabaaaa vw) = true := by decide +kernel
theorem g6aababbbabaaaa : At table 64 25 (11/1024) (3/256) r6aababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaaa hg6aababbbabaaaa vg6aababbbabaaaa cents6aababbbabaaaa
noncomputable def r6aababbbabaaab : Panel := {r6aababbbabaaa with yl := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbbabaaab : SqPack.T5.Geo22.Se0f6f52de0c51309.fees.valid (11/1024) (3/256) r6aababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f6f52de0c51309.valid
theorem cents6aababbbabaaab : SqPack.T5.Geo22.Se0f6f52de0c51309.fees.pass 64 25 (select hg6aababbbabaaab hw) (select vg6aababbbabaaab vw) = true := by decide +kernel
theorem g6aababbbabaaab : At table 64 25 (11/1024) (3/256) r6aababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaab hg6aababbbabaaab vg6aababbbabaaab cents6aababbbabaaab
theorem g6aababbbabaaa : At table 64 25 (11/1024) (3/256) r6aababbbabaaa := cutY (region := r6aababbbabaaa) g6aababbbabaaaa g6aababbbabaaab
noncomputable def r6aababbbabaab : Panel := {r6aababbbabaa with xl := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaba : Panel := {r6aababbbabaab with yr := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def r6aababbbabaabaa : Panel := {r6aababbbabaaba with xr := r6aababbbabaaba.xl.mid r6aababbbabaaba.xr}
noncomputable def hg6aababbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbbabaabaa : SqPack.T5.Geo22.S778e75e5a4be69e2.fees.valid (11/1024) (3/256) r6aababbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778e75e5a4be69e2.valid
theorem cents6aababbbabaabaa : SqPack.T5.Geo22.S778e75e5a4be69e2.fees.pass 64 25 (select hg6aababbbabaabaa hw) (select vg6aababbbabaabaa vw) = true := by decide +kernel
theorem g6aababbbabaabaa : At table 64 25 (11/1024) (3/256) r6aababbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabaa hg6aababbbabaabaa vg6aababbbabaabaa cents6aababbbabaabaa
noncomputable def r6aababbbabaabab : Panel := {r6aababbbabaaba with xl := r6aababbbabaaba.xl.mid r6aababbbabaaba.xr}
noncomputable def hg6aababbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbabaabab : SqPack.T5.Geo22.S64a537ea72ce1dd5.fees.valid (11/1024) (3/256) r6aababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a537ea72ce1dd5.valid
theorem cents6aababbbabaabab : SqPack.T5.Geo22.S64a537ea72ce1dd5.fees.pass 64 25 (select hg6aababbbabaabab hw) (select vg6aababbbabaabab vw) = true := by decide +kernel
theorem g6aababbbabaabab : At table 64 25 (11/1024) (3/256) r6aababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabab hg6aababbbabaabab vg6aababbbabaabab cents6aababbbabaabab
theorem g6aababbbabaaba : At table 64 25 (11/1024) (3/256) r6aababbbabaaba := cutX (region := r6aababbbabaaba) g6aababbbabaabaa g6aababbbabaabab
noncomputable def r6aababbbabaabb : Panel := {r6aababbbabaab with yl := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def hg6aababbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbabaabb : SqPack.T5.Geo22.S0ca1ac3e878f796b.fees.valid (11/1024) (3/256) r6aababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca1ac3e878f796b.valid
theorem cents6aababbbabaabb : SqPack.T5.Geo22.S0ca1ac3e878f796b.fees.pass 64 25 (select hg6aababbbabaabb hw) (select vg6aababbbabaabb vw) = true := by decide +kernel
theorem g6aababbbabaabb : At table 64 25 (11/1024) (3/256) r6aababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabb hg6aababbbabaabb vg6aababbbabaabb cents6aababbbabaabb
theorem g6aababbbabaab : At table 64 25 (11/1024) (3/256) r6aababbbabaab := cutY (region := r6aababbbabaab) g6aababbbabaaba g6aababbbabaabb
theorem g6aababbbabaa : At table 64 25 (11/1024) (3/256) r6aababbbabaa := cutX (region := r6aababbbabaa) g6aababbbabaaa g6aababbbabaab
noncomputable def r6aababbbabab : Panel := {r6aababbbaba with yl := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbababa : Panel := {r6aababbbabab with xr := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aababbbababa : SqPack.T5.Geo22.Sf8eee9e517e1d478.fees.valid (11/1024) (3/256) r6aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8eee9e517e1d478.valid
theorem cents6aababbbababa : SqPack.T5.Geo22.Sf8eee9e517e1d478.fees.pass 64 25 (select hg6aababbbababa hw) (select vg6aababbbababa vw) = true := by decide +kernel
theorem g6aababbbababa : At table 64 25 (11/1024) (3/256) r6aababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababa hg6aababbbababa vg6aababbbababa cents6aababbbababa
noncomputable def r6aababbbababb : Panel := {r6aababbbabab with xl := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbababb : SqPack.T5.Geo22.S152562425a64c8de.fees.valid (11/1024) (3/256) r6aababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152562425a64c8de.valid
theorem cents6aababbbababb : SqPack.T5.Geo22.S152562425a64c8de.fees.pass 64 25 (select hg6aababbbababb hw) (select vg6aababbbababb vw) = true := by decide +kernel
theorem g6aababbbababb : At table 64 25 (11/1024) (3/256) r6aababbbababb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababb hg6aababbbababb vg6aababbbababb cents6aababbbababb
theorem g6aababbbabab : At table 64 25 (11/1024) (3/256) r6aababbbabab := cutX (region := r6aababbbabab) g6aababbbababa g6aababbbababb
theorem g6aababbbaba : At table 64 25 (11/1024) (3/256) r6aababbbaba := cutY (region := r6aababbbaba) g6aababbbabaa g6aababbbabab
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbabb : SqPack.T5.Geo22.S921d821fd6880e5a.fees.valid (11/1024) (3/256) r6aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921d821fd6880e5a.valid
theorem cents6aababbbabb : SqPack.T5.Geo22.S921d821fd6880e5a.fees.pass 64 25 (select hg6aababbbabb hw) (select vg6aababbbabb vw) = true := by decide +kernel
theorem g6aababbbabb : At table 64 25 (11/1024) (3/256) r6aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabb hg6aababbbabb vg6aababbbabb cents6aababbbabb
theorem g6aababbbab : At table 64 25 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 64 25 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with xr := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.valid (11/1024) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314973f3da087181.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.pass 64 25 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 64 25 (11/1024) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.valid (11/1024) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1aba7f607cf95e.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.pass 64 25 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 64 25 (11/1024) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 64 25 (11/1024) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with xl := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Geo22.Sc942994fc81cbaf7.fees.valid (11/1024) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc942994fc81cbaf7.valid
theorem cents6aababbbbab : SqPack.T5.Geo22.Sc942994fc81cbaf7.fees.pass 64 25 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 64 25 (11/1024) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 64 25 (11/1024) (3/256) r6aababbbba := cutX (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with yr := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with xr := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaaa : Panel := {r6aababbbbbaaa with yr := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def hg6aababbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbbbaaaa : SqPack.T5.Geo22.S28e36070078784b6.fees.valid (11/1024) (3/256) r6aababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e36070078784b6.valid
theorem cents6aababbbbbaaaa : SqPack.T5.Geo22.S28e36070078784b6.fees.pass 64 25 (select hg6aababbbbbaaaa hw) (select vg6aababbbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaaa : At table 64 25 (11/1024) (3/256) r6aababbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaa hg6aababbbbbaaaa vg6aababbbbbaaaa cents6aababbbbbaaaa
noncomputable def r6aababbbbbaaab : Panel := {r6aababbbbbaaa with yl := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def hg6aababbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aababbbbbaaab : SqPack.T5.Geo22.Sb3760a741c611a06.fees.valid (11/1024) (3/256) r6aababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3760a741c611a06.valid
theorem cents6aababbbbbaaab : SqPack.T5.Geo22.Sb3760a741c611a06.fees.pass 64 25 (select hg6aababbbbbaaab hw) (select vg6aababbbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbbaaab : At table 64 25 (11/1024) (3/256) r6aababbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaab hg6aababbbbbaaab vg6aababbbbbaaab cents6aababbbbbaaab
theorem g6aababbbbbaaa : At table 64 25 (11/1024) (3/256) r6aababbbbbaaa := cutY (region := r6aababbbbbaaa) g6aababbbbbaaaa g6aababbbbbaaab
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with xl := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def hg6aababbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aababbbbbaab : SqPack.T5.Geo22.S82c99ae7b388a888.fees.valid (11/1024) (3/256) r6aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c99ae7b388a888.valid
theorem cents6aababbbbbaab : SqPack.T5.Geo22.S82c99ae7b388a888.fees.pass 64 25 (select hg6aababbbbbaab hw) (select vg6aababbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbaab : At table 64 25 (11/1024) (3/256) r6aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaab hg6aababbbbbaab vg6aababbbbbaab cents6aababbbbbaab
theorem g6aababbbbbaa : At table 64 25 (11/1024) (3/256) r6aababbbbbaa := cutX (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with yl := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def hg6aababbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aababbbbbab : SqPack.T5.Geo22.S3e4e650cd45db42f.fees.valid (11/1024) (3/256) r6aababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e650cd45db42f.valid
theorem cents6aababbbbbab : SqPack.T5.Geo22.S3e4e650cd45db42f.fees.pass 64 25 (select hg6aababbbbbab hw) (select vg6aababbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbab : At table 64 25 (11/1024) (3/256) r6aababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbab hg6aababbbbbab vg6aababbbbbab cents6aababbbbbab
theorem g6aababbbbba : At table 64 25 (11/1024) (3/256) r6aababbbbba := cutY (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def hg6aababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aababbbbbb : SqPack.T5.Geo22.S0255e27df6cd09c1.fees.valid (11/1024) (3/256) r6aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0255e27df6cd09c1.valid
theorem cents6aababbbbbb : SqPack.T5.Geo22.S0255e27df6cd09c1.fees.pass 64 25 (select hg6aababbbbbb hw) (select vg6aababbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbb : At table 64 25 (11/1024) (3/256) r6aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbb hg6aababbbbbb vg6aababbbbbb cents6aababbbbbb
theorem g6aababbbbb : At table 64 25 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 64 25 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 64 25 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 64 25 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 64 25 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 22 64 25 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell22.Cut64N25B1
