import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03007
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame3
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with xr := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaa : Panel := {r5bbaabaaaaaaa with yr := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaa : Panel := {r5bbaabaaaaaaaa with xr := r5bbaabaaaaaaaa.xl.mid r5bbaabaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaa with yr := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaa with xr := r5bbaabaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaa with xr := r5bbaabaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaaaa with xr := r5bbaabaaaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5bbaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,1],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S760776337f87f0f5.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760776337f87f0f5.valid
theorem cents5bbaabaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S760776337f87f0f5.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaaaaaa hw) (select vg5bbaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaaaa hg5bbaabaaaaaaaaaaaaaaa vg5bbaabaaaaaaaaaaaaaaa cents5bbaabaaaaaaaaaaaaaaa
noncomputable def r5bbaabaaaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaaaa with xl := r5bbaabaaaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaaaaaab with yr := r5bbaabaaaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaaaba : SqPack.T5.Geo22.Sc862a33fcdc12504.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc862a33fcdc12504.valid
theorem cents5bbaabaaaaaaaaaaaaaaba : SqPack.T5.Geo22.Sc862a33fcdc12504.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaaaaaba hw) (select vg5bbaabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaaaba hg5bbaabaaaaaaaaaaaaaaba vg5bbaabaaaaaaaaaaaaaaba cents5bbaabaaaaaaaaaaaaaaba
noncomputable def r5bbaabaaaaaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaaaaaab with yl := r5bbaabaaaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S6c17377a09aa4afd.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c17377a09aa4afd.valid
theorem cents5bbaabaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S6c17377a09aa4afd.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaaabb hg5bbaabaaaaaaaaaaaaaabb vg5bbaabaaaaaaaaaaaaaabb cents5bbaabaaaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaab := cutY (region := r5bbaabaaaaaaaaaaaaaab) g5bbaabaaaaaaaaaaaaaaba g5bbaabaaaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaa := cutX (region := r5bbaabaaaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaab : SqPack.T5.Geo22.S7f1ccbcf0a818a4a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1ccbcf0a818a4a.valid
theorem cents5bbaabaaaaaaaaaaaaab : SqPack.T5.Geo22.S7f1ccbcf0a818a4a.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaaaab hw) (select vg5bbaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaab hg5bbaabaaaaaaaaaaaaab vg5bbaabaaaaaaaaaaaaab cents5bbaabaaaaaaaaaaaaab
theorem g5bbaabaaaaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaa with xl := r5bbaabaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaaaab with yr := r5bbaabaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[5,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaba : SqPack.T5.Geo22.S14ae4f91cda9bb9a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ae4f91cda9bb9a.valid
theorem cents5bbaabaaaaaaaaaaaaba : SqPack.T5.Geo22.S14ae4f91cda9bb9a.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaaaba hw) (select vg5bbaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaba hg5bbaabaaaaaaaaaaaaba vg5bbaabaaaaaaaaaaaaba cents5bbaabaaaaaaaaaaaaba
noncomputable def r5bbaabaaaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaaaab with yl := r5bbaabaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sfe56427f86f0ca50.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe56427f86f0ca50.valid
theorem cents5bbaabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sfe56427f86f0ca50.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaabb hg5bbaabaaaaaaaaaaaabb vg5bbaabaaaaaaaaaaaabb cents5bbaabaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaab := cutY (region := r5bbaabaaaaaaaaaaaab) g5bbaabaaaaaaaaaaaaba g5bbaabaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaa := cutX (region := r5bbaabaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaab : SqPack.T5.Geo22.S67fc0b8f755b25e9.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fc0b8f755b25e9.valid
theorem cents5bbaabaaaaaaaaaaab : SqPack.T5.Geo22.S67fc0b8f755b25e9.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaab hw) (select vg5bbaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaab hg5bbaabaaaaaaaaaaab vg5bbaabaaaaaaaaaaab cents5bbaabaaaaaaaaaaab
theorem g5bbaabaaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaa) g5bbaabaaaaaaaaaaaa g5bbaabaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaa with xl := r5bbaabaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaab with yr := r5bbaabaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaab.yr}
noncomputable def r5bbaabaaaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaaaba with xr := r5bbaabaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaaaabaaa : Panel := {r5bbaabaaaaaaaaaabaa with yr := r5bbaabaaaaaaaaaabaa.yl.mid r5bbaabaaaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabaaa : SqPack.T5.Geo22.S8863f61a8d31acb4.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8863f61a8d31acb4.valid
theorem cents5bbaabaaaaaaaaaabaaa : SqPack.T5.Geo22.S8863f61a8d31acb4.fees.pass 5 44 (select hg5bbaabaaaaaaaaaabaaa hw) (select vg5bbaabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabaaa hg5bbaabaaaaaaaaaabaaa vg5bbaabaaaaaaaaaabaaa cents5bbaabaaaaaaaaaabaaa
noncomputable def r5bbaabaaaaaaaaaabaab : Panel := {r5bbaabaaaaaaaaaabaa with yl := r5bbaabaaaaaaaaaabaa.yl.mid r5bbaabaaaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabaab : SqPack.T5.Geo22.S8b31e987da108859.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b31e987da108859.valid
theorem cents5bbaabaaaaaaaaaabaab : SqPack.T5.Geo22.S8b31e987da108859.fees.pass 5 44 (select hg5bbaabaaaaaaaaaabaab hw) (select vg5bbaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabaab hg5bbaabaaaaaaaaaabaab vg5bbaabaaaaaaaaaabaab cents5bbaabaaaaaaaaaabaab
theorem g5bbaabaaaaaaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabaa := cutY (region := r5bbaabaaaaaaaaaabaa) g5bbaabaaaaaaaaaabaaa g5bbaabaaaaaaaaaabaab
noncomputable def r5bbaabaaaaaaaaaabab : Panel := {r5bbaabaaaaaaaaaaba with xl := r5bbaabaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaaaababa : Panel := {r5bbaabaaaaaaaaaabab with yr := r5bbaabaaaaaaaaaabab.yl.mid r5bbaabaaaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaababa : SqPack.T5.Geo22.S2d7030bf68e7c97b.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7030bf68e7c97b.valid
theorem cents5bbaabaaaaaaaaaababa : SqPack.T5.Geo22.S2d7030bf68e7c97b.fees.pass 5 44 (select hg5bbaabaaaaaaaaaababa hw) (select vg5bbaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaababa hg5bbaabaaaaaaaaaababa vg5bbaabaaaaaaaaaababa cents5bbaabaaaaaaaaaababa
noncomputable def r5bbaabaaaaaaaaaababb : Panel := {r5bbaabaaaaaaaaaabab with yl := r5bbaabaaaaaaaaaabab.yl.mid r5bbaabaaaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaababb : SqPack.T5.Geo22.Sb5a662e5b735b39c.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a662e5b735b39c.valid
theorem cents5bbaabaaaaaaaaaababb : SqPack.T5.Geo22.Sb5a662e5b735b39c.fees.pass 5 44 (select hg5bbaabaaaaaaaaaababb hw) (select vg5bbaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaababb hg5bbaabaaaaaaaaaababb vg5bbaabaaaaaaaaaababb cents5bbaabaaaaaaaaaababb
theorem g5bbaabaaaaaaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabab := cutY (region := r5bbaabaaaaaaaaaabab) g5bbaabaaaaaaaaaababa g5bbaabaaaaaaaaaababb
theorem g5bbaabaaaaaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaaaba) g5bbaabaaaaaaaaaabaa g5bbaabaaaaaaaaaabab
noncomputable def r5bbaabaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaab with yl := r5bbaabaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabb : SqPack.T5.Geo22.Sddb032742ca9505f.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb032742ca9505f.valid
theorem cents5bbaabaaaaaaaaaabb : SqPack.T5.Geo22.Sddb032742ca9505f.fees.pass 5 44 (select hg5bbaabaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabb hg5bbaabaaaaaaaaaabb vg5bbaabaaaaaaaaaabb cents5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaab := cutY (region := r5bbaabaaaaaaaaaab) g5bbaabaaaaaaaaaaba g5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaa := cutX (region := r5bbaabaaaaaaaaaa) g5bbaabaaaaaaaaaaa g5bbaabaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaab : Panel := {r5bbaabaaaaaaaaa with yl := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaab : SqPack.T5.Geo22.S4f5b3bb7421fee24.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5b3bb7421fee24.valid
theorem cents5bbaabaaaaaaaaab : SqPack.T5.Geo22.S4f5b3bb7421fee24.fees.pass 5 44 (select hg5bbaabaaaaaaaaab hw) (select vg5bbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaab hg5bbaabaaaaaaaaab vg5bbaabaaaaaaaaab cents5bbaabaaaaaaaaab
theorem g5bbaabaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaa) g5bbaabaaaaaaaaaa g5bbaabaaaaaaaaab
noncomputable def r5bbaabaaaaaaaab : Panel := {r5bbaabaaaaaaaa with xl := r5bbaabaaaaaaaa.xl.mid r5bbaabaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaba : Panel := {r5bbaabaaaaaaaab with yr := r5bbaabaaaaaaaab.yl.mid r5bbaabaaaaaaaab.yr}
noncomputable def r5bbaabaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaba with xr := r5bbaabaaaaaaaaba.xl.mid r5bbaabaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaabaaa : Panel := {r5bbaabaaaaaaaabaa with yr := r5bbaabaaaaaaaabaa.yl.mid r5bbaabaaaaaaaabaa.yr}
noncomputable def r5bbaabaaaaaaaabaaaa : Panel := {r5bbaabaaaaaaaabaaa with xr := r5bbaabaaaaaaaabaaa.xl.mid r5bbaabaaaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaaaabaaaaa : Panel := {r5bbaabaaaaaaaabaaaa with yr := r5bbaabaaaaaaaabaaaa.yl.mid r5bbaabaaaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S8bd8c6bf43b9f588.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd8c6bf43b9f588.valid
theorem cents5bbaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S8bd8c6bf43b9f588.fees.pass 5 44 (select hg5bbaabaaaaaaaabaaaaa hw) (select vg5bbaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaaaa hg5bbaabaaaaaaaabaaaaa vg5bbaabaaaaaaaabaaaaa cents5bbaabaaaaaaaabaaaaa
noncomputable def r5bbaabaaaaaaaabaaaab : Panel := {r5bbaabaaaaaaaabaaaa with yl := r5bbaabaaaaaaaabaaaa.yl.mid r5bbaabaaaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5bbaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaaab : SqPack.T5.Geo22.Sc030f631b1855c72.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc030f631b1855c72.valid
theorem cents5bbaabaaaaaaaabaaaab : SqPack.T5.Geo22.Sc030f631b1855c72.fees.pass 5 44 (select hg5bbaabaaaaaaaabaaaab hw) (select vg5bbaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaaab hg5bbaabaaaaaaaabaaaab vg5bbaabaaaaaaaabaaaab cents5bbaabaaaaaaaabaaaab
theorem g5bbaabaaaaaaaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaa := cutY (region := r5bbaabaaaaaaaabaaaa) g5bbaabaaaaaaaabaaaaa g5bbaabaaaaaaaabaaaab
noncomputable def r5bbaabaaaaaaaabaaab : Panel := {r5bbaabaaaaaaaabaaa with xl := r5bbaabaaaaaaaabaaa.xl.mid r5bbaabaaaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaaaabaaaba : Panel := {r5bbaabaaaaaaaabaaab with yr := r5bbaabaaaaaaaabaaab.yl.mid r5bbaabaaaaaaaabaaab.yr}
noncomputable def hg5bbaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaaba : SqPack.T5.Geo22.S977a9475e0406f44.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977a9475e0406f44.valid
theorem cents5bbaabaaaaaaaabaaaba : SqPack.T5.Geo22.S977a9475e0406f44.fees.pass 5 44 (select hg5bbaabaaaaaaaabaaaba hw) (select vg5bbaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaaba hg5bbaabaaaaaaaabaaaba vg5bbaabaaaaaaaabaaaba cents5bbaabaaaaaaaabaaaba
noncomputable def r5bbaabaaaaaaaabaaabb : Panel := {r5bbaabaaaaaaaabaaab with yl := r5bbaabaaaaaaaabaaab.yl.mid r5bbaabaaaaaaaabaaab.yr}
noncomputable def hg5bbaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,1],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaabb : SqPack.T5.Geo22.Saa26b8845f2c426c.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa26b8845f2c426c.valid
theorem cents5bbaabaaaaaaaabaaabb : SqPack.T5.Geo22.Saa26b8845f2c426c.fees.pass 5 44 (select hg5bbaabaaaaaaaabaaabb hw) (select vg5bbaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaabb hg5bbaabaaaaaaaabaaabb vg5bbaabaaaaaaaabaaabb cents5bbaabaaaaaaaabaaabb
theorem g5bbaabaaaaaaaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaaab := cutY (region := r5bbaabaaaaaaaabaaab) g5bbaabaaaaaaaabaaaba g5bbaabaaaaaaaabaaabb
theorem g5bbaabaaaaaaaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaaa := cutX (region := r5bbaabaaaaaaaabaaa) g5bbaabaaaaaaaabaaaa g5bbaabaaaaaaaabaaab
noncomputable def r5bbaabaaaaaaaabaab : Panel := {r5bbaabaaaaaaaabaa with yl := r5bbaabaaaaaaaabaa.yl.mid r5bbaabaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaab : SqPack.T5.Geo22.Sb4f34c8ae95cabb2.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f34c8ae95cabb2.valid
theorem cents5bbaabaaaaaaaabaab : SqPack.T5.Geo22.Sb4f34c8ae95cabb2.fees.pass 5 44 (select hg5bbaabaaaaaaaabaab hw) (select vg5bbaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaab hg5bbaabaaaaaaaabaab vg5bbaabaaaaaaaabaab cents5bbaabaaaaaaaabaab
theorem g5bbaabaaaaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabaa := cutY (region := r5bbaabaaaaaaaabaa) g5bbaabaaaaaaaabaaa g5bbaabaaaaaaaabaab
noncomputable def r5bbaabaaaaaaaabab : Panel := {r5bbaabaaaaaaaaba with xl := r5bbaabaaaaaaaaba.xl.mid r5bbaabaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaababa : Panel := {r5bbaabaaaaaaaabab with yr := r5bbaabaaaaaaaabab.yl.mid r5bbaabaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababa : SqPack.T5.Geo22.S1a018cd0804acde5.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a018cd0804acde5.valid
theorem cents5bbaabaaaaaaaababa : SqPack.T5.Geo22.S1a018cd0804acde5.fees.pass 5 44 (select hg5bbaabaaaaaaaababa hw) (select vg5bbaabaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababa hg5bbaabaaaaaaaababa vg5bbaabaaaaaaaababa cents5bbaabaaaaaaaababa
noncomputable def r5bbaabaaaaaaaababb : Panel := {r5bbaabaaaaaaaabab with yl := r5bbaabaaaaaaaabab.yl.mid r5bbaabaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababb : SqPack.T5.Geo22.S618b1512f86e472a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618b1512f86e472a.valid
theorem cents5bbaabaaaaaaaababb : SqPack.T5.Geo22.S618b1512f86e472a.fees.pass 5 44 (select hg5bbaabaaaaaaaababb hw) (select vg5bbaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababb hg5bbaabaaaaaaaababb vg5bbaabaaaaaaaababb cents5bbaabaaaaaaaababb
theorem g5bbaabaaaaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabab := cutY (region := r5bbaabaaaaaaaabab) g5bbaabaaaaaaaababa g5bbaabaaaaaaaababb
theorem g5bbaabaaaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaba) g5bbaabaaaaaaaabaa g5bbaabaaaaaaaabab
noncomputable def r5bbaabaaaaaaaabb : Panel := {r5bbaabaaaaaaaab with yl := r5bbaabaaaaaaaab.yl.mid r5bbaabaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabb : SqPack.T5.Geo22.Sdda58dc1771939c5.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda58dc1771939c5.valid
theorem cents5bbaabaaaaaaaabb : SqPack.T5.Geo22.Sdda58dc1771939c5.fees.pass 5 44 (select hg5bbaabaaaaaaaabb hw) (select vg5bbaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabb hg5bbaabaaaaaaaabb vg5bbaabaaaaaaaabb cents5bbaabaaaaaaaabb
theorem g5bbaabaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaab := cutY (region := r5bbaabaaaaaaaab) g5bbaabaaaaaaaaba g5bbaabaaaaaaaabb
theorem g5bbaabaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaa := cutX (region := r5bbaabaaaaaaaa) g5bbaabaaaaaaaaa g5bbaabaaaaaaaab
noncomputable def r5bbaabaaaaaaab : Panel := {r5bbaabaaaaaaa with yl := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaab : SqPack.T5.Geo22.S45d4a05de2786fcc.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d4a05de2786fcc.valid
theorem cents5bbaabaaaaaaab : SqPack.T5.Geo22.S45d4a05de2786fcc.fees.pass 5 44 (select hg5bbaabaaaaaaab hw) (select vg5bbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaab hg5bbaabaaaaaaab vg5bbaabaaaaaaab cents5bbaabaaaaaaab
theorem g5bbaabaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaa := cutY (region := r5bbaabaaaaaaa) g5bbaabaaaaaaaa g5bbaabaaaaaaab
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with xl := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with yr := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with xr := r5bbaabaaaaaaba.xl.mid r5bbaabaaaaaaba.xr}
noncomputable def r5bbaabaaaaaabaaa : Panel := {r5bbaabaaaaaabaa with yr := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def r5bbaabaaaaaabaaaa : Panel := {r5bbaabaaaaaabaaa with xr := r5bbaabaaaaaabaaa.xl.mid r5bbaabaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaabaaaaa : Panel := {r5bbaabaaaaaabaaaa with yr := r5bbaabaaaaaabaaaa.yl.mid r5bbaabaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaaaa : SqPack.T5.Geo22.S6f86f049f86075e0.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f86f049f86075e0.valid
theorem cents5bbaabaaaaaabaaaaa : SqPack.T5.Geo22.S6f86f049f86075e0.fees.pass 5 44 (select hg5bbaabaaaaaabaaaaa hw) (select vg5bbaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaaaa hg5bbaabaaaaaabaaaaa vg5bbaabaaaaaabaaaaa cents5bbaabaaaaaabaaaaa
noncomputable def r5bbaabaaaaaabaaaab : Panel := {r5bbaabaaaaaabaaaa with yl := r5bbaabaaaaaabaaaa.yl.mid r5bbaabaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaaab : SqPack.T5.Geo22.Sfb5a7111d8dced31.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5a7111d8dced31.valid
theorem cents5bbaabaaaaaabaaaab : SqPack.T5.Geo22.Sfb5a7111d8dced31.fees.pass 5 44 (select hg5bbaabaaaaaabaaaab hw) (select vg5bbaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaaab hg5bbaabaaaaaabaaaab vg5bbaabaaaaaabaaaab cents5bbaabaaaaaabaaaab
theorem g5bbaabaaaaaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaaa := cutY (region := r5bbaabaaaaaabaaaa) g5bbaabaaaaaabaaaaa g5bbaabaaaaaabaaaab
noncomputable def r5bbaabaaaaaabaaab : Panel := {r5bbaabaaaaaabaaa with xl := r5bbaabaaaaaabaaa.xl.mid r5bbaabaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaabaaaba : Panel := {r5bbaabaaaaaabaaab with yr := r5bbaabaaaaaabaaab.yl.mid r5bbaabaaaaaabaaab.yr}
noncomputable def hg5bbaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaaba : SqPack.T5.Geo22.Se995c953ea88e940.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se995c953ea88e940.valid
theorem cents5bbaabaaaaaabaaaba : SqPack.T5.Geo22.Se995c953ea88e940.fees.pass 5 44 (select hg5bbaabaaaaaabaaaba hw) (select vg5bbaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaaba hg5bbaabaaaaaabaaaba vg5bbaabaaaaaabaaaba cents5bbaabaaaaaabaaaba
noncomputable def r5bbaabaaaaaabaaabb : Panel := {r5bbaabaaaaaabaaab with yl := r5bbaabaaaaaabaaab.yl.mid r5bbaabaaaaaabaaab.yr}
noncomputable def r5bbaabaaaaaabaaabba : Panel := {r5bbaabaaaaaabaaabb with xr := r5bbaabaaaaaabaaabb.xl.mid r5bbaabaaaaaabaaabb.xr}
noncomputable def hg5bbaabaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg5bbaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabba : SqPack.T5.Geo22.Sa697f6bcbd840739.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa697f6bcbd840739.valid
theorem cents5bbaabaaaaaabaaabba : SqPack.T5.Geo22.Sa697f6bcbd840739.fees.pass 5 44 (select hg5bbaabaaaaaabaaabba hw) (select vg5bbaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabba hg5bbaabaaaaaabaaabba vg5bbaabaaaaaabaaabba cents5bbaabaaaaaabaaabba
noncomputable def r5bbaabaaaaaabaaabbb : Panel := {r5bbaabaaaaaabaaabb with xl := r5bbaabaaaaaabaaabb.xl.mid r5bbaabaaaaaabaaabb.xr}
noncomputable def r5bbaabaaaaaabaaabbba : Panel := {r5bbaabaaaaaabaaabbb with yr := r5bbaabaaaaaabaaabbb.yl.mid r5bbaabaaaaaabaaabbb.yr}
noncomputable def hg5bbaabaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbba : SqPack.T5.Geo22.S4ca4632deab0def4.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca4632deab0def4.valid
theorem cents5bbaabaaaaaabaaabbba : SqPack.T5.Geo22.S4ca4632deab0def4.fees.pass 5 44 (select hg5bbaabaaaaaabaaabbba hw) (select vg5bbaabaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbba hg5bbaabaaaaaabaaabbba vg5bbaabaaaaaabaaabbba cents5bbaabaaaaaabaaabbba
noncomputable def r5bbaabaaaaaabaaabbbb : Panel := {r5bbaabaaaaaabaaabbb with yl := r5bbaabaaaaaabaaabbb.yl.mid r5bbaabaaaaaabaaabbb.yr}
noncomputable def hg5bbaabaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbbb : SqPack.T5.Geo22.Se7020de82e824ba7.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7020de82e824ba7.valid
theorem cents5bbaabaaaaaabaaabbbb : SqPack.T5.Geo22.Se7020de82e824ba7.fees.pass 5 44 (select hg5bbaabaaaaaabaaabbbb hw) (select vg5bbaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbbb hg5bbaabaaaaaabaaabbbb vg5bbaabaaaaaabaaabbbb cents5bbaabaaaaaabaaabbbb
theorem g5bbaabaaaaaabaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaabbb := cutY (region := r5bbaabaaaaaabaaabbb) g5bbaabaaaaaabaaabbba g5bbaabaaaaaabaaabbbb
theorem g5bbaabaaaaaabaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaabb := cutX (region := r5bbaabaaaaaabaaabb) g5bbaabaaaaaabaaabba g5bbaabaaaaaabaaabbb
theorem g5bbaabaaaaaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaab := cutY (region := r5bbaabaaaaaabaaab) g5bbaabaaaaaabaaaba g5bbaabaaaaaabaaabb
theorem g5bbaabaaaaaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaa := cutX (region := r5bbaabaaaaaabaaa) g5bbaabaaaaaabaaaa g5bbaabaaaaaabaaab
noncomputable def r5bbaabaaaaaabaab : Panel := {r5bbaabaaaaaabaa with yl := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaab : SqPack.T5.Geo22.S1c47170b2deb89fe.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c47170b2deb89fe.valid
theorem cents5bbaabaaaaaabaab : SqPack.T5.Geo22.S1c47170b2deb89fe.fees.pass 5 44 (select hg5bbaabaaaaaabaab hw) (select vg5bbaabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaab hg5bbaabaaaaaabaab vg5bbaabaaaaaabaab cents5bbaabaaaaaabaab
theorem g5bbaabaaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaa := cutY (region := r5bbaabaaaaaabaa) g5bbaabaaaaaabaaa g5bbaabaaaaaabaab
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with xl := r5bbaabaaaaaaba.xl.mid r5bbaabaaaaaaba.xr}
noncomputable def r5bbaabaaaaaababa : Panel := {r5bbaabaaaaaabab with yr := r5bbaabaaaaaabab.yl.mid r5bbaabaaaaaabab.yr}
noncomputable def r5bbaabaaaaaababaa : Panel := {r5bbaabaaaaaababa with xr := r5bbaabaaaaaababa.xl.mid r5bbaabaaaaaababa.xr}
noncomputable def r5bbaabaaaaaababaaa : Panel := {r5bbaabaaaaaababaa with yr := r5bbaabaaaaaababaa.yl.mid r5bbaabaaaaaababaa.yr}
noncomputable def hg5bbaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaaa : SqPack.T5.Geo22.S682074cb0d707359.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682074cb0d707359.valid
theorem cents5bbaabaaaaaababaaa : SqPack.T5.Geo22.S682074cb0d707359.fees.pass 5 44 (select hg5bbaabaaaaaababaaa hw) (select vg5bbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaaa hg5bbaabaaaaaababaaa vg5bbaabaaaaaababaaa cents5bbaabaaaaaababaaa
noncomputable def r5bbaabaaaaaababaab : Panel := {r5bbaabaaaaaababaa with yl := r5bbaabaaaaaababaa.yl.mid r5bbaabaaaaaababaa.yr}
noncomputable def r5bbaabaaaaaababaaba : Panel := {r5bbaabaaaaaababaab with xr := r5bbaabaaaaaababaab.xl.mid r5bbaabaaaaaababaab.xr}
noncomputable def r5bbaabaaaaaababaabaa : Panel := {r5bbaabaaaaaababaaba with yr := r5bbaabaaaaaababaaba.yl.mid r5bbaabaaaaaababaaba.yr}
noncomputable def hg5bbaabaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabaa : SqPack.T5.Geo22.S529cf2a3be497c0d.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529cf2a3be497c0d.valid
theorem cents5bbaabaaaaaababaabaa : SqPack.T5.Geo22.S529cf2a3be497c0d.fees.pass 5 44 (select hg5bbaabaaaaaababaabaa hw) (select vg5bbaabaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabaa hg5bbaabaaaaaababaabaa vg5bbaabaaaaaababaabaa cents5bbaabaaaaaababaabaa
noncomputable def r5bbaabaaaaaababaabab : Panel := {r5bbaabaaaaaababaaba with yl := r5bbaabaaaaaababaaba.yl.mid r5bbaabaaaaaababaaba.yr}
noncomputable def hg5bbaabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabab : SqPack.T5.Geo22.S87b0cc25758731de.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b0cc25758731de.valid
theorem cents5bbaabaaaaaababaabab : SqPack.T5.Geo22.S87b0cc25758731de.fees.pass 5 44 (select hg5bbaabaaaaaababaabab hw) (select vg5bbaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabab hg5bbaabaaaaaababaabab vg5bbaabaaaaaababaabab cents5bbaabaaaaaababaabab
theorem g5bbaabaaaaaababaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaaba := cutY (region := r5bbaabaaaaaababaaba) g5bbaabaaaaaababaabaa g5bbaabaaaaaababaabab
noncomputable def r5bbaabaaaaaababaabb : Panel := {r5bbaabaaaaaababaab with xl := r5bbaabaaaaaababaab.xl.mid r5bbaabaaaaaababaab.xr}
noncomputable def r5bbaabaaaaaababaabba : Panel := {r5bbaabaaaaaababaabb with yr := r5bbaabaaaaaababaabb.yl.mid r5bbaabaaaaaababaabb.yr}
noncomputable def hg5bbaabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabba : SqPack.T5.Geo22.Sf53be59641c0e9b2.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53be59641c0e9b2.valid
theorem cents5bbaabaaaaaababaabba : SqPack.T5.Geo22.Sf53be59641c0e9b2.fees.pass 5 44 (select hg5bbaabaaaaaababaabba hw) (select vg5bbaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabba hg5bbaabaaaaaababaabba vg5bbaabaaaaaababaabba cents5bbaabaaaaaababaabba
noncomputable def r5bbaabaaaaaababaabbb : Panel := {r5bbaabaaaaaababaabb with yl := r5bbaabaaaaaababaabb.yl.mid r5bbaabaaaaaababaabb.yr}
noncomputable def hg5bbaabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabbb : SqPack.T5.Geo22.Sb00c7391663313fb.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00c7391663313fb.valid
theorem cents5bbaabaaaaaababaabbb : SqPack.T5.Geo22.Sb00c7391663313fb.fees.pass 5 44 (select hg5bbaabaaaaaababaabbb hw) (select vg5bbaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabbb hg5bbaabaaaaaababaabbb vg5bbaabaaaaaababaabbb cents5bbaabaaaaaababaabbb
theorem g5bbaabaaaaaababaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaabb := cutY (region := r5bbaabaaaaaababaabb) g5bbaabaaaaaababaabba g5bbaabaaaaaababaabbb
theorem g5bbaabaaaaaababaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaab := cutX (region := r5bbaabaaaaaababaab) g5bbaabaaaaaababaaba g5bbaabaaaaaababaabb
theorem g5bbaabaaaaaababaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababaa := cutY (region := r5bbaabaaaaaababaa) g5bbaabaaaaaababaaa g5bbaabaaaaaababaab
noncomputable def r5bbaabaaaaaababab : Panel := {r5bbaabaaaaaababa with xl := r5bbaabaaaaaababa.xl.mid r5bbaabaaaaaababa.xr}
noncomputable def r5bbaabaaaaaabababa : Panel := {r5bbaabaaaaaababab with yr := r5bbaabaaaaaababab.yl.mid r5bbaabaaaaaababab.yr}
noncomputable def hg5bbaabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababa : SqPack.T5.Geo22.S923607b9979bf8f7.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923607b9979bf8f7.valid
theorem cents5bbaabaaaaaabababa : SqPack.T5.Geo22.S923607b9979bf8f7.fees.pass 5 44 (select hg5bbaabaaaaaabababa hw) (select vg5bbaabaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababa hg5bbaabaaaaaabababa vg5bbaabaaaaaabababa cents5bbaabaaaaaabababa
noncomputable def r5bbaabaaaaaabababb : Panel := {r5bbaabaaaaaababab with yl := r5bbaabaaaaaababab.yl.mid r5bbaabaaaaaababab.yr}
noncomputable def r5bbaabaaaaaabababba : Panel := {r5bbaabaaaaaabababb with xr := r5bbaabaaaaaabababb.xl.mid r5bbaabaaaaaabababb.xr}
noncomputable def r5bbaabaaaaaabababbaa : Panel := {r5bbaabaaaaaabababba with yr := r5bbaabaaaaaabababba.yl.mid r5bbaabaaaaaabababba.yr}
noncomputable def hg5bbaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbaa : SqPack.T5.Geo22.S7bad8d6d13772fba.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bad8d6d13772fba.valid
theorem cents5bbaabaaaaaabababbaa : SqPack.T5.Geo22.S7bad8d6d13772fba.fees.pass 5 44 (select hg5bbaabaaaaaabababbaa hw) (select vg5bbaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbaa hg5bbaabaaaaaabababbaa vg5bbaabaaaaaabababbaa cents5bbaabaaaaaabababbaa
noncomputable def r5bbaabaaaaaabababbab : Panel := {r5bbaabaaaaaabababba with yl := r5bbaabaaaaaabababba.yl.mid r5bbaabaaaaaabababba.yr}
noncomputable def hg5bbaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5bbaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbab : SqPack.T5.Geo22.S68cacf2c933d5e23.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cacf2c933d5e23.valid
theorem cents5bbaabaaaaaabababbab : SqPack.T5.Geo22.S68cacf2c933d5e23.fees.pass 5 44 (select hg5bbaabaaaaaabababbab hw) (select vg5bbaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbab hg5bbaabaaaaaabababbab vg5bbaabaaaaaabababbab cents5bbaabaaaaaabababbab
theorem g5bbaabaaaaaabababba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababba := cutY (region := r5bbaabaaaaaabababba) g5bbaabaaaaaabababbaa g5bbaabaaaaaabababbab
noncomputable def r5bbaabaaaaaabababbb : Panel := {r5bbaabaaaaaabababb with xl := r5bbaabaaaaaabababb.xl.mid r5bbaabaaaaaabababb.xr}
noncomputable def r5bbaabaaaaaabababbba : Panel := {r5bbaabaaaaaabababbb with yr := r5bbaabaaaaaabababbb.yl.mid r5bbaabaaaaaabababbb.yr}
noncomputable def hg5bbaabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbba : SqPack.T5.Geo22.Sc9017f6875dd36f0.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9017f6875dd36f0.valid
theorem cents5bbaabaaaaaabababbba : SqPack.T5.Geo22.Sc9017f6875dd36f0.fees.pass 5 44 (select hg5bbaabaaaaaabababbba hw) (select vg5bbaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbba hg5bbaabaaaaaabababbba vg5bbaabaaaaaabababbba cents5bbaabaaaaaabababbba
noncomputable def r5bbaabaaaaaabababbbb : Panel := {r5bbaabaaaaaabababbb with yl := r5bbaabaaaaaabababbb.yl.mid r5bbaabaaaaaabababbb.yr}
noncomputable def hg5bbaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbbb : SqPack.T5.Geo22.S55cd5354b660cbf3.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55cd5354b660cbf3.valid
theorem cents5bbaabaaaaaabababbbb : SqPack.T5.Geo22.S55cd5354b660cbf3.fees.pass 5 44 (select hg5bbaabaaaaaabababbbb hw) (select vg5bbaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbbb hg5bbaabaaaaaabababbbb vg5bbaabaaaaaabababbbb cents5bbaabaaaaaabababbbb
theorem g5bbaabaaaaaabababbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababbb := cutY (region := r5bbaabaaaaaabababbb) g5bbaabaaaaaabababbba g5bbaabaaaaaabababbbb
theorem g5bbaabaaaaaabababb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabababb := cutX (region := r5bbaabaaaaaabababb) g5bbaabaaaaaabababba g5bbaabaaaaaabababbb
theorem g5bbaabaaaaaababab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababab := cutY (region := r5bbaabaaaaaababab) g5bbaabaaaaaabababa g5bbaabaaaaaabababb
theorem g5bbaabaaaaaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababa := cutX (region := r5bbaabaaaaaababa) g5bbaabaaaaaababaa g5bbaabaaaaaababab
noncomputable def r5bbaabaaaaaababb : Panel := {r5bbaabaaaaaabab with yl := r5bbaabaaaaaabab.yl.mid r5bbaabaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababb : SqPack.T5.Geo22.S62b3c5d50fd9356a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b3c5d50fd9356a.valid
theorem cents5bbaabaaaaaababb : SqPack.T5.Geo22.S62b3c5d50fd9356a.fees.pass 5 44 (select hg5bbaabaaaaaababb hw) (select vg5bbaabaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababb hg5bbaabaaaaaababb vg5bbaabaaaaaababb cents5bbaabaaaaaababb
theorem g5bbaabaaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabab := cutY (region := r5bbaabaaaaaabab) g5bbaabaaaaaababa g5bbaabaaaaaababb
theorem g5bbaabaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaba := cutX (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with yl := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def hg5bbaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabb : SqPack.T5.Geo22.Sb2ff1dec0a3b95a6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ff1dec0a3b95a6.valid
theorem cents5bbaabaaaaaabb : SqPack.T5.Geo22.Sb2ff1dec0a3b95a6.fees.pass 5 44 (select hg5bbaabaaaaaabb hw) (select vg5bbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabb hg5bbaabaaaaaabb vg5bbaabaaaaaabb cents5bbaabaaaaaabb
theorem g5bbaabaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaab := cutY (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaa := cutX (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with xr := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabaa : Panel := {r5bbaabaaaaaba with yr := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabaa : SqPack.T5.Geo22.S6cc2df446b6f6130.fees.valid (5/4096) (3/2048) r5bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc2df446b6f6130.valid
theorem cents5bbaabaaaaabaa : SqPack.T5.Geo22.S6cc2df446b6f6130.fees.pass 5 44 (select hg5bbaabaaaaabaa hw) (select vg5bbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabaa hg5bbaabaaaaabaa vg5bbaabaaaaabaa cents5bbaabaaaaabaa
noncomputable def r5bbaabaaaaabab : Panel := {r5bbaabaaaaaba with yl := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def r5bbaabaaaaababa : Panel := {r5bbaabaaaaabab with xr := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababaa : Panel := {r5bbaabaaaaababa with yr := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def r5bbaabaaaaababaaa : Panel := {r5bbaabaaaaababaa with xr := r5bbaabaaaaababaa.xl.mid r5bbaabaaaaababaa.xr}
noncomputable def r5bbaabaaaaababaaaa : Panel := {r5bbaabaaaaababaaa with yr := r5bbaabaaaaababaaa.yl.mid r5bbaabaaaaababaaa.yr}
noncomputable def hg5bbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaaa : SqPack.T5.Geo22.S844a93fe3e926660.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844a93fe3e926660.valid
theorem cents5bbaabaaaaababaaaa : SqPack.T5.Geo22.S844a93fe3e926660.fees.pass 5 44 (select hg5bbaabaaaaababaaaa hw) (select vg5bbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaaa hg5bbaabaaaaababaaaa vg5bbaabaaaaababaaaa cents5bbaabaaaaababaaaa
noncomputable def r5bbaabaaaaababaaab : Panel := {r5bbaabaaaaababaaa with yl := r5bbaabaaaaababaaa.yl.mid r5bbaabaaaaababaaa.yr}
noncomputable def hg5bbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaab : SqPack.T5.Geo22.S609dbc3c2658d6dd.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609dbc3c2658d6dd.valid
theorem cents5bbaabaaaaababaaab : SqPack.T5.Geo22.S609dbc3c2658d6dd.fees.pass 5 44 (select hg5bbaabaaaaababaaab hw) (select vg5bbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaab hg5bbaabaaaaababaaab vg5bbaabaaaaababaaab cents5bbaabaaaaababaaab
theorem g5bbaabaaaaababaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababaaa := cutY (region := r5bbaabaaaaababaaa) g5bbaabaaaaababaaaa g5bbaabaaaaababaaab
noncomputable def r5bbaabaaaaababaab : Panel := {r5bbaabaaaaababaa with xl := r5bbaabaaaaababaa.xl.mid r5bbaabaaaaababaa.xr}
noncomputable def r5bbaabaaaaababaaba : Panel := {r5bbaabaaaaababaab with yr := r5bbaabaaaaababaab.yl.mid r5bbaabaaaaababaab.yr}
noncomputable def hg5bbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaba : SqPack.T5.Geo22.Sf36953541fb8681c.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36953541fb8681c.valid
theorem cents5bbaabaaaaababaaba : SqPack.T5.Geo22.Sf36953541fb8681c.fees.pass 5 44 (select hg5bbaabaaaaababaaba hw) (select vg5bbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaba hg5bbaabaaaaababaaba vg5bbaabaaaaababaaba cents5bbaabaaaaababaaba
noncomputable def r5bbaabaaaaababaabb : Panel := {r5bbaabaaaaababaab with yl := r5bbaabaaaaababaab.yl.mid r5bbaabaaaaababaab.yr}
noncomputable def hg5bbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabb : SqPack.T5.Geo22.S2b56eabc410acbf9.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b56eabc410acbf9.valid
theorem cents5bbaabaaaaababaabb : SqPack.T5.Geo22.S2b56eabc410acbf9.fees.pass 5 44 (select hg5bbaabaaaaababaabb hw) (select vg5bbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabb hg5bbaabaaaaababaabb vg5bbaabaaaaababaabb cents5bbaabaaaaababaabb
theorem g5bbaabaaaaababaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababaab := cutY (region := r5bbaabaaaaababaab) g5bbaabaaaaababaaba g5bbaabaaaaababaabb
theorem g5bbaabaaaaababaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababaa := cutX (region := r5bbaabaaaaababaa) g5bbaabaaaaababaaa g5bbaabaaaaababaab
noncomputable def r5bbaabaaaaababab : Panel := {r5bbaabaaaaababa with yl := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def hg5bbaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababab : SqPack.T5.Geo22.S3cfc87fdd2e33c00.fees.valid (5/4096) (3/2048) r5bbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfc87fdd2e33c00.valid
theorem cents5bbaabaaaaababab : SqPack.T5.Geo22.S3cfc87fdd2e33c00.fees.pass 5 44 (select hg5bbaabaaaaababab hw) (select vg5bbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaaaaababab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababab hg5bbaabaaaaababab vg5bbaabaaaaababab cents5bbaabaaaaababab
theorem g5bbaabaaaaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababa := cutY (region := r5bbaabaaaaababa) g5bbaabaaaaababaa g5bbaabaaaaababab
noncomputable def r5bbaabaaaaababb : Panel := {r5bbaabaaaaabab with xl := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababba : Panel := {r5bbaabaaaaababb with yr := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def r5bbaabaaaaababbaa : Panel := {r5bbaabaaaaababba with xr := r5bbaabaaaaababba.xl.mid r5bbaabaaaaababba.xr}
noncomputable def r5bbaabaaaaababbaaa : Panel := {r5bbaabaaaaababbaa with yr := r5bbaabaaaaababbaa.yl.mid r5bbaabaaaaababbaa.yr}
noncomputable def hg5bbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaaa : SqPack.T5.Geo22.S8187b2ab2f9cf9aa.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8187b2ab2f9cf9aa.valid
theorem cents5bbaabaaaaababbaaa : SqPack.T5.Geo22.S8187b2ab2f9cf9aa.fees.pass 5 44 (select hg5bbaabaaaaababbaaa hw) (select vg5bbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaaa hg5bbaabaaaaababbaaa vg5bbaabaaaaababbaaa cents5bbaabaaaaababbaaa
noncomputable def r5bbaabaaaaababbaab : Panel := {r5bbaabaaaaababbaa with yl := r5bbaabaaaaababbaa.yl.mid r5bbaabaaaaababbaa.yr}
noncomputable def hg5bbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaab : SqPack.T5.Geo22.Se99100e7434c4a3a.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99100e7434c4a3a.valid
theorem cents5bbaabaaaaababbaab : SqPack.T5.Geo22.Se99100e7434c4a3a.fees.pass 5 44 (select hg5bbaabaaaaababbaab hw) (select vg5bbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaab hg5bbaabaaaaababbaab vg5bbaabaaaaababbaab cents5bbaabaaaaababbaab
theorem g5bbaabaaaaababbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababbaa := cutY (region := r5bbaabaaaaababbaa) g5bbaabaaaaababbaaa g5bbaabaaaaababbaab
noncomputable def r5bbaabaaaaababbab : Panel := {r5bbaabaaaaababba with xl := r5bbaabaaaaababba.xl.mid r5bbaabaaaaababba.xr}
noncomputable def hg5bbaabaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbab : SqPack.T5.Geo22.S2b29e6ebfa03fc00.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b29e6ebfa03fc00.valid
theorem cents5bbaabaaaaababbab : SqPack.T5.Geo22.S2b29e6ebfa03fc00.fees.pass 5 44 (select hg5bbaabaaaaababbab hw) (select vg5bbaabaaaaababbab vw) = true := by decide +kernel
theorem g5bbaabaaaaababbab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbab hg5bbaabaaaaababbab vg5bbaabaaaaababbab cents5bbaabaaaaababbab
theorem g5bbaabaaaaababba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababba := cutX (region := r5bbaabaaaaababba) g5bbaabaaaaababbaa g5bbaabaaaaababbab
noncomputable def r5bbaabaaaaababbb : Panel := {r5bbaabaaaaababb with yl := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def hg5bbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbb : SqPack.T5.Geo22.S9f5544ff86629b93.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5544ff86629b93.valid
theorem cents5bbaabaaaaababbb : SqPack.T5.Geo22.S9f5544ff86629b93.fees.pass 5 44 (select hg5bbaabaaaaababbb hw) (select vg5bbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbb hg5bbaabaaaaababbb vg5bbaabaaaaababbb cents5bbaabaaaaababbb
theorem g5bbaabaaaaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaababb := cutY (region := r5bbaabaaaaababb) g5bbaabaaaaababba g5bbaabaaaaababbb
theorem g5bbaabaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabab := cutX (region := r5bbaabaaaaabab) g5bbaabaaaaababa g5bbaabaaaaababb
theorem g5bbaabaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaba := cutY (region := r5bbaabaaaaaba) g5bbaabaaaaabaa g5bbaabaaaaabab
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with xl := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Geo22.S499c1a53507b1f28.fees.valid (5/4096) (3/2048) r5bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499c1a53507b1f28.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Geo22.S499c1a53507b1f28.fees.pass 5 44 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbba : Panel := {r5bbaabaaaaabbb with xr := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbaa : Panel := {r5bbaabaaaaabbba with yr := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbaa : SqPack.T5.Geo22.S18323395a76e85f9.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18323395a76e85f9.valid
theorem cents5bbaabaaaaabbbaa : SqPack.T5.Geo22.S18323395a76e85f9.fees.pass 5 44 (select hg5bbaabaaaaabbbaa hw) (select vg5bbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbaa hg5bbaabaaaaabbbaa vg5bbaabaaaaabbbaa cents5bbaabaaaaabbbaa
noncomputable def r5bbaabaaaaabbbab : Panel := {r5bbaabaaaaabbba with yl := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbab : SqPack.T5.Geo22.S92fc6942f7b8ae6e.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fc6942f7b8ae6e.valid
theorem cents5bbaabaaaaabbbab : SqPack.T5.Geo22.S92fc6942f7b8ae6e.fees.pass 5 44 (select hg5bbaabaaaaabbbab hw) (select vg5bbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbab hg5bbaabaaaaabbbab vg5bbaabaaaaabbbab cents5bbaabaaaaabbbab
theorem g5bbaabaaaaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbba := cutY (region := r5bbaabaaaaabbba) g5bbaabaaaaabbbaa g5bbaabaaaaabbbab
noncomputable def r5bbaabaaaaabbbb : Panel := {r5bbaabaaaaabbb with xl := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbba : Panel := {r5bbaabaaaaabbbb with yr := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbba : SqPack.T5.Geo22.S89c76346cae90b31.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c76346cae90b31.valid
theorem cents5bbaabaaaaabbbba : SqPack.T5.Geo22.S89c76346cae90b31.fees.pass 5 44 (select hg5bbaabaaaaabbbba hw) (select vg5bbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbba hg5bbaabaaaaabbbba vg5bbaabaaaaabbbba cents5bbaabaaaaabbbba
noncomputable def r5bbaabaaaaabbbbb : Panel := {r5bbaabaaaaabbbb with yl := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbb : SqPack.T5.Geo22.S3a8abeae1eda5e9a.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8abeae1eda5e9a.valid
theorem cents5bbaabaaaaabbbbb : SqPack.T5.Geo22.S3a8abeae1eda5e9a.fees.pass 5 44 (select hg5bbaabaaaaabbbbb hw) (select vg5bbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbb hg5bbaabaaaaabbbbb vg5bbaabaaaaabbbbb cents5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbbb := cutY (region := r5bbaabaaaaabbbb) g5bbaabaaaaabbbba g5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbb := cutX (region := r5bbaabaaaaabbb) g5bbaabaaaaabbba g5bbaabaaaaabbbb
theorem g5bbaabaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaab := cutX (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
#print axioms g5bbaabaaaaa
end SqPack.T5.Cell22.Cut5N44B0
