import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N53B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N53B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,4,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c46a440e307d495.valid
theorem cents2aaaa : SqPack.T5.Geo22.S9c46a440e307d495.fees.pass 25 53 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 25 53 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc29cc6c83fc090.valid
theorem cents2aaabaa : SqPack.T5.Geo22.Scbc29cc6c83fc090.fees.pass 25 53 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 53 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[11,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo22.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c291660f06232f.valid
theorem cents2aaabab : SqPack.T5.Geo22.Sf9c291660f06232f.fees.pass 25 53 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 25 53 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 25 53 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[11,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Geo22.Sfa2a9878fd1cc9ed.fees.pass 25 53 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 25 53 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 25 53 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 53 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 25 53 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg2aaba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Saa8a2c271496adf2.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8a2c271496adf2.valid
theorem cents2aaba : SqPack.T5.Geo22.Saa8a2c271496adf2.fees.pass 25 53 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 25 53 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo22.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2693e55c2433b41.valid
theorem cents2aabbaaa : SqPack.T5.Geo22.Sa2693e55c2433b41.fees.pass 25 53 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 53 (5/512) (7/512) r2aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2aabbaab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo22.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba689478b0efb902.valid
theorem cents2aabbaab : SqPack.T5.Geo22.Sba689478b0efb902.fees.pass 25 53 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 25 53 (5/512) (7/512) r2aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 25 53 (5/512) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,3,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9141fb38bdb8b054.valid
theorem cents2aabbab : SqPack.T5.Geo22.S9141fb38bdb8b054.fees.pass 25 53 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 53 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 53 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[11,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Geo22.S619c4c7356a06f60.fees.pass 25 53 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 25 53 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 25 53 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 53 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 25 53 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 25 53 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Geo22.Sca29aa4f05012df8.fees.pass 25 53 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 53 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Geo22.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Geo22.S1bd6f18db996479d.fees.pass 25 53 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 25 53 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[11,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Geo22.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Geo22.S7f83d6a350ca5c34.fees.pass 25 53 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 25 53 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 25 53 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[11,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Geo22.S7045efcb424d1290.fees.pass 25 53 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 25 53 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 25 53 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 53 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 25 53 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4911fd2aff67c86b.valid
theorem cents2abba : SqPack.T5.Geo22.S4911fd2aff67c86b.fees.pass 25 53 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 53 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo22.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79ab9a3efa270d3.valid
theorem cents2abbbaaa : SqPack.T5.Geo22.Sa79ab9a3efa270d3.fees.pass 25 53 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 53 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.S7d54426fea59d827.fees.valid (1/64) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d54426fea59d827.valid
theorem cents2abbbaab : SqPack.T5.Geo22.S7d54426fea59d827.fees.pass 25 53 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 25 53 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 25 53 (1/64) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858912aac89e1186.valid
theorem cents2abbbab : SqPack.T5.Geo22.S858912aac89e1186.fees.pass 25 53 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 25 53 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 25 53 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[4,6,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,3,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Geo22.Sea6c3d9ec023cd89.fees.pass 25 53 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 25 53 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 25 53 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 53 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 25 53 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 25 53 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 25 53 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Geo22.S8ffab4e2394f00db.fees.pass 25 53 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 53 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[11,0,0,0,0,1,1],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo22.S8476c6bfbd5ebe0e.fees.valid (5/256) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8476c6bfbd5ebe0e.valid
theorem cents2baabaa : SqPack.T5.Geo22.S8476c6bfbd5ebe0e.fees.pass 25 53 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 25 53 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2baababa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f05a93bfe78c91e.valid
theorem cents2baababa : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.pass 25 53 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 25 53 (5/256) (11/512) r2baababa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[11,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[4,3,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cbe7615ae2a141.valid
theorem cents2baababb : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.pass 25 53 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 25 53 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 25 53 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 53 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[11,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.pass 25 53 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 25 53 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 25 53 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 53 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 25 53 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f05e1ec194f568.valid
theorem cents2baba : SqPack.T5.Geo22.S09f05e1ec194f568.fees.pass 25 53 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 53 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027afe6ed4b39f4d.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S027afe6ed4b39f4d.fees.pass 25 53 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 53 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.S9c2b454b01a26deb.fees.valid (11/512) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2b454b01a26deb.valid
theorem cents2babbaab : SqPack.T5.Geo22.S9c2b454b01a26deb.fees.pass 25 53 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 53 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 53 (11/512) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,4,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S45101090fae027c9.fees.valid (11/512) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45101090fae027c9.valid
theorem cents2babbab : SqPack.T5.Geo22.S45101090fae027c9.fees.pass 25 53 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 53 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 53 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[11,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Geo22.S507f039dfadd390f.fees.pass 25 53 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 53 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 53 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 53 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 25 53 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 25 53 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Geo22.S743706ac2f0ff798.fees.pass 25 53 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 53 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[11,0,0,0,0,1,1],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.Sfc3d4579739fd197.fees.valid (13/512) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3d4579739fd197.valid
theorem cents2bbabaa : SqPack.T5.Geo22.Sfc3d4579739fd197.fees.pass 25 53 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 53 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Geo22.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af49858c53c6430.valid
theorem cents2bbababa : SqPack.T5.Geo22.S8af49858c53c6430.fees.pass 25 53 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 25 53 (13/512) (7/256) r2bbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[11,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[4,3,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.pass 25 53 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 25 53 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 25 53 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 53 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[11,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Geo22.Scd216aa35ef6ce31.fees.pass 25 53 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 53 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 53 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 53 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 25 53 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,4,1]]
noncomputable def vg2bbba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Geo22.Sdd87fd572ec16203.fees.pass 25 53 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 53 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,1],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S5beb12f97d8f6c32.fees.pass 25 53 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 53 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[3,0,2,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S84a4291bcbd5a486.fees.valid (7/256) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a4291bcbd5a486.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S84a4291bcbd5a486.fees.pass 25 53 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 53 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 53 (7/256) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ae1331c9225fb2.valid
theorem cents2bbbbab : SqPack.T5.Geo22.S95ae1331c9225fb2.fees.pass 25 53 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 53 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 53 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,6,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S3b7fa88145090ad4.fees.pass 25 53 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 25 53 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 25 53 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 53 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 25 53 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 25 53 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 25 53 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 53 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut25N53B1
