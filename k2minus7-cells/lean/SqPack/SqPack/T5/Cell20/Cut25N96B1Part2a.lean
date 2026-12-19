import SqPack.T5.Geo12.P07670
import SqPack.T5.Geo12.P07671
import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P07683
import SqPack.T5.Geo12.P07684
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09239
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09616
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09778
import SqPack.T5.Geo12.P09942
import SqPack.T5.Geo12.P10259
import SqPack.T5.Geo12.P10465
import SqPack.T5.Geo12.P10620
import SqPack.T5.Geo12.P11120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N96B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N96B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo12.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo12.S7d7183b224b63ff9.fees.pass 25 96 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 25 96 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo12.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Geo12.Scbc29cc6c83fc090.fees.pass 25 96 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 25 96 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 25 96 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[3,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,2,1,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10],[5,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo12.Sd119305a1291489c.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd119305a1291489c.valid
theorem cents2aaaab : SqPack.T5.Geo12.Sd119305a1291489c.fees.pass 25 96 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 25 96 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 25 96 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.pass 25 96 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 25 96 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[3,0,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Geo12.Sfa2a9878fd1cc9ed.fees.pass 25 96 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 25 96 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 25 96 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 96 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 25 96 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo12.S979f7f9a61482fd0.fees.valid (5/512) (3/256) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979f7f9a61482fd0.valid
theorem cents2aabaaaa : SqPack.T5.Geo12.S979f7f9a61482fd0.fees.pass 25 96 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 25 96 (5/512) (3/256) r2aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Geo12.S1a6585d7163a8a3f.fees.valid (5/512) (3/256) r2aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6585d7163a8a3f.valid
theorem cents2aabaaab : SqPack.T5.Geo12.S1a6585d7163a8a3f.fees.pass 25 96 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 25 96 (5/512) (3/256) r2aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 25 96 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[3,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Geo12.S9c0cfe5de4d7d4b6.fees.valid (5/512) (3/256) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0cfe5de4d7d4b6.valid
theorem cents2aabaab : SqPack.T5.Geo12.S9c0cfe5de4d7d4b6.fees.pass 25 96 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 25 96 (5/512) (3/256) r2aabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 25 96 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,7,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo12.S8048bf2efcc1c987.fees.valid (5/512) (3/256) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8048bf2efcc1c987.valid
theorem cents2aababa : SqPack.T5.Geo12.S8048bf2efcc1c987.fees.pass 25 96 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 25 96 (5/512) (3/256) r2aababa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[3,0,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,2,1,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[5,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Geo12.S5c0f23c4ea8c4420.fees.valid (5/512) (3/256) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0f23c4ea8c4420.valid
theorem cents2aababb : SqPack.T5.Geo12.S5c0f23c4ea8c4420.fees.pass 25 96 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 96 (5/512) (3/256) r2aababb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 96 (5/512) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 96 (5/512) (3/256) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 20 25 96 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.valid (3/256) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a510640ba62673.valid
theorem cents2aabbaaa : SqPack.T5.Geo12.S96a510640ba62673.fees.pass 25 96 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 96 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo12.S2ebf57048165d765.fees.valid (3/256) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebf57048165d765.valid
theorem cents2aabbaab : SqPack.T5.Geo12.S2ebf57048165d765.fees.pass 25 96 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 25 96 (3/256) (7/512) r2aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 25 96 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[3,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo12.S93734d4b78392486.fees.valid (3/256) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93734d4b78392486.valid
theorem cents2aabbab : SqPack.T5.Geo12.S93734d4b78392486.fees.pass 25 96 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 96 (3/256) (7/512) r2aabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 96 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo12.S16ca544e6d1826e6.fees.valid (3/256) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ca544e6d1826e6.valid
theorem cents2aabbba : SqPack.T5.Geo12.S16ca544e6d1826e6.fees.pass 25 96 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 25 96 (3/256) (7/512) r2aabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo12.S711bf553dec11ca3.fees.valid (3/256) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711bf553dec11ca3.valid
theorem cents2aabbbba : SqPack.T5.Geo12.S711bf553dec11ca3.fees.pass 25 96 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 25 96 (3/256) (7/512) r2aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[3,0,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,2,1,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,11],[5,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo12.S5a750160f8ab51a0.fees.valid (3/256) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a750160f8ab51a0.valid
theorem cents2aabbbbb : SqPack.T5.Geo12.S5a750160f8ab51a0.fees.pass 25 96 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 25 96 (3/256) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 25 96 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 96 (3/256) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 96 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 20 25 96 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 20 25 96 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 20 25 96 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.pass 25 96 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 25 96 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo12.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd6f18db996479d.valid
theorem cents2abaaab : SqPack.T5.Geo12.S1bd6f18db996479d.fees.pass 25 96 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 25 96 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 25 96 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[4,9,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo12.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917eb67612281119.valid
theorem cents2abaaba : SqPack.T5.Geo12.S917eb67612281119.fees.pass 25 96 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 25 96 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[4,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[3,0,0,0,0,0,1,11],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.pass 25 96 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 25 96 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 25 96 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 96 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo12.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Geo12.Saaec059101fb9e06.fees.pass 25 96 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 96 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.pass 25 96 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 25 96 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[4,8,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[3,0,0,0,0,2,0,10],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Geo12.Sa5b8c6823b804c31.fees.valid (7/512) (1/64) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b8c6823b804c31.valid
theorem cents2ababbba : SqPack.T5.Geo12.Sa5b8c6823b804c31.fees.pass 25 96 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 25 96 (7/512) (1/64) r2ababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,11],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.pass 25 96 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 25 96 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 25 96 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 96 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 96 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 96 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 25 96 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[9],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo12.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Geo12.S34dda86a5b9cf17a.fees.pass 25 96 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 25 96 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo12.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79ab9a3efa270d3.valid
theorem cents2abbaaba : SqPack.T5.Geo12.Sa79ab9a3efa270d3.fees.pass 25 96 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 25 96 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaaa : List (List ℕ) := [[],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,1,11],[5,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaa : SqPack.T5.Geo12.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f789bb11f6fe7b0.valid
theorem cents2abbaabbaaa : SqPack.T5.Geo12.S8f789bb11f6fe7b0.fees.pass 25 96 (select hg2abbaabbaaa hw) (select vg2abbaabbaaa vw) = true := by decide +kernel
theorem g2abbaabbaaa : At table 25 96 (1/64) (5/256) r2abbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaa hg2abbaabbaaa vg2abbaabbaaa cents2abbaabbaaa
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[3,0,0,0,0,0,1,11],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Geo12.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa283af628b01070f.valid
theorem cents2abbaabbaab : SqPack.T5.Geo12.Sa283af628b01070f.fees.pass 25 96 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 25 96 (1/64) (5/256) r2abbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 25 96 (1/64) (5/256) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[3,0,0,0,0,0,1,0,10],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Geo12.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fdbcd9c8c6abde.valid
theorem cents2abbaabbab : SqPack.T5.Geo12.S38fdbcd9c8c6abde.fees.pass 25 96 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 25 96 (1/64) (5/256) r2abbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 25 96 (1/64) (5/256) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,10],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Geo12.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68fa32acbc514ae.valid
theorem cents2abbaabbb : SqPack.T5.Geo12.Se68fa32acbc514ae.fees.pass 25 96 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 25 96 (1/64) (5/256) r2abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 25 96 (1/64) (5/256) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 96 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 96 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[4,9,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,7],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Geo12.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec94d88260ec446b.valid
theorem cents2abbaba : SqPack.T5.Geo12.Sec94d88260ec446b.fees.pass 25 96 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 25 96 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[4,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,8,0],[5,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo12.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Geo12.S858912aac89e1186.fees.pass 25 96 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 96 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 96 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 96 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[3,0,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0],[11,0,2,1,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[5,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo12.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Geo12.S98f0a089ba47b5a7.fees.pass 25 96 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 96 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[4,8,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[15,1,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0],[5,1,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Geo12.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Geo12.S5b7d76d1ac0cb093.fees.pass 25 96 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 25 96 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[4,9,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,10],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo12.S208b6585eafbb9ce.fees.valid (1/64) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208b6585eafbb9ce.valid
theorem cents2abbbbbaa : SqPack.T5.Geo12.S208b6585eafbb9ce.fees.pass 25 96 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 25 96 (1/64) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[4,9],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,11],[],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.S7195a58a6f4722e1.fees.valid (1/64) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7195a58a6f4722e1.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.S7195a58a6f4722e1.fees.pass 25 96 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 96 (1/64) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 96 (1/64) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[4,8,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[15,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,11],[7,1],[6,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo12.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Geo12.S136d6523d325a389.fees.pass 25 96 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 25 96 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 25 96 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 96 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 96 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 96 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 20 25 96 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 20 25 96 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 25 96 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell20.Cut25N96B1
