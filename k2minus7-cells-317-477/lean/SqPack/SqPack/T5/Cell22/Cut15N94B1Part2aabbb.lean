import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06971
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07034
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07037
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07053
import SqPack.T5.Geo22.P07056
import SqPack.T5.Geo22.P07057
import SqPack.T5.Geo22.P07060
import SqPack.T5.Geo22.P07064
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B1Frame0
import SqPack.T5.Cell22.Cut15N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B1
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Geo22.S2d319b6d08963c75.fees.valid (3/256) (7/512) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d319b6d08963c75.valid
theorem cents2aabbbaaaa : SqPack.T5.Geo22.S2d319b6d08963c75.fees.pass 15 94 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 15 94 (3/256) (7/512) r2aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def r2aabbbaaaba : Panel := {r2aabbbaaab with yr := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def r2aabbbaaabaa : Panel := {r2aabbbaaaba with xr := r2aabbbaaaba.xl.mid r2aabbbaaaba.xr}
noncomputable def r2aabbbaaabaaa : Panel := {r2aabbbaaabaa with yr := r2aabbbaaabaa.yl.mid r2aabbbaaabaa.yr}
noncomputable def r2aabbbaaabaaaa : Panel := {r2aabbbaaabaaa with xr := r2aabbbaaabaaa.xl.mid r2aabbbaaabaaa.xr}
noncomputable def hg2aabbbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[12,4]]
noncomputable def vg2aabbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaaaa : SqPack.T5.Geo22.S58ec63128208cf74.fees.valid (3/256) (7/512) r2aabbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ec63128208cf74.valid
theorem cents2aabbbaaabaaaa : SqPack.T5.Geo22.S58ec63128208cf74.fees.pass 15 94 (select hg2aabbbaaabaaaa hw) (select vg2aabbbaaabaaaa vw) = true := by decide +kernel
theorem g2aabbbaaabaaaa : At table 15 94 (3/256) (7/512) r2aabbbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaaaa hg2aabbbaaabaaaa vg2aabbbaaabaaaa cents2aabbbaaabaaaa
noncomputable def r2aabbbaaabaaab : Panel := {r2aabbbaaabaaa with xl := r2aabbbaaabaaa.xl.mid r2aabbbaaabaaa.xr}
noncomputable def r2aabbbaaabaaaba : Panel := {r2aabbbaaabaaab with yr := r2aabbbaaabaaab.yl.mid r2aabbbaaabaaab.yr}
noncomputable def hg2aabbbaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaaaba : SqPack.T5.Geo22.S5987d295bd8d69f7.fees.valid (3/256) (7/512) r2aabbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5987d295bd8d69f7.valid
theorem cents2aabbbaaabaaaba : SqPack.T5.Geo22.S5987d295bd8d69f7.fees.pass 15 94 (select hg2aabbbaaabaaaba hw) (select vg2aabbbaaabaaaba vw) = true := by decide +kernel
theorem g2aabbbaaabaaaba : At table 15 94 (3/256) (7/512) r2aabbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaaaba hg2aabbbaaabaaaba vg2aabbbaaabaaaba cents2aabbbaaabaaaba
noncomputable def r2aabbbaaabaaabb : Panel := {r2aabbbaaabaaab with yl := r2aabbbaaabaaab.yl.mid r2aabbbaaabaaab.yr}
noncomputable def hg2aabbbaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaaabb : SqPack.T5.Geo22.S627adcaed1df74f9.fees.valid (3/256) (7/512) r2aabbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627adcaed1df74f9.valid
theorem cents2aabbbaaabaaabb : SqPack.T5.Geo22.S627adcaed1df74f9.fees.pass 15 94 (select hg2aabbbaaabaaabb hw) (select vg2aabbbaaabaaabb vw) = true := by decide +kernel
theorem g2aabbbaaabaaabb : At table 15 94 (3/256) (7/512) r2aabbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaaabb hg2aabbbaaabaaabb vg2aabbbaaabaaabb cents2aabbbaaabaaabb
theorem g2aabbbaaabaaab : At table 15 94 (3/256) (7/512) r2aabbbaaabaaab := cutY (region := r2aabbbaaabaaab) g2aabbbaaabaaaba g2aabbbaaabaaabb
theorem g2aabbbaaabaaa : At table 15 94 (3/256) (7/512) r2aabbbaaabaaa := cutX (region := r2aabbbaaabaaa) g2aabbbaaabaaaa g2aabbbaaabaaab
noncomputable def r2aabbbaaabaab : Panel := {r2aabbbaaabaa with yl := r2aabbbaaabaa.yl.mid r2aabbbaaabaa.yr}
noncomputable def hg2aabbbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaab : SqPack.T5.Geo22.S19f4a2862352cdfd.fees.valid (3/256) (7/512) r2aabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f4a2862352cdfd.valid
theorem cents2aabbbaaabaab : SqPack.T5.Geo22.S19f4a2862352cdfd.fees.pass 15 94 (select hg2aabbbaaabaab hw) (select vg2aabbbaaabaab vw) = true := by decide +kernel
theorem g2aabbbaaabaab : At table 15 94 (3/256) (7/512) r2aabbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaab hg2aabbbaaabaab vg2aabbbaaabaab cents2aabbbaaabaab
theorem g2aabbbaaabaa : At table 15 94 (3/256) (7/512) r2aabbbaaabaa := cutY (region := r2aabbbaaabaa) g2aabbbaaabaaa g2aabbbaaabaab
noncomputable def r2aabbbaaabab : Panel := {r2aabbbaaaba with xl := r2aabbbaaaba.xl.mid r2aabbbaaaba.xr}
noncomputable def r2aabbbaaababa : Panel := {r2aabbbaaabab with yr := r2aabbbaaabab.yl.mid r2aabbbaaabab.yr}
noncomputable def r2aabbbaaababaa : Panel := {r2aabbbaaababa with xr := r2aabbbaaababa.xl.mid r2aabbbaaababa.xr}
noncomputable def r2aabbbaaababaaa : Panel := {r2aabbbaaababaa with yr := r2aabbbaaababaa.yl.mid r2aabbbaaababaa.yr}
noncomputable def hg2aabbbaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaababaaa : SqPack.T5.Geo22.S540b7347d7959ff1.fees.valid (3/256) (7/512) r2aabbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540b7347d7959ff1.valid
theorem cents2aabbbaaababaaa : SqPack.T5.Geo22.S540b7347d7959ff1.fees.pass 15 94 (select hg2aabbbaaababaaa hw) (select vg2aabbbaaababaaa vw) = true := by decide +kernel
theorem g2aabbbaaababaaa : At table 15 94 (3/256) (7/512) r2aabbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaababaaa hg2aabbbaaababaaa vg2aabbbaaababaaa cents2aabbbaaababaaa
noncomputable def r2aabbbaaababaab : Panel := {r2aabbbaaababaa with yl := r2aabbbaaababaa.yl.mid r2aabbbaaababaa.yr}
noncomputable def hg2aabbbaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaababaab : SqPack.T5.Geo22.Sad317320e288cd58.fees.valid (3/256) (7/512) r2aabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad317320e288cd58.valid
theorem cents2aabbbaaababaab : SqPack.T5.Geo22.Sad317320e288cd58.fees.pass 15 94 (select hg2aabbbaaababaab hw) (select vg2aabbbaaababaab vw) = true := by decide +kernel
theorem g2aabbbaaababaab : At table 15 94 (3/256) (7/512) r2aabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaababaab hg2aabbbaaababaab vg2aabbbaaababaab cents2aabbbaaababaab
theorem g2aabbbaaababaa : At table 15 94 (3/256) (7/512) r2aabbbaaababaa := cutY (region := r2aabbbaaababaa) g2aabbbaaababaaa g2aabbbaaababaab
noncomputable def r2aabbbaaababab : Panel := {r2aabbbaaababa with xl := r2aabbbaaababa.xl.mid r2aabbbaaababa.xr}
noncomputable def r2aabbbaaabababa : Panel := {r2aabbbaaababab with yr := r2aabbbaaababab.yl.mid r2aabbbaaababab.yr}
noncomputable def hg2aabbbaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabababa : SqPack.T5.Geo22.Sadee16f7d58ee019.fees.valid (3/256) (7/512) r2aabbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadee16f7d58ee019.valid
theorem cents2aabbbaaabababa : SqPack.T5.Geo22.Sadee16f7d58ee019.fees.pass 15 94 (select hg2aabbbaaabababa hw) (select vg2aabbbaaabababa vw) = true := by decide +kernel
theorem g2aabbbaaabababa : At table 15 94 (3/256) (7/512) r2aabbbaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabababa hg2aabbbaaabababa vg2aabbbaaabababa cents2aabbbaaabababa
noncomputable def r2aabbbaaabababb : Panel := {r2aabbbaaababab with yl := r2aabbbaaababab.yl.mid r2aabbbaaababab.yr}
noncomputable def hg2aabbbaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabababb : SqPack.T5.Geo22.S96efa25669996b85.fees.valid (3/256) (7/512) r2aabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96efa25669996b85.valid
theorem cents2aabbbaaabababb : SqPack.T5.Geo22.S96efa25669996b85.fees.pass 15 94 (select hg2aabbbaaabababb hw) (select vg2aabbbaaabababb vw) = true := by decide +kernel
theorem g2aabbbaaabababb : At table 15 94 (3/256) (7/512) r2aabbbaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabababb hg2aabbbaaabababb vg2aabbbaaabababb cents2aabbbaaabababb
theorem g2aabbbaaababab : At table 15 94 (3/256) (7/512) r2aabbbaaababab := cutY (region := r2aabbbaaababab) g2aabbbaaabababa g2aabbbaaabababb
theorem g2aabbbaaababa : At table 15 94 (3/256) (7/512) r2aabbbaaababa := cutX (region := r2aabbbaaababa) g2aabbbaaababaa g2aabbbaaababab
noncomputable def r2aabbbaaababb : Panel := {r2aabbbaaabab with yl := r2aabbbaaabab.yl.mid r2aabbbaaabab.yr}
noncomputable def hg2aabbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaababb : SqPack.T5.Geo22.S5e05e069e343379e.fees.valid (3/256) (7/512) r2aabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e05e069e343379e.valid
theorem cents2aabbbaaababb : SqPack.T5.Geo22.S5e05e069e343379e.fees.pass 15 94 (select hg2aabbbaaababb hw) (select vg2aabbbaaababb vw) = true := by decide +kernel
theorem g2aabbbaaababb : At table 15 94 (3/256) (7/512) r2aabbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaababb hg2aabbbaaababb vg2aabbbaaababb cents2aabbbaaababb
theorem g2aabbbaaabab : At table 15 94 (3/256) (7/512) r2aabbbaaabab := cutY (region := r2aabbbaaabab) g2aabbbaaababa g2aabbbaaababb
theorem g2aabbbaaaba : At table 15 94 (3/256) (7/512) r2aabbbaaaba := cutX (region := r2aabbbaaaba) g2aabbbaaabaa g2aabbbaaabab
noncomputable def r2aabbbaaabb : Panel := {r2aabbbaaab with yl := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def hg2aabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabb : SqPack.T5.Geo22.S1ce82ed42c1e862a.fees.valid (3/256) (7/512) r2aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce82ed42c1e862a.valid
theorem cents2aabbbaaabb : SqPack.T5.Geo22.S1ce82ed42c1e862a.fees.pass 15 94 (select hg2aabbbaaabb hw) (select vg2aabbbaaabb vw) = true := by decide +kernel
theorem g2aabbbaaabb : At table 15 94 (3/256) (7/512) r2aabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabb hg2aabbbaaabb vg2aabbbaaabb cents2aabbbaaabb
theorem g2aabbbaaab : At table 15 94 (3/256) (7/512) r2aabbbaaab := cutY (region := r2aabbbaaab) g2aabbbaaaba g2aabbbaaabb
theorem g2aabbbaaa : At table 15 94 (3/256) (7/512) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.pass 15 94 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 15 94 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 15 94 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with xr := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def r2aabbbabaaaaa : Panel := {r2aabbbabaaaa with yr := r2aabbbabaaaa.yl.mid r2aabbbabaaaa.yr}
noncomputable def r2aabbbabaaaaaa : Panel := {r2aabbbabaaaaa with xr := r2aabbbabaaaaa.xl.mid r2aabbbabaaaaa.xr}
noncomputable def r2aabbbabaaaaaaa : Panel := {r2aabbbabaaaaaa with yr := r2aabbbabaaaaaa.yl.mid r2aabbbabaaaaaa.yr}
noncomputable def hg2aabbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaaa : SqPack.T5.Geo22.Sd21bac260bb50718.fees.valid (3/256) (7/512) r2aabbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21bac260bb50718.valid
theorem cents2aabbbabaaaaaaa : SqPack.T5.Geo22.Sd21bac260bb50718.fees.pass 15 94 (select hg2aabbbabaaaaaaa hw) (select vg2aabbbabaaaaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaaaa : At table 15 94 (3/256) (7/512) r2aabbbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaaa hg2aabbbabaaaaaaa vg2aabbbabaaaaaaa cents2aabbbabaaaaaaa
noncomputable def r2aabbbabaaaaaab : Panel := {r2aabbbabaaaaaa with yl := r2aabbbabaaaaaa.yl.mid r2aabbbabaaaaaa.yr}
noncomputable def hg2aabbbabaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaab : SqPack.T5.Geo22.Sb280c429c6eec061.fees.valid (3/256) (7/512) r2aabbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb280c429c6eec061.valid
theorem cents2aabbbabaaaaaab : SqPack.T5.Geo22.Sb280c429c6eec061.fees.pass 15 94 (select hg2aabbbabaaaaaab hw) (select vg2aabbbabaaaaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaaaab : At table 15 94 (3/256) (7/512) r2aabbbabaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaab hg2aabbbabaaaaaab vg2aabbbabaaaaaab cents2aabbbabaaaaaab
theorem g2aabbbabaaaaaa : At table 15 94 (3/256) (7/512) r2aabbbabaaaaaa := cutY (region := r2aabbbabaaaaaa) g2aabbbabaaaaaaa g2aabbbabaaaaaab
noncomputable def r2aabbbabaaaaab : Panel := {r2aabbbabaaaaa with xl := r2aabbbabaaaaa.xl.mid r2aabbbabaaaaa.xr}
noncomputable def r2aabbbabaaaaaba : Panel := {r2aabbbabaaaaab with yr := r2aabbbabaaaaab.yl.mid r2aabbbabaaaaab.yr}
noncomputable def hg2aabbbabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaba : SqPack.T5.Geo22.S5acfeef7832c3152.fees.valid (3/256) (7/512) r2aabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5acfeef7832c3152.valid
theorem cents2aabbbabaaaaaba : SqPack.T5.Geo22.S5acfeef7832c3152.fees.pass 15 94 (select hg2aabbbabaaaaaba hw) (select vg2aabbbabaaaaaba vw) = true := by decide +kernel
theorem g2aabbbabaaaaaba : At table 15 94 (3/256) (7/512) r2aabbbabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaba hg2aabbbabaaaaaba vg2aabbbabaaaaaba cents2aabbbabaaaaaba
noncomputable def r2aabbbabaaaaabb : Panel := {r2aabbbabaaaaab with yl := r2aabbbabaaaaab.yl.mid r2aabbbabaaaaab.yr}
noncomputable def hg2aabbbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabb : SqPack.T5.Geo22.S6b5eddfca3c2f96c.fees.valid (3/256) (7/512) r2aabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5eddfca3c2f96c.valid
theorem cents2aabbbabaaaaabb : SqPack.T5.Geo22.S6b5eddfca3c2f96c.fees.pass 15 94 (select hg2aabbbabaaaaabb hw) (select vg2aabbbabaaaaabb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabb : At table 15 94 (3/256) (7/512) r2aabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabb hg2aabbbabaaaaabb vg2aabbbabaaaaabb cents2aabbbabaaaaabb
theorem g2aabbbabaaaaab : At table 15 94 (3/256) (7/512) r2aabbbabaaaaab := cutY (region := r2aabbbabaaaaab) g2aabbbabaaaaaba g2aabbbabaaaaabb
theorem g2aabbbabaaaaa : At table 15 94 (3/256) (7/512) r2aabbbabaaaaa := cutX (region := r2aabbbabaaaaa) g2aabbbabaaaaaa g2aabbbabaaaaab
noncomputable def r2aabbbabaaaab : Panel := {r2aabbbabaaaa with yl := r2aabbbabaaaa.yl.mid r2aabbbabaaaa.yr}
noncomputable def hg2aabbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaab : SqPack.T5.Geo22.S7c8f10221aae924f.fees.valid (3/256) (7/512) r2aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8f10221aae924f.valid
theorem cents2aabbbabaaaab : SqPack.T5.Geo22.S7c8f10221aae924f.fees.pass 15 94 (select hg2aabbbabaaaab hw) (select vg2aabbbabaaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaab : At table 15 94 (3/256) (7/512) r2aabbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaab hg2aabbbabaaaab vg2aabbbabaaaab cents2aabbbabaaaab
theorem g2aabbbabaaaa : At table 15 94 (3/256) (7/512) r2aabbbabaaaa := cutY (region := r2aabbbabaaaa) g2aabbbabaaaaa g2aabbbabaaaab
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with xl := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def r2aabbbabaaaba : Panel := {r2aabbbabaaab with yr := r2aabbbabaaab.yl.mid r2aabbbabaaab.yr}
noncomputable def r2aabbbabaaabaa : Panel := {r2aabbbabaaaba with xr := r2aabbbabaaaba.xl.mid r2aabbbabaaaba.xr}
noncomputable def r2aabbbabaaabaaa : Panel := {r2aabbbabaaabaa with yr := r2aabbbabaaabaa.yl.mid r2aabbbabaaabaa.yr}
noncomputable def hg2aabbbabaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabaaa : SqPack.T5.Geo22.S21047122a4f21a7c.fees.valid (3/256) (7/512) r2aabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21047122a4f21a7c.valid
theorem cents2aabbbabaaabaaa : SqPack.T5.Geo22.S21047122a4f21a7c.fees.pass 15 94 (select hg2aabbbabaaabaaa hw) (select vg2aabbbabaaabaaa vw) = true := by decide +kernel
theorem g2aabbbabaaabaaa : At table 15 94 (3/256) (7/512) r2aabbbabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabaaa hg2aabbbabaaabaaa vg2aabbbabaaabaaa cents2aabbbabaaabaaa
noncomputable def r2aabbbabaaabaab : Panel := {r2aabbbabaaabaa with yl := r2aabbbabaaabaa.yl.mid r2aabbbabaaabaa.yr}
noncomputable def hg2aabbbabaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabaab : SqPack.T5.Geo22.S82a288f9696af8a9.fees.valid (3/256) (7/512) r2aabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a288f9696af8a9.valid
theorem cents2aabbbabaaabaab : SqPack.T5.Geo22.S82a288f9696af8a9.fees.pass 15 94 (select hg2aabbbabaaabaab hw) (select vg2aabbbabaaabaab vw) = true := by decide +kernel
theorem g2aabbbabaaabaab : At table 15 94 (3/256) (7/512) r2aabbbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabaab hg2aabbbabaaabaab vg2aabbbabaaabaab cents2aabbbabaaabaab
theorem g2aabbbabaaabaa : At table 15 94 (3/256) (7/512) r2aabbbabaaabaa := cutY (region := r2aabbbabaaabaa) g2aabbbabaaabaaa g2aabbbabaaabaab
noncomputable def r2aabbbabaaabab : Panel := {r2aabbbabaaaba with xl := r2aabbbabaaaba.xl.mid r2aabbbabaaaba.xr}
noncomputable def r2aabbbabaaababa : Panel := {r2aabbbabaaabab with yr := r2aabbbabaaabab.yl.mid r2aabbbabaaabab.yr}
noncomputable def hg2aabbbabaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaababa : SqPack.T5.Geo22.Sc4ac8a266ec84846.fees.valid (3/256) (7/512) r2aabbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ac8a266ec84846.valid
theorem cents2aabbbabaaababa : SqPack.T5.Geo22.Sc4ac8a266ec84846.fees.pass 15 94 (select hg2aabbbabaaababa hw) (select vg2aabbbabaaababa vw) = true := by decide +kernel
theorem g2aabbbabaaababa : At table 15 94 (3/256) (7/512) r2aabbbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaababa hg2aabbbabaaababa vg2aabbbabaaababa cents2aabbbabaaababa
noncomputable def r2aabbbabaaababb : Panel := {r2aabbbabaaabab with yl := r2aabbbabaaabab.yl.mid r2aabbbabaaabab.yr}
noncomputable def hg2aabbbabaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaababb : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaababb : SqPack.T5.Geo22.S56fade1ddfd22898.fees.valid (3/256) (7/512) r2aabbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fade1ddfd22898.valid
theorem cents2aabbbabaaababb : SqPack.T5.Geo22.S56fade1ddfd22898.fees.pass 15 94 (select hg2aabbbabaaababb hw) (select vg2aabbbabaaababb vw) = true := by decide +kernel
theorem g2aabbbabaaababb : At table 15 94 (3/256) (7/512) r2aabbbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaababb hg2aabbbabaaababb vg2aabbbabaaababb cents2aabbbabaaababb
theorem g2aabbbabaaabab : At table 15 94 (3/256) (7/512) r2aabbbabaaabab := cutY (region := r2aabbbabaaabab) g2aabbbabaaababa g2aabbbabaaababb
theorem g2aabbbabaaaba : At table 15 94 (3/256) (7/512) r2aabbbabaaaba := cutX (region := r2aabbbabaaaba) g2aabbbabaaabaa g2aabbbabaaabab
noncomputable def r2aabbbabaaabb : Panel := {r2aabbbabaaab with yl := r2aabbbabaaab.yl.mid r2aabbbabaaab.yr}
noncomputable def hg2aabbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabb : SqPack.T5.Geo22.Sb9fd20ad0b07ee26.fees.valid (3/256) (7/512) r2aabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fd20ad0b07ee26.valid
theorem cents2aabbbabaaabb : SqPack.T5.Geo22.Sb9fd20ad0b07ee26.fees.pass 15 94 (select hg2aabbbabaaabb hw) (select vg2aabbbabaaabb vw) = true := by decide +kernel
theorem g2aabbbabaaabb : At table 15 94 (3/256) (7/512) r2aabbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabb hg2aabbbabaaabb vg2aabbbabaaabb cents2aabbbabaaabb
theorem g2aabbbabaaab : At table 15 94 (3/256) (7/512) r2aabbbabaaab := cutY (region := r2aabbbabaaab) g2aabbbabaaaba g2aabbbabaaabb
theorem g2aabbbabaaa : At table 15 94 (3/256) (7/512) r2aabbbabaaa := cutX (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def hg2aabbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaab : SqPack.T5.Geo22.S830ca521f0439a44.fees.valid (3/256) (7/512) r2aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ca521f0439a44.valid
theorem cents2aabbbabaab : SqPack.T5.Geo22.S830ca521f0439a44.fees.pass 15 94 (select hg2aabbbabaab hw) (select vg2aabbbabaab vw) = true := by decide +kernel
theorem g2aabbbabaab : At table 15 94 (3/256) (7/512) r2aabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaab hg2aabbbabaab vg2aabbbabaab cents2aabbbabaab
theorem g2aabbbabaa : At table 15 94 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbababa : Panel := {r2aabbbabab with yr := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def r2aabbbababaa : Panel := {r2aabbbababa with xr := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbababaaa : Panel := {r2aabbbababaa with yr := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def r2aabbbababaaaa : Panel := {r2aabbbababaaa with xr := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaaa : Panel := {r2aabbbababaaaa with yr := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2,0],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaa : SqPack.T5.Geo22.S0c62990b13a16eef.fees.valid (3/256) (7/512) r2aabbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c62990b13a16eef.valid
theorem cents2aabbbababaaaaa : SqPack.T5.Geo22.S0c62990b13a16eef.fees.pass 15 94 (select hg2aabbbababaaaaa hw) (select vg2aabbbababaaaaa vw) = true := by decide +kernel
theorem g2aabbbababaaaaa : At table 15 94 (3/256) (7/512) r2aabbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaa hg2aabbbababaaaaa vg2aabbbababaaaaa cents2aabbbababaaaaa
noncomputable def r2aabbbababaaaab : Panel := {r2aabbbababaaaa with yl := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2aabbbababaaaab : List (List ℕ) := [[3,0,0,0,0,3,3],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaab : SqPack.T5.Geo22.S2bcfa6ffab908409.fees.valid (3/256) (7/512) r2aabbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcfa6ffab908409.valid
theorem cents2aabbbababaaaab : SqPack.T5.Geo22.S2bcfa6ffab908409.fees.pass 15 94 (select hg2aabbbababaaaab hw) (select vg2aabbbababaaaab vw) = true := by decide +kernel
theorem g2aabbbababaaaab : At table 15 94 (3/256) (7/512) r2aabbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaab hg2aabbbababaaaab vg2aabbbababaaaab cents2aabbbababaaaab
theorem g2aabbbababaaaa : At table 15 94 (3/256) (7/512) r2aabbbababaaaa := cutY (region := r2aabbbababaaaa) g2aabbbababaaaaa g2aabbbababaaaab
noncomputable def r2aabbbababaaab : Panel := {r2aabbbababaaa with xl := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaba : Panel := {r2aabbbababaaab with yr := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,3,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaba : SqPack.T5.Geo22.S946304bba47860fc.fees.valid (3/256) (7/512) r2aabbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946304bba47860fc.valid
theorem cents2aabbbababaaaba : SqPack.T5.Geo22.S946304bba47860fc.fees.pass 15 94 (select hg2aabbbababaaaba hw) (select vg2aabbbababaaaba vw) = true := by decide +kernel
theorem g2aabbbababaaaba : At table 15 94 (3/256) (7/512) r2aabbbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaba hg2aabbbababaaaba vg2aabbbababaaaba cents2aabbbababaaaba
noncomputable def r2aabbbababaaabb : Panel := {r2aabbbababaaab with yl := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2aabbbababaaabb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabb : SqPack.T5.Geo22.Sb463dc0b228464d1.fees.valid (3/256) (7/512) r2aabbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb463dc0b228464d1.valid
theorem cents2aabbbababaaabb : SqPack.T5.Geo22.Sb463dc0b228464d1.fees.pass 15 94 (select hg2aabbbababaaabb hw) (select vg2aabbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaabb : At table 15 94 (3/256) (7/512) r2aabbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabb hg2aabbbababaaabb vg2aabbbababaaabb cents2aabbbababaaabb
theorem g2aabbbababaaab : At table 15 94 (3/256) (7/512) r2aabbbababaaab := cutY (region := r2aabbbababaaab) g2aabbbababaaaba g2aabbbababaaabb
theorem g2aabbbababaaa : At table 15 94 (3/256) (7/512) r2aabbbababaaa := cutX (region := r2aabbbababaaa) g2aabbbababaaaa g2aabbbababaaab
noncomputable def r2aabbbababaab : Panel := {r2aabbbababaa with yl := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def hg2aabbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbababaab : List (List ℕ) := [[3,0,0,0,0,3,3],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaab : SqPack.T5.Geo22.Sd27ca4f7ba9e6682.fees.valid (3/256) (7/512) r2aabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27ca4f7ba9e6682.valid
theorem cents2aabbbababaab : SqPack.T5.Geo22.Sd27ca4f7ba9e6682.fees.pass 15 94 (select hg2aabbbababaab hw) (select vg2aabbbababaab vw) = true := by decide +kernel
theorem g2aabbbababaab : At table 15 94 (3/256) (7/512) r2aabbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaab hg2aabbbababaab vg2aabbbababaab cents2aabbbababaab
theorem g2aabbbababaa : At table 15 94 (3/256) (7/512) r2aabbbababaa := cutY (region := r2aabbbababaa) g2aabbbababaaa g2aabbbababaab
noncomputable def r2aabbbababab : Panel := {r2aabbbababa with xl := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbabababa : Panel := {r2aabbbababab with yr := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def r2aabbbabababaa : Panel := {r2aabbbabababa with xr := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbabababaaa : Panel := {r2aabbbabababaa with yr := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,3,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaa : SqPack.T5.Geo22.Saeb8a2ec835480cc.fees.valid (3/256) (7/512) r2aabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb8a2ec835480cc.valid
theorem cents2aabbbabababaaa : SqPack.T5.Geo22.Saeb8a2ec835480cc.fees.pass 15 94 (select hg2aabbbabababaaa hw) (select vg2aabbbabababaaa vw) = true := by decide +kernel
theorem g2aabbbabababaaa : At table 15 94 (3/256) (7/512) r2aabbbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaa hg2aabbbabababaaa vg2aabbbabababaaa cents2aabbbabababaaa
noncomputable def r2aabbbabababaab : Panel := {r2aabbbabababaa with yl := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbabababaab : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaab : SqPack.T5.Geo22.S8991fd53bd2c3419.fees.valid (3/256) (7/512) r2aabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8991fd53bd2c3419.valid
theorem cents2aabbbabababaab : SqPack.T5.Geo22.S8991fd53bd2c3419.fees.pass 15 94 (select hg2aabbbabababaab hw) (select vg2aabbbabababaab vw) = true := by decide +kernel
theorem g2aabbbabababaab : At table 15 94 (3/256) (7/512) r2aabbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaab hg2aabbbabababaab vg2aabbbabababaab cents2aabbbabababaab
theorem g2aabbbabababaa : At table 15 94 (3/256) (7/512) r2aabbbabababaa := cutY (region := r2aabbbabababaa) g2aabbbabababaaa g2aabbbabababaab
noncomputable def r2aabbbabababab : Panel := {r2aabbbabababa with xl := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbababababa : Panel := {r2aabbbabababab with yr := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def r2aabbbababababaa : Panel := {r2aabbbababababa with xr := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def hg2aabbbababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaa : List (List ℕ) := [[3,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababaa : SqPack.T5.Geo22.Sd336fc51a7010531.fees.valid (3/256) (7/512) r2aabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd336fc51a7010531.valid
theorem cents2aabbbababababaa : SqPack.T5.Geo22.Sd336fc51a7010531.fees.pass 15 94 (select hg2aabbbababababaa hw) (select vg2aabbbababababaa vw) = true := by decide +kernel
theorem g2aabbbababababaa : At table 15 94 (3/256) (7/512) r2aabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaa hg2aabbbababababaa vg2aabbbababababaa cents2aabbbababababaa
noncomputable def r2aabbbababababab : Panel := {r2aabbbababababa with xl := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def hg2aabbbababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababab : List (List ℕ) := [[],[5,3,0,0,0,0,1,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababab : SqPack.T5.Geo22.Sed160eb75c9abe1d.fees.valid (3/256) (7/512) r2aabbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed160eb75c9abe1d.valid
theorem cents2aabbbababababab : SqPack.T5.Geo22.Sed160eb75c9abe1d.fees.pass 15 94 (select hg2aabbbababababab hw) (select vg2aabbbababababab vw) = true := by decide +kernel
theorem g2aabbbababababab : At table 15 94 (3/256) (7/512) r2aabbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababab hg2aabbbababababab vg2aabbbababababab cents2aabbbababababab
theorem g2aabbbababababa : At table 15 94 (3/256) (7/512) r2aabbbababababa := cutX (region := r2aabbbababababa) g2aabbbababababaa g2aabbbababababab
noncomputable def r2aabbbababababb : Panel := {r2aabbbabababab with yl := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def hg2aabbbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbababababb : List (List ℕ) := [[],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababb : SqPack.T5.Geo22.S6b8c644c6757bcd9.fees.valid (3/256) (7/512) r2aabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8c644c6757bcd9.valid
theorem cents2aabbbababababb : SqPack.T5.Geo22.S6b8c644c6757bcd9.fees.pass 15 94 (select hg2aabbbababababb hw) (select vg2aabbbababababb vw) = true := by decide +kernel
theorem g2aabbbababababb : At table 15 94 (3/256) (7/512) r2aabbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababb hg2aabbbababababb vg2aabbbababababb cents2aabbbababababb
theorem g2aabbbabababab : At table 15 94 (3/256) (7/512) r2aabbbabababab := cutY (region := r2aabbbabababab) g2aabbbababababa g2aabbbababababb
theorem g2aabbbabababa : At table 15 94 (3/256) (7/512) r2aabbbabababa := cutX (region := r2aabbbabababa) g2aabbbabababaa g2aabbbabababab
noncomputable def r2aabbbabababb : Panel := {r2aabbbababab with yl := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def hg2aabbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbabababb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababb : SqPack.T5.Geo22.S0e6237e7ada27b44.fees.valid (3/256) (7/512) r2aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6237e7ada27b44.valid
theorem cents2aabbbabababb : SqPack.T5.Geo22.S0e6237e7ada27b44.fees.pass 15 94 (select hg2aabbbabababb hw) (select vg2aabbbabababb vw) = true := by decide +kernel
theorem g2aabbbabababb : At table 15 94 (3/256) (7/512) r2aabbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababb hg2aabbbabababb vg2aabbbabababb cents2aabbbabababb
theorem g2aabbbababab : At table 15 94 (3/256) (7/512) r2aabbbababab := cutY (region := r2aabbbababab) g2aabbbabababa g2aabbbabababb
theorem g2aabbbababa : At table 15 94 (3/256) (7/512) r2aabbbababa := cutX (region := r2aabbbababa) g2aabbbababaa g2aabbbababab
noncomputable def r2aabbbababb : Panel := {r2aabbbabab with yl := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def hg2aabbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabbbababb : List (List ℕ) := [[3,0,0,0,0,1,1,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababb : SqPack.T5.Geo22.Sc3a520956855efca.fees.valid (3/256) (7/512) r2aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a520956855efca.valid
theorem cents2aabbbababb : SqPack.T5.Geo22.Sc3a520956855efca.fees.pass 15 94 (select hg2aabbbababb hw) (select vg2aabbbababb vw) = true := by decide +kernel
theorem g2aabbbababb : At table 15 94 (3/256) (7/512) r2aabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababb hg2aabbbababb vg2aabbbababb cents2aabbbababb
theorem g2aabbbabab : At table 15 94 (3/256) (7/512) r2aabbbabab := cutY (region := r2aabbbabab) g2aabbbababa g2aabbbababb
theorem g2aabbbaba : At table 15 94 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,2,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo22.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Geo22.S5930f8ace82fbb6d.fees.pass 15 94 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 94 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 94 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 94 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Geo22.Scce90e2506762ebc.fees.valid (3/256) (7/512) r2aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce90e2506762ebc.valid
theorem cents2aabbbbaaaa : SqPack.T5.Geo22.Scce90e2506762ebc.fees.pass 15 94 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 15 94 (3/256) (7/512) r2aabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaab : SqPack.T5.Geo22.S7eff4f20f06745c6.fees.valid (3/256) (7/512) r2aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eff4f20f06745c6.valid
theorem cents2aabbbbaaab : SqPack.T5.Geo22.S7eff4f20f06745c6.fees.pass 15 94 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 15 94 (3/256) (7/512) r2aabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 15 94 (3/256) (7/512) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Geo22.Sb57db1e0b39756ce.fees.valid (3/256) (7/512) r2aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57db1e0b39756ce.valid
theorem cents2aabbbbaaba : SqPack.T5.Geo22.Sb57db1e0b39756ce.fees.pass 15 94 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 15 94 (3/256) (7/512) r2aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Geo22.S12c5453640e089ec.fees.valid (3/256) (7/512) r2aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c5453640e089ec.valid
theorem cents2aabbbbaabb : SqPack.T5.Geo22.S12c5453640e089ec.fees.pass 15 94 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 15 94 (3/256) (7/512) r2aabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 15 94 (3/256) (7/512) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 15 94 (3/256) (7/512) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with xr := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with xr := r2aabbbbabaa.xl.mid r2aabbbbabaa.xr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with yr := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo22.Sea0ec982b3744d22.fees.valid (3/256) (7/512) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0ec982b3744d22.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo22.Sea0ec982b3744d22.fees.pass 15 94 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 15 94 (3/256) (7/512) r2aabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with yl := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaab : SqPack.T5.Geo22.S4fa1231c52e27d12.fees.valid (3/256) (7/512) r2aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa1231c52e27d12.valid
theorem cents2aabbbbabaaab : SqPack.T5.Geo22.S4fa1231c52e27d12.fees.pass 15 94 (select hg2aabbbbabaaab hw) (select vg2aabbbbabaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaab : At table 15 94 (3/256) (7/512) r2aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaab hg2aabbbbabaaab vg2aabbbbabaaab cents2aabbbbabaaab
theorem g2aabbbbabaaa : At table 15 94 (3/256) (7/512) r2aabbbbabaaa := cutY (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with xl := r2aabbbbabaa.xl.mid r2aabbbbabaa.xr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with yr := r2aabbbbabaab.yl.mid r2aabbbbabaab.yr}
noncomputable def hg2aabbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaba : SqPack.T5.Geo22.S990a322961c3743e.fees.valid (3/256) (7/512) r2aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990a322961c3743e.valid
theorem cents2aabbbbabaaba : SqPack.T5.Geo22.S990a322961c3743e.fees.pass 15 94 (select hg2aabbbbabaaba hw) (select vg2aabbbbabaaba vw) = true := by decide +kernel
theorem g2aabbbbabaaba : At table 15 94 (3/256) (7/512) r2aabbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaba hg2aabbbbabaaba vg2aabbbbabaaba cents2aabbbbabaaba
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with yl := r2aabbbbabaab.yl.mid r2aabbbbabaab.yr}
noncomputable def hg2aabbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabb : SqPack.T5.Geo22.S1264be9dabfdf7e0.fees.valid (3/256) (7/512) r2aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1264be9dabfdf7e0.valid
theorem cents2aabbbbabaabb : SqPack.T5.Geo22.S1264be9dabfdf7e0.fees.pass 15 94 (select hg2aabbbbabaabb hw) (select vg2aabbbbabaabb vw) = true := by decide +kernel
theorem g2aabbbbabaabb : At table 15 94 (3/256) (7/512) r2aabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabb hg2aabbbbabaabb vg2aabbbbabaabb cents2aabbbbabaabb
theorem g2aabbbbabaab : At table 15 94 (3/256) (7/512) r2aabbbbabaab := cutY (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 15 94 (3/256) (7/512) r2aabbbbabaa := cutX (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo22.S4f7827ebe7e9990e.fees.valid (3/256) (7/512) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7827ebe7e9990e.valid
theorem cents2aabbbbabab : SqPack.T5.Geo22.S4f7827ebe7e9990e.fees.pass 15 94 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 15 94 (3/256) (7/512) r2aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 15 94 (3/256) (7/512) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with xl := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with yr := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def r2aabbbbabbaa : Panel := {r2aabbbbabba with xr := r2aabbbbabba.xl.mid r2aabbbbabba.xr}
noncomputable def r2aabbbbabbaaa : Panel := {r2aabbbbabbaa with yr := r2aabbbbabbaa.yl.mid r2aabbbbabbaa.yr}
noncomputable def hg2aabbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaa : SqPack.T5.Geo22.S7f13635b44e28e03.fees.valid (3/256) (7/512) r2aabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f13635b44e28e03.valid
theorem cents2aabbbbabbaaa : SqPack.T5.Geo22.S7f13635b44e28e03.fees.pass 15 94 (select hg2aabbbbabbaaa hw) (select vg2aabbbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbbabbaaa : At table 15 94 (3/256) (7/512) r2aabbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaa hg2aabbbbabbaaa vg2aabbbbabbaaa cents2aabbbbabbaaa
noncomputable def r2aabbbbabbaab : Panel := {r2aabbbbabbaa with yl := r2aabbbbabbaa.yl.mid r2aabbbbabbaa.yr}
noncomputable def hg2aabbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaab : SqPack.T5.Geo22.S53f277f5e4185531.fees.valid (3/256) (7/512) r2aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f277f5e4185531.valid
theorem cents2aabbbbabbaab : SqPack.T5.Geo22.S53f277f5e4185531.fees.pass 15 94 (select hg2aabbbbabbaab hw) (select vg2aabbbbabbaab vw) = true := by decide +kernel
theorem g2aabbbbabbaab : At table 15 94 (3/256) (7/512) r2aabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaab hg2aabbbbabbaab vg2aabbbbabbaab cents2aabbbbabbaab
theorem g2aabbbbabbaa : At table 15 94 (3/256) (7/512) r2aabbbbabbaa := cutY (region := r2aabbbbabbaa) g2aabbbbabbaaa g2aabbbbabbaab
noncomputable def r2aabbbbabbab : Panel := {r2aabbbbabba with xl := r2aabbbbabba.xl.mid r2aabbbbabba.xr}
noncomputable def r2aabbbbabbaba : Panel := {r2aabbbbabbab with yr := r2aabbbbabbab.yl.mid r2aabbbbabbab.yr}
noncomputable def hg2aabbbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaba : SqPack.T5.Geo22.Sb94d904f36244d8f.fees.valid (3/256) (7/512) r2aabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94d904f36244d8f.valid
theorem cents2aabbbbabbaba : SqPack.T5.Geo22.Sb94d904f36244d8f.fees.pass 15 94 (select hg2aabbbbabbaba hw) (select vg2aabbbbabbaba vw) = true := by decide +kernel
theorem g2aabbbbabbaba : At table 15 94 (3/256) (7/512) r2aabbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaba hg2aabbbbabbaba vg2aabbbbabbaba cents2aabbbbabbaba
noncomputable def r2aabbbbabbabb : Panel := {r2aabbbbabbab with yl := r2aabbbbabbab.yl.mid r2aabbbbabbab.yr}
noncomputable def hg2aabbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabb : SqPack.T5.Geo22.Se5b05ae236944274.fees.valid (3/256) (7/512) r2aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b05ae236944274.valid
theorem cents2aabbbbabbabb : SqPack.T5.Geo22.Se5b05ae236944274.fees.pass 15 94 (select hg2aabbbbabbabb hw) (select vg2aabbbbabbabb vw) = true := by decide +kernel
theorem g2aabbbbabbabb : At table 15 94 (3/256) (7/512) r2aabbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabb hg2aabbbbabbabb vg2aabbbbabbabb cents2aabbbbabbabb
theorem g2aabbbbabbab : At table 15 94 (3/256) (7/512) r2aabbbbabbab := cutY (region := r2aabbbbabbab) g2aabbbbabbaba g2aabbbbabbabb
theorem g2aabbbbabba : At table 15 94 (3/256) (7/512) r2aabbbbabba := cutX (region := r2aabbbbabba) g2aabbbbabbaa g2aabbbbabbab
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with yl := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def hg2aabbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbb : SqPack.T5.Geo22.S455aae3a24ad904f.fees.valid (3/256) (7/512) r2aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455aae3a24ad904f.valid
theorem cents2aabbbbabbb : SqPack.T5.Geo22.S455aae3a24ad904f.fees.pass 15 94 (select hg2aabbbbabbb hw) (select vg2aabbbbabbb vw) = true := by decide +kernel
theorem g2aabbbbabbb : At table 15 94 (3/256) (7/512) r2aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbb hg2aabbbbabbb vg2aabbbbabbb cents2aabbbbabbb
theorem g2aabbbbabb : At table 15 94 (3/256) (7/512) r2aabbbbabb := cutY (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 15 94 (3/256) (7/512) r2aabbbbab := cutX (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 94 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Geo22.S9844aedd9ba7d17f.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9844aedd9ba7d17f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Geo22.S9844aedd9ba7d17f.fees.pass 15 94 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 15 94 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Geo22.Sfd962a2523bac9ec.fees.valid (3/256) (7/512) r2aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd962a2523bac9ec.valid
theorem cents2aabbbbbaab : SqPack.T5.Geo22.Sfd962a2523bac9ec.fees.pass 15 94 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 15 94 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 15 94 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[3,0,0,0,0,3,3],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaba : SqPack.T5.Geo22.Sf19735e5669db19b.fees.valid (3/256) (7/512) r2aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19735e5669db19b.valid
theorem cents2aabbbbbaba : SqPack.T5.Geo22.Sf19735e5669db19b.fees.pass 15 94 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 15 94 (3/256) (7/512) r2aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,1,3],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Geo22.Sda4a0568d436fb1c.fees.valid (3/256) (7/512) r2aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4a0568d436fb1c.valid
theorem cents2aabbbbbabb : SqPack.T5.Geo22.Sda4a0568d436fb1c.fees.pass 15 94 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 15 94 (3/256) (7/512) r2aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 15 94 (3/256) (7/512) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 15 94 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with xr := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with xr := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with yr := r2aabbbbbbaaa.yl.mid r2aabbbbbbaaa.yr}
noncomputable def hg2aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaa : SqPack.T5.Geo22.Saba4c9f28176cd6b.fees.valid (3/256) (7/512) r2aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba4c9f28176cd6b.valid
theorem cents2aabbbbbbaaaa : SqPack.T5.Geo22.Saba4c9f28176cd6b.fees.pass 15 94 (select hg2aabbbbbbaaaa hw) (select vg2aabbbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaa : At table 15 94 (3/256) (7/512) r2aabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaa hg2aabbbbbbaaaa vg2aabbbbbbaaaa cents2aabbbbbbaaaa
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with yl := r2aabbbbbbaaa.yl.mid r2aabbbbbbaaa.yr}
noncomputable def hg2aabbbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaab : SqPack.T5.Geo22.Sc312c02e673aa380.fees.valid (3/256) (7/512) r2aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc312c02e673aa380.valid
theorem cents2aabbbbbbaaab : SqPack.T5.Geo22.Sc312c02e673aa380.fees.pass 15 94 (select hg2aabbbbbbaaab hw) (select vg2aabbbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbbaaab : At table 15 94 (3/256) (7/512) r2aabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaab hg2aabbbbbbaaab vg2aabbbbbbaaab cents2aabbbbbbaaab
theorem g2aabbbbbbaaa : At table 15 94 (3/256) (7/512) r2aabbbbbbaaa := cutY (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with xl := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def r2aabbbbbbaaba : Panel := {r2aabbbbbbaab with yr := r2aabbbbbbaab.yl.mid r2aabbbbbbaab.yr}
noncomputable def hg2aabbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaba : SqPack.T5.Geo22.S6ca78bf951885acc.fees.valid (3/256) (7/512) r2aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca78bf951885acc.valid
theorem cents2aabbbbbbaaba : SqPack.T5.Geo22.S6ca78bf951885acc.fees.pass 15 94 (select hg2aabbbbbbaaba hw) (select vg2aabbbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbbaaba : At table 15 94 (3/256) (7/512) r2aabbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaba hg2aabbbbbbaaba vg2aabbbbbbaaba cents2aabbbbbbaaba
noncomputable def r2aabbbbbbaabb : Panel := {r2aabbbbbbaab with yl := r2aabbbbbbaab.yl.mid r2aabbbbbbaab.yr}
noncomputable def hg2aabbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaabb : SqPack.T5.Geo22.S739846f61e6eff4f.fees.valid (3/256) (7/512) r2aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739846f61e6eff4f.valid
theorem cents2aabbbbbbaabb : SqPack.T5.Geo22.S739846f61e6eff4f.fees.pass 15 94 (select hg2aabbbbbbaabb hw) (select vg2aabbbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbbaabb : At table 15 94 (3/256) (7/512) r2aabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaabb hg2aabbbbbbaabb vg2aabbbbbbaabb cents2aabbbbbbaabb
theorem g2aabbbbbbaab : At table 15 94 (3/256) (7/512) r2aabbbbbbaab := cutY (region := r2aabbbbbbaab) g2aabbbbbbaaba g2aabbbbbbaabb
theorem g2aabbbbbbaa : At table 15 94 (3/256) (7/512) r2aabbbbbbaa := cutX (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[9,1,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Geo22.S5af65f8dcfae7367.fees.valid (3/256) (7/512) r2aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af65f8dcfae7367.valid
theorem cents2aabbbbbbab : SqPack.T5.Geo22.S5af65f8dcfae7367.fees.pass 15 94 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 15 94 (3/256) (7/512) r2aabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 15 94 (3/256) (7/512) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with xl := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbba : Panel := {r2aabbbbbbb with yr := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def r2aabbbbbbbaa : Panel := {r2aabbbbbbba with xr := r2aabbbbbbba.xl.mid r2aabbbbbbba.xr}
noncomputable def r2aabbbbbbbaaa : Panel := {r2aabbbbbbbaa with yr := r2aabbbbbbbaa.yl.mid r2aabbbbbbbaa.yr}
noncomputable def hg2aabbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaaa : SqPack.T5.Geo22.S0e0e03b5036874cc.fees.valid (3/256) (7/512) r2aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0e03b5036874cc.valid
theorem cents2aabbbbbbbaaa : SqPack.T5.Geo22.S0e0e03b5036874cc.fees.pass 15 94 (select hg2aabbbbbbbaaa hw) (select vg2aabbbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaaa : At table 15 94 (3/256) (7/512) r2aabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaa hg2aabbbbbbbaaa vg2aabbbbbbbaaa cents2aabbbbbbbaaa
noncomputable def r2aabbbbbbbaab : Panel := {r2aabbbbbbbaa with yl := r2aabbbbbbbaa.yl.mid r2aabbbbbbbaa.yr}
noncomputable def hg2aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaab : SqPack.T5.Geo22.Sbb13689ed73a3d31.fees.valid (3/256) (7/512) r2aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb13689ed73a3d31.valid
theorem cents2aabbbbbbbaab : SqPack.T5.Geo22.Sbb13689ed73a3d31.fees.pass 15 94 (select hg2aabbbbbbbaab hw) (select vg2aabbbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbbaab : At table 15 94 (3/256) (7/512) r2aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaab hg2aabbbbbbbaab vg2aabbbbbbbaab cents2aabbbbbbbaab
theorem g2aabbbbbbbaa : At table 15 94 (3/256) (7/512) r2aabbbbbbbaa := cutY (region := r2aabbbbbbbaa) g2aabbbbbbbaaa g2aabbbbbbbaab
noncomputable def r2aabbbbbbbab : Panel := {r2aabbbbbbba with xl := r2aabbbbbbba.xl.mid r2aabbbbbbba.xr}
noncomputable def r2aabbbbbbbaba : Panel := {r2aabbbbbbbab with yr := r2aabbbbbbbab.yl.mid r2aabbbbbbbab.yr}
noncomputable def hg2aabbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaba : SqPack.T5.Geo22.Sc31567c1687fdd07.fees.valid (3/256) (7/512) r2aabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31567c1687fdd07.valid
theorem cents2aabbbbbbbaba : SqPack.T5.Geo22.Sc31567c1687fdd07.fees.pass 15 94 (select hg2aabbbbbbbaba hw) (select vg2aabbbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbbaba : At table 15 94 (3/256) (7/512) r2aabbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaba hg2aabbbbbbbaba vg2aabbbbbbbaba cents2aabbbbbbbaba
noncomputable def r2aabbbbbbbabb : Panel := {r2aabbbbbbbab with yl := r2aabbbbbbbab.yl.mid r2aabbbbbbbab.yr}
noncomputable def hg2aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbabb : SqPack.T5.Geo22.S4e823d2e810aa484.fees.valid (3/256) (7/512) r2aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e823d2e810aa484.valid
theorem cents2aabbbbbbbabb : SqPack.T5.Geo22.S4e823d2e810aa484.fees.pass 15 94 (select hg2aabbbbbbbabb hw) (select vg2aabbbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbbabb : At table 15 94 (3/256) (7/512) r2aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbabb hg2aabbbbbbbabb vg2aabbbbbbbabb cents2aabbbbbbbabb
theorem g2aabbbbbbbab : At table 15 94 (3/256) (7/512) r2aabbbbbbbab := cutY (region := r2aabbbbbbbab) g2aabbbbbbbaba g2aabbbbbbbabb
theorem g2aabbbbbbba : At table 15 94 (3/256) (7/512) r2aabbbbbbba := cutX (region := r2aabbbbbbba) g2aabbbbbbbaa g2aabbbbbbbab
noncomputable def r2aabbbbbbbb : Panel := {r2aabbbbbbb with yl := r2aabbbbbbb.yl.mid r2aabbbbbbb.yr}
noncomputable def hg2aabbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,3],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbbb : SqPack.T5.Geo22.S55e7852e616c0eac.fees.valid (3/256) (7/512) r2aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e7852e616c0eac.valid
theorem cents2aabbbbbbbb : SqPack.T5.Geo22.S55e7852e616c0eac.fees.pass 15 94 (select hg2aabbbbbbbb hw) (select vg2aabbbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbb : At table 15 94 (3/256) (7/512) r2aabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbb hg2aabbbbbbbb vg2aabbbbbbbb cents2aabbbbbbbb
theorem g2aabbbbbbb : At table 15 94 (3/256) (7/512) r2aabbbbbbb := cutY (region := r2aabbbbbbb) g2aabbbbbbba g2aabbbbbbbb
theorem g2aabbbbbb : At table 15 94 (3/256) (7/512) r2aabbbbbb := cutX (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 94 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 94 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 94 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
#print axioms g2aabbb
end SqPack.T5.Cell22.Cut15N94B1
