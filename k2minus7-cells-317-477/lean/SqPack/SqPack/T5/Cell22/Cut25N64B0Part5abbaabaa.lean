import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04909
import SqPack.T5.Geo22.P04911
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04994
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P05001
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05008
import SqPack.T5.Geo22.P05010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with xr := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with yr := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with xr := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with yr := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaa : SqPack.T5.Geo22.S7053925bf6fac96c.fees.valid (1/8192) (3/16384) r5abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7053925bf6fac96c.valid
theorem cents5abbaabaaaaaa : SqPack.T5.Geo22.S7053925bf6fac96c.fees.pass 25 64 (select hg5abbaabaaaaaa hw) (select vg5abbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaa hg5abbaabaaaaaa vg5abbaabaaaaaa cents5abbaabaaaaaa
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with xr := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabaa : Panel := {r5abbaabaaaaaba with yr := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabaa : SqPack.T5.Geo22.S8ff1f7ae4fee1493.fees.valid (1/8192) (3/16384) r5abbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff1f7ae4fee1493.valid
theorem cents5abbaabaaaaabaa : SqPack.T5.Geo22.S8ff1f7ae4fee1493.fees.pass 25 64 (select hg5abbaabaaaaabaa hw) (select vg5abbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabaa hg5abbaabaaaaabaa vg5abbaabaaaaabaa cents5abbaabaaaaabaa
noncomputable def r5abbaabaaaaabab : Panel := {r5abbaabaaaaaba with yl := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def r5abbaabaaaaababa : Panel := {r5abbaabaaaaabab with xr := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababaa : Panel := {r5abbaabaaaaababa with yr := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def r5abbaabaaaaababaaa : Panel := {r5abbaabaaaaababaa with xr := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def r5abbaabaaaaababaaaa : Panel := {r5abbaabaaaaababaaa with yr := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaababaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaa : SqPack.T5.Geo22.S1bc3e920c0460ddc.fees.valid (1/8192) (3/16384) r5abbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc3e920c0460ddc.valid
theorem cents5abbaabaaaaababaaaa : SqPack.T5.Geo22.S1bc3e920c0460ddc.fees.pass 25 64 (select hg5abbaabaaaaababaaaa hw) (select vg5abbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaa hg5abbaabaaaaababaaaa vg5abbaabaaaaababaaaa cents5abbaabaaaaababaaaa
noncomputable def r5abbaabaaaaababaaab : Panel := {r5abbaabaaaaababaaa with yl := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaab : SqPack.T5.Geo22.S9e44446074861d4c.fees.valid (1/8192) (3/16384) r5abbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e44446074861d4c.valid
theorem cents5abbaabaaaaababaaab : SqPack.T5.Geo22.S9e44446074861d4c.fees.pass 25 64 (select hg5abbaabaaaaababaaab hw) (select vg5abbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaab hg5abbaabaaaaababaaab vg5abbaabaaaaababaaab cents5abbaabaaaaababaaab
theorem g5abbaabaaaaababaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababaaa := cutY (region := r5abbaabaaaaababaaa) g5abbaabaaaaababaaaa g5abbaabaaaaababaaab
noncomputable def r5abbaabaaaaababaab : Panel := {r5abbaabaaaaababaa with xl := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def r5abbaabaaaaababaaba : Panel := {r5abbaabaaaaababaab with yr := r5abbaabaaaaababaab.yl.mid r5abbaabaaaaababaab.yr}
noncomputable def hg5abbaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaba : SqPack.T5.Geo22.S602bbcc00286688a.fees.valid (1/8192) (3/16384) r5abbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602bbcc00286688a.valid
theorem cents5abbaabaaaaababaaba : SqPack.T5.Geo22.S602bbcc00286688a.fees.pass 25 64 (select hg5abbaabaaaaababaaba hw) (select vg5abbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaba hg5abbaabaaaaababaaba vg5abbaabaaaaababaaba cents5abbaabaaaaababaaba
noncomputable def r5abbaabaaaaababaabb : Panel := {r5abbaabaaaaababaab with yl := r5abbaabaaaaababaab.yl.mid r5abbaabaaaaababaab.yr}
noncomputable def hg5abbaabaaaaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabb : SqPack.T5.Geo22.Sf71f5c1892f01788.fees.valid (1/8192) (3/16384) r5abbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71f5c1892f01788.valid
theorem cents5abbaabaaaaababaabb : SqPack.T5.Geo22.Sf71f5c1892f01788.fees.pass 25 64 (select hg5abbaabaaaaababaabb hw) (select vg5abbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabb hg5abbaabaaaaababaabb vg5abbaabaaaaababaabb cents5abbaabaaaaababaabb
theorem g5abbaabaaaaababaab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababaab := cutY (region := r5abbaabaaaaababaab) g5abbaabaaaaababaaba g5abbaabaaaaababaabb
theorem g5abbaabaaaaababaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababaa := cutX (region := r5abbaabaaaaababaa) g5abbaabaaaaababaaa g5abbaabaaaaababaab
noncomputable def r5abbaabaaaaababab : Panel := {r5abbaabaaaaababa with yl := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def hg5abbaabaaaaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababab : SqPack.T5.Geo22.S6d7be66186067c09.fees.valid (1/8192) (3/16384) r5abbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7be66186067c09.valid
theorem cents5abbaabaaaaababab : SqPack.T5.Geo22.S6d7be66186067c09.fees.pass 25 64 (select hg5abbaabaaaaababab hw) (select vg5abbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaababab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababab hg5abbaabaaaaababab vg5abbaabaaaaababab cents5abbaabaaaaababab
theorem g5abbaabaaaaababa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababa := cutY (region := r5abbaabaaaaababa) g5abbaabaaaaababaa g5abbaabaaaaababab
noncomputable def r5abbaabaaaaababb : Panel := {r5abbaabaaaaabab with xl := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababba : Panel := {r5abbaabaaaaababb with yr := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def hg5abbaabaaaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababba : SqPack.T5.Geo22.S77e475d9b850b9c3.fees.valid (1/8192) (3/16384) r5abbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e475d9b850b9c3.valid
theorem cents5abbaabaaaaababba : SqPack.T5.Geo22.S77e475d9b850b9c3.fees.pass 25 64 (select hg5abbaabaaaaababba hw) (select vg5abbaabaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaaaaababba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababba hg5abbaabaaaaababba vg5abbaabaaaaababba cents5abbaabaaaaababba
noncomputable def r5abbaabaaaaababbb : Panel := {r5abbaabaaaaababb with yl := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def hg5abbaabaaaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbb : SqPack.T5.Geo22.S2ffb998635730576.fees.valid (1/8192) (3/16384) r5abbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffb998635730576.valid
theorem cents5abbaabaaaaababbb : SqPack.T5.Geo22.S2ffb998635730576.fees.pass 25 64 (select hg5abbaabaaaaababbb hw) (select vg5abbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbb hg5abbaabaaaaababbb vg5abbaabaaaaababbb cents5abbaabaaaaababbb
theorem g5abbaabaaaaababb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaababb := cutY (region := r5abbaabaaaaababb) g5abbaabaaaaababba g5abbaabaaaaababbb
theorem g5abbaabaaaaabab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabab := cutX (region := r5abbaabaaaaabab) g5abbaabaaaaababa g5abbaabaaaaababb
theorem g5abbaabaaaaaba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaaba := cutY (region := r5abbaabaaaaaba) g5abbaabaaaaabaa g5abbaabaaaaabab
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Geo22.Sfeb6b6430a2c06d4.fees.valid (1/8192) (3/16384) r5abbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb6b6430a2c06d4.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Geo22.Sfeb6b6430a2c06d4.fees.pass 25 64 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaa : Panel := {r5abbaabaaaaabbba with yr := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaa : SqPack.T5.Geo22.Sf84d84a8618bc560.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84d84a8618bc560.valid
theorem cents5abbaabaaaaabbbaa : SqPack.T5.Geo22.Sf84d84a8618bc560.fees.pass 25 64 (select hg5abbaabaaaaabbbaa hw) (select vg5abbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaa hg5abbaabaaaaabbbaa vg5abbaabaaaaabbbaa cents5abbaabaaaaabbbaa
noncomputable def r5abbaabaaaaabbbab : Panel := {r5abbaabaaaaabbba with yl := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbab : SqPack.T5.Geo22.Sf8d663d78cb495e0.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d663d78cb495e0.valid
theorem cents5abbaabaaaaabbbab : SqPack.T5.Geo22.Sf8d663d78cb495e0.fees.pass 25 64 (select hg5abbaabaaaaabbbab hw) (select vg5abbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbab hg5abbaabaaaaabbbab vg5abbaabaaaaabbbab cents5abbaabaaaaabbbab
theorem g5abbaabaaaaabbba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabbba := cutY (region := r5abbaabaaaaabbba) g5abbaabaaaaabbbaa g5abbaabaaaaabbbab
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Geo22.Sc893f0532c6c8e23.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc893f0532c6c8e23.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Geo22.Sc893f0532c6c8e23.fees.pass 25 64 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbb : SqPack.T5.Geo22.S52af645bd7925f51.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52af645bd7925f51.valid
theorem cents5abbaabaaaaabbbbb : SqPack.T5.Geo22.S52af645bd7925f51.fees.pass 25 64 (select hg5abbaabaaaaabbbbb hw) (select vg5abbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbb hg5abbaabaaaaabbbbb vg5abbaabaaaaabbbbb cents5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaab := cutX (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
theorem g5abbaabaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaa := cutY (region := r5abbaabaaaaa) g5abbaabaaaaaa g5abbaabaaaaab
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with xl := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaba : Panel := {r5abbaabaaaab with yr := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def hg5abbaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaba : SqPack.T5.Geo22.Sdcbf6e2140e2899b.fees.valid (1/8192) (3/16384) r5abbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbf6e2140e2899b.valid
theorem cents5abbaabaaaaba : SqPack.T5.Geo22.Sdcbf6e2140e2899b.fees.pass 25 64 (select hg5abbaabaaaaba hw) (select vg5abbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaba hg5abbaabaaaaba vg5abbaabaaaaba cents5abbaabaaaaba
noncomputable def r5abbaabaaaabb : Panel := {r5abbaabaaaab with yl := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with xr := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbaa : Panel := {r5abbaabaaaabba with yr := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def hg5abbaabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaa : SqPack.T5.Geo22.S93e9bfebd2e2cab5.fees.valid (1/8192) (3/16384) r5abbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e9bfebd2e2cab5.valid
theorem cents5abbaabaaaabbaa : SqPack.T5.Geo22.S93e9bfebd2e2cab5.fees.pass 25 64 (select hg5abbaabaaaabbaa hw) (select vg5abbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaa hg5abbaabaaaabbaa vg5abbaabaaaabbaa cents5abbaabaaaabbaa
noncomputable def r5abbaabaaaabbab : Panel := {r5abbaabaaaabba with yl := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def r5abbaabaaaabbaba : Panel := {r5abbaabaaaabbab with xr := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabaa : Panel := {r5abbaabaaaabbaba with yr := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabaa : SqPack.T5.Geo22.S0db5f571b35f77a9.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db5f571b35f77a9.valid
theorem cents5abbaabaaaabbabaa : SqPack.T5.Geo22.S0db5f571b35f77a9.fees.pass 25 64 (select hg5abbaabaaaabbabaa hw) (select vg5abbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabaa hg5abbaabaaaabbabaa vg5abbaabaaaabbabaa cents5abbaabaaaabbabaa
noncomputable def r5abbaabaaaabbabab : Panel := {r5abbaabaaaabbaba with yl := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abbaabaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabab : SqPack.T5.Geo22.Sc0dce6bae7dd1f83.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0dce6bae7dd1f83.valid
theorem cents5abbaabaaaabbabab : SqPack.T5.Geo22.Sc0dce6bae7dd1f83.fees.pass 25 64 (select hg5abbaabaaaabbabab hw) (select vg5abbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabab hg5abbaabaaaabbabab vg5abbaabaaaabbabab cents5abbaabaaaabbabab
theorem g5abbaabaaaabbaba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbaba := cutY (region := r5abbaabaaaabbaba) g5abbaabaaaabbabaa g5abbaabaaaabbabab
noncomputable def r5abbaabaaaabbabb : Panel := {r5abbaabaaaabbab with xl := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabba : Panel := {r5abbaabaaaabbabb with yr := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def hg5abbaabaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabba : SqPack.T5.Geo22.Seb76a51b72860772.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb76a51b72860772.valid
theorem cents5abbaabaaaabbabba : SqPack.T5.Geo22.Seb76a51b72860772.fees.pass 25 64 (select hg5abbaabaaaabbabba hw) (select vg5abbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabba hg5abbaabaaaabbabba vg5abbaabaaaabbabba cents5abbaabaaaabbabba
noncomputable def r5abbaabaaaabbabbb : Panel := {r5abbaabaaaabbabb with yl := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def r5abbaabaaaabbabbba : Panel := {r5abbaabaaaabbabbb with xr := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbaa : Panel := {r5abbaabaaaabbabbba with yr := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaabbabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaa : SqPack.T5.Geo22.S2c035825aa1da329.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c035825aa1da329.valid
theorem cents5abbaabaaaabbabbbaa : SqPack.T5.Geo22.S2c035825aa1da329.fees.pass 25 64 (select hg5abbaabaaaabbabbbaa hw) (select vg5abbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaa hg5abbaabaaaabbabbbaa vg5abbaabaaaabbabbbaa cents5abbaabaaaabbabbbaa
noncomputable def r5abbaabaaaabbabbbab : Panel := {r5abbaabaaaabbabbba with yl := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbab : SqPack.T5.Geo22.S38e0d180ce9b344a.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e0d180ce9b344a.valid
theorem cents5abbaabaaaabbabbbab : SqPack.T5.Geo22.S38e0d180ce9b344a.fees.pass 25 64 (select hg5abbaabaaaabbabbbab hw) (select vg5abbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbab hg5abbaabaaaabbabbbab vg5abbaabaaaabbabbbab cents5abbaabaaaabbabbbab
theorem g5abbaabaaaabbabbba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabbba := cutY (region := r5abbaabaaaabbabbba) g5abbaabaaaabbabbbaa g5abbaabaaaabbabbbab
noncomputable def r5abbaabaaaabbabbbb : Panel := {r5abbaabaaaabbabbb with xl := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def hg5abbaabaaaabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaabbabbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbb : SqPack.T5.Geo22.Saa67bf29206050a1.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa67bf29206050a1.valid
theorem cents5abbaabaaaabbabbbb : SqPack.T5.Geo22.Saa67bf29206050a1.fees.pass 25 64 (select hg5abbaabaaaabbabbbb hw) (select vg5abbaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbb hg5abbaabaaaabbabbbb vg5abbaabaaaabbabbbb cents5abbaabaaaabbabbbb
theorem g5abbaabaaaabbabbb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabbb := cutX (region := r5abbaabaaaabbabbb) g5abbaabaaaabbabbba g5abbaabaaaabbabbbb
theorem g5abbaabaaaabbabb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbabb := cutY (region := r5abbaabaaaabbabb) g5abbaabaaaabbabba g5abbaabaaaabbabbb
theorem g5abbaabaaaabbab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbab := cutX (region := r5abbaabaaaabbab) g5abbaabaaaabbaba g5abbaabaaaabbabb
theorem g5abbaabaaaabba : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabba := cutY (region := r5abbaabaaaabba) g5abbaabaaaabbaa g5abbaabaaaabbab
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with xl := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def hg5abbaabaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbb : SqPack.T5.Geo22.Sdab9ffb16dca278d.fees.valid (1/8192) (3/16384) r5abbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab9ffb16dca278d.valid
theorem cents5abbaabaaaabbb : SqPack.T5.Geo22.Sdab9ffb16dca278d.fees.pass 25 64 (select hg5abbaabaaaabbb hw) (select vg5abbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbb hg5abbaabaaaabbb vg5abbaabaaaabbb cents5abbaabaaaabbb
theorem g5abbaabaaaabb : At table 25 64 (1/8192) (3/16384) r5abbaabaaaabb := cutX (region := r5abbaabaaaabb) g5abbaabaaaabba g5abbaabaaaabbb
theorem g5abbaabaaaab : At table 25 64 (1/8192) (3/16384) r5abbaabaaaab := cutY (region := r5abbaabaaaab) g5abbaabaaaaba g5abbaabaaaabb
theorem g5abbaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaaa := cutX (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def hg5abbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaab : SqPack.T5.Geo22.Scb28d758baddb758.fees.valid (1/8192) (3/16384) r5abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb28d758baddb758.valid
theorem cents5abbaabaaab : SqPack.T5.Geo22.Scb28d758baddb758.fees.pass 25 64 (select hg5abbaabaaab hw) (select vg5abbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaab : At table 25 64 (1/8192) (3/16384) r5abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaab hg5abbaabaaab vg5abbaabaaab cents5abbaabaaab
theorem g5abbaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaaa := cutY (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Geo22.S05ddc1015e9c376f.fees.valid (1/8192) (3/16384) r5abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ddc1015e9c376f.valid
theorem cents5abbaabaaba : SqPack.T5.Geo22.S05ddc1015e9c376f.fees.pass 25 64 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 25 64 (1/8192) (3/16384) r5abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with xr := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with yr := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with xr := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def hg5abbaabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaa : SqPack.T5.Geo22.S668a0e739db602bc.fees.valid (1/8192) (3/16384) r5abbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668a0e739db602bc.valid
theorem cents5abbaabaabbaaa : SqPack.T5.Geo22.S668a0e739db602bc.fees.pass 25 64 (select hg5abbaabaabbaaa hw) (select vg5abbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaa hg5abbaabaabbaaa vg5abbaabaabbaaa cents5abbaabaabbaaa
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with xl := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaba : Panel := {r5abbaabaabbaab with yr := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def r5abbaabaabbaabaa : Panel := {r5abbaabaabbaaba with xr := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def r5abbaabaabbaabaaa : Panel := {r5abbaabaabbaabaa with yr := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def r5abbaabaabbaabaaaa : Panel := {r5abbaabaabbaabaaa with xr := r5abbaabaabbaabaaa.xl.mid r5abbaabaabbaabaaa.xr}
noncomputable def hg5abbaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abbaabaabbaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaa : SqPack.T5.Geo22.Saea5818566092ee5.fees.valid (1/8192) (3/16384) r5abbaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea5818566092ee5.valid
theorem cents5abbaabaabbaabaaaa : SqPack.T5.Geo22.Saea5818566092ee5.fees.pass 25 64 (select hg5abbaabaabbaabaaaa hw) (select vg5abbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaa hg5abbaabaabbaabaaaa vg5abbaabaabbaabaaaa cents5abbaabaabbaabaaaa
noncomputable def r5abbaabaabbaabaaab : Panel := {r5abbaabaabbaabaaa with xl := r5abbaabaabbaabaaa.xl.mid r5abbaabaabbaabaaa.xr}
noncomputable def hg5abbaabaabbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaabbaabaaab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaab : SqPack.T5.Geo22.S4c19c6038f1829ba.fees.valid (1/8192) (3/16384) r5abbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c19c6038f1829ba.valid
theorem cents5abbaabaabbaabaaab : SqPack.T5.Geo22.S4c19c6038f1829ba.fees.pass 25 64 (select hg5abbaabaabbaabaaab hw) (select vg5abbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaab hg5abbaabaabbaabaaab vg5abbaabaabbaabaaab cents5abbaabaabbaabaaab
theorem g5abbaabaabbaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaabaaa := cutX (region := r5abbaabaabbaabaaa) g5abbaabaabbaabaaaa g5abbaabaabbaabaaab
noncomputable def r5abbaabaabbaabaab : Panel := {r5abbaabaabbaabaa with yl := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def hg5abbaabaabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaab : SqPack.T5.Geo22.Sdd0b56bea0714d8f.fees.valid (1/8192) (3/16384) r5abbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0b56bea0714d8f.valid
theorem cents5abbaabaabbaabaab : SqPack.T5.Geo22.Sdd0b56bea0714d8f.fees.pass 25 64 (select hg5abbaabaabbaabaab hw) (select vg5abbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaab hg5abbaabaabbaabaab vg5abbaabaabbaabaab cents5abbaabaabbaabaab
theorem g5abbaabaabbaabaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaabaa := cutY (region := r5abbaabaabbaabaa) g5abbaabaabbaabaaa g5abbaabaabbaabaab
noncomputable def r5abbaabaabbaabab : Panel := {r5abbaabaabbaaba with xl := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def r5abbaabaabbaababa : Panel := {r5abbaabaabbaabab with yr := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def hg5abbaabaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaabbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababa : SqPack.T5.Geo22.S668effc8f6fb6c9e.fees.valid (1/8192) (3/16384) r5abbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668effc8f6fb6c9e.valid
theorem cents5abbaabaabbaababa : SqPack.T5.Geo22.S668effc8f6fb6c9e.fees.pass 25 64 (select hg5abbaabaabbaababa hw) (select vg5abbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaabbaababa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababa hg5abbaabaabbaababa vg5abbaabaabbaababa cents5abbaabaabbaababa
noncomputable def r5abbaabaabbaababb : Panel := {r5abbaabaabbaabab with yl := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def hg5abbaabaabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababb : SqPack.T5.Geo22.S088575805d43c5a7.fees.valid (1/8192) (3/16384) r5abbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088575805d43c5a7.valid
theorem cents5abbaabaabbaababb : SqPack.T5.Geo22.S088575805d43c5a7.fees.pass 25 64 (select hg5abbaabaabbaababb hw) (select vg5abbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaababb : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababb hg5abbaabaabbaababb vg5abbaabaabbaababb cents5abbaabaabbaababb
theorem g5abbaabaabbaabab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaabab := cutY (region := r5abbaabaabbaabab) g5abbaabaabbaababa g5abbaabaabbaababb
theorem g5abbaabaabbaaba : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaaba := cutX (region := r5abbaabaabbaaba) g5abbaabaabbaabaa g5abbaabaabbaabab
noncomputable def r5abbaabaabbaabb : Panel := {r5abbaabaabbaab with yl := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def hg5abbaabaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabb : SqPack.T5.Geo22.Sa19a11554b729927.fees.valid (1/8192) (3/16384) r5abbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19a11554b729927.valid
theorem cents5abbaabaabbaabb : SqPack.T5.Geo22.Sa19a11554b729927.fees.pass 25 64 (select hg5abbaabaabbaabb hw) (select vg5abbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabb : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabb hg5abbaabaabbaabb vg5abbaabaabbaabb cents5abbaabaabbaabb
theorem g5abbaabaabbaab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaab := cutY (region := r5abbaabaabbaab) g5abbaabaabbaaba g5abbaabaabbaabb
theorem g5abbaabaabbaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbaa := cutX (region := r5abbaabaabbaa) g5abbaabaabbaaa g5abbaabaabbaab
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def hg5abbaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbab : SqPack.T5.Geo22.S6d631337b725b003.fees.valid (1/8192) (3/16384) r5abbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d631337b725b003.valid
theorem cents5abbaabaabbab : SqPack.T5.Geo22.S6d631337b725b003.fees.pass 25 64 (select hg5abbaabaabbab hw) (select vg5abbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbab hg5abbaabaabbab vg5abbaabaabbab cents5abbaabaabbab
theorem g5abbaabaabba : At table 25 64 (1/8192) (3/16384) r5abbaabaabba := cutY (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with xl := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbba : Panel := {r5abbaabaabbb with yr := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def r5abbaabaabbbaa : Panel := {r5abbaabaabbba with xr := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaaa : Panel := {r5abbaabaabbbaa with yr := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def r5abbaabaabbbaaaa : Panel := {r5abbaabaabbbaaa with xr := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaaa : Panel := {r5abbaabaabbbaaaa with yr := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaabbbaaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaa : SqPack.T5.Geo22.Se5acf78c0ba801fa.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5acf78c0ba801fa.valid
theorem cents5abbaabaabbbaaaaa : SqPack.T5.Geo22.Se5acf78c0ba801fa.fees.pass 25 64 (select hg5abbaabaabbbaaaaa hw) (select vg5abbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaa hg5abbaabaabbbaaaaa vg5abbaabaabbbaaaaa cents5abbaabaabbbaaaaa
noncomputable def r5abbaabaabbbaaaab : Panel := {r5abbaabaabbbaaaa with yl := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaab : SqPack.T5.Geo22.Sfc708d8183556582.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc708d8183556582.valid
theorem cents5abbaabaabbbaaaab : SqPack.T5.Geo22.Sfc708d8183556582.fees.pass 25 64 (select hg5abbaabaabbbaaaab hw) (select vg5abbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaab hg5abbaabaabbbaaaab vg5abbaabaabbbaaaab cents5abbaabaabbbaaaab
theorem g5abbaabaabbbaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaaaa := cutY (region := r5abbaabaabbbaaaa) g5abbaabaabbbaaaaa g5abbaabaabbbaaaab
noncomputable def r5abbaabaabbbaaab : Panel := {r5abbaabaabbbaaa with xl := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaba : Panel := {r5abbaabaabbbaaab with yr := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaba : SqPack.T5.Geo22.Sdfca243207ea0506.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfca243207ea0506.valid
theorem cents5abbaabaabbbaaaba : SqPack.T5.Geo22.Sdfca243207ea0506.fees.pass 25 64 (select hg5abbaabaabbbaaaba hw) (select vg5abbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaba : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaba hg5abbaabaabbbaaaba vg5abbaabaabbbaaaba cents5abbaabaabbbaaaba
noncomputable def r5abbaabaabbbaaabb : Panel := {r5abbaabaabbbaaab with yl := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabb : SqPack.T5.Geo22.S49dec9c9f619f9de.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49dec9c9f619f9de.valid
theorem cents5abbaabaabbbaaabb : SqPack.T5.Geo22.S49dec9c9f619f9de.fees.pass 25 64 (select hg5abbaabaabbbaaabb hw) (select vg5abbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabb : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabb hg5abbaabaabbbaaabb vg5abbaabaabbbaaabb cents5abbaabaabbbaaabb
theorem g5abbaabaabbbaaab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaaab := cutY (region := r5abbaabaabbbaaab) g5abbaabaabbbaaaba g5abbaabaabbbaaabb
theorem g5abbaabaabbbaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaaa := cutX (region := r5abbaabaabbbaaa) g5abbaabaabbbaaaa g5abbaabaabbbaaab
noncomputable def r5abbaabaabbbaab : Panel := {r5abbaabaabbbaa with yl := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def hg5abbaabaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaab : SqPack.T5.Geo22.S8f76d8c62bdc1324.fees.valid (1/8192) (3/16384) r5abbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f76d8c62bdc1324.valid
theorem cents5abbaabaabbbaab : SqPack.T5.Geo22.S8f76d8c62bdc1324.fees.pass 25 64 (select hg5abbaabaabbbaab hw) (select vg5abbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaab hg5abbaabaabbbaab vg5abbaabaabbbaab cents5abbaabaabbbaab
theorem g5abbaabaabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaa := cutY (region := r5abbaabaabbbaa) g5abbaabaabbbaaa g5abbaabaabbbaab
noncomputable def r5abbaabaabbbab : Panel := {r5abbaabaabbba with xl := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaba : Panel := {r5abbaabaabbbab with yr := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def r5abbaabaabbbabaa : Panel := {r5abbaabaabbbaba with xr := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def r5abbaabaabbbabaaa : Panel := {r5abbaabaabbbabaa with yr := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def hg5abbaabaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaabbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaaa : SqPack.T5.Geo22.S3edececa4ee9a59c.fees.valid (1/8192) (3/16384) r5abbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edececa4ee9a59c.valid
theorem cents5abbaabaabbbabaaa : SqPack.T5.Geo22.S3edececa4ee9a59c.fees.pass 25 64 (select hg5abbaabaabbbabaaa hw) (select vg5abbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaaa hg5abbaabaabbbabaaa vg5abbaabaabbbabaaa cents5abbaabaabbbabaaa
noncomputable def r5abbaabaabbbabaab : Panel := {r5abbaabaabbbabaa with yl := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def hg5abbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abbaabaabbbabaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaab : SqPack.T5.Geo22.S2b930cd3d5265b8c.fees.valid (1/8192) (3/16384) r5abbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b930cd3d5265b8c.valid
theorem cents5abbaabaabbbabaab : SqPack.T5.Geo22.S2b930cd3d5265b8c.fees.pass 25 64 (select hg5abbaabaabbbabaab hw) (select vg5abbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaab hg5abbaabaabbbabaab vg5abbaabaabbbabaab cents5abbaabaabbbabaab
theorem g5abbaabaabbbabaa : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbabaa := cutY (region := r5abbaabaabbbabaa) g5abbaabaabbbabaaa g5abbaabaabbbabaab
noncomputable def r5abbaabaabbbabab : Panel := {r5abbaabaabbbaba with xl := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def hg5abbaabaabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abbaabaabbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabab : SqPack.T5.Geo22.S040273e84023de8f.fees.valid (1/8192) (3/16384) r5abbaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040273e84023de8f.valid
theorem cents5abbaabaabbbabab : SqPack.T5.Geo22.S040273e84023de8f.fees.pass 25 64 (select hg5abbaabaabbbabab hw) (select vg5abbaabaabbbabab vw) = true := by decide +kernel
theorem g5abbaabaabbbabab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabab hg5abbaabaabbbabab vg5abbaabaabbbabab cents5abbaabaabbbabab
theorem g5abbaabaabbbaba : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbaba := cutX (region := r5abbaabaabbbaba) g5abbaabaabbbabaa g5abbaabaabbbabab
noncomputable def r5abbaabaabbbabb : Panel := {r5abbaabaabbbab with yl := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabb : SqPack.T5.Geo22.Sc26356feeb5c017b.fees.valid (1/8192) (3/16384) r5abbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26356feeb5c017b.valid
theorem cents5abbaabaabbbabb : SqPack.T5.Geo22.Sc26356feeb5c017b.fees.pass 25 64 (select hg5abbaabaabbbabb hw) (select vg5abbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabb : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabb hg5abbaabaabbbabb vg5abbaabaabbbabb cents5abbaabaabbbabb
theorem g5abbaabaabbbab : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbab := cutY (region := r5abbaabaabbbab) g5abbaabaabbbaba g5abbaabaabbbabb
theorem g5abbaabaabbba : At table 25 64 (1/8192) (3/16384) r5abbaabaabbba := cutX (region := r5abbaabaabbba) g5abbaabaabbbaa g5abbaabaabbbab
noncomputable def r5abbaabaabbbb : Panel := {r5abbaabaabbb with yl := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def hg5abbaabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbb : SqPack.T5.Geo22.S4bdec6a9938695e8.fees.valid (1/8192) (3/16384) r5abbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdec6a9938695e8.valid
theorem cents5abbaabaabbbb : SqPack.T5.Geo22.S4bdec6a9938695e8.fees.pass 25 64 (select hg5abbaabaabbbb hw) (select vg5abbaabaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbb hg5abbaabaabbbb vg5abbaabaabbbb cents5abbaabaabbbb
theorem g5abbaabaabbb : At table 25 64 (1/8192) (3/16384) r5abbaabaabbb := cutY (region := r5abbaabaabbb) g5abbaabaabbba g5abbaabaabbbb
theorem g5abbaabaabb : At table 25 64 (1/8192) (3/16384) r5abbaabaabb := cutX (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 25 64 (1/8192) (3/16384) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 25 64 (1/8192) (3/16384) r5abbaabaa := cutX (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
#print axioms g5abbaabaa
end SqPack.T5.Cell22.Cut25N64B0
