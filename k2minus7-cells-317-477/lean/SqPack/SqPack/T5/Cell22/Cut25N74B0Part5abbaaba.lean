import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04909
import SqPack.T5.Geo22.P04911
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P05001
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05017
import SqPack.T5.Geo22.P05020
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with xr := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with yr := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with xr := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with yr := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaa : SqPack.T5.Geo22.S7053925bf6fac96c.fees.valid (1/8192) (3/16384) r5abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7053925bf6fac96c.valid
theorem cents5abbaabaaaaaa : SqPack.T5.Geo22.S7053925bf6fac96c.fees.pass 25 74 (select hg5abbaabaaaaaa hw) (select vg5abbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaa hg5abbaabaaaaaa vg5abbaabaaaaaa cents5abbaabaaaaaa
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with xr := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabaa : Panel := {r5abbaabaaaaaba with yr := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaaabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabaa : SqPack.T5.Geo22.S8ff1f7ae4fee1493.fees.valid (1/8192) (3/16384) r5abbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff1f7ae4fee1493.valid
theorem cents5abbaabaaaaabaa : SqPack.T5.Geo22.S8ff1f7ae4fee1493.fees.pass 25 74 (select hg5abbaabaaaaabaa hw) (select vg5abbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabaa hg5abbaabaaaaabaa vg5abbaabaaaaabaa cents5abbaabaaaaabaa
noncomputable def r5abbaabaaaaabab : Panel := {r5abbaabaaaaaba with yl := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def r5abbaabaaaaababa : Panel := {r5abbaabaaaaabab with xr := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababaa : Panel := {r5abbaabaaaaababa with yr := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def r5abbaabaaaaababaaa : Panel := {r5abbaabaaaaababaa with xr := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def hg5abbaabaaaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5abbaabaaaaababaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaa : SqPack.T5.Geo22.Sb08543db70b8df3a.fees.valid (1/8192) (3/16384) r5abbaabaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08543db70b8df3a.valid
theorem cents5abbaabaaaaababaaa : SqPack.T5.Geo22.Sb08543db70b8df3a.fees.pass 25 74 (select hg5abbaabaaaaababaaa hw) (select vg5abbaabaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaa hg5abbaabaaaaababaaa vg5abbaabaaaaababaaa cents5abbaabaaaaababaaa
noncomputable def r5abbaabaaaaababaab : Panel := {r5abbaabaaaaababaa with xl := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def hg5abbaabaaaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5abbaabaaaaababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaab : SqPack.T5.Geo22.S94133adc5c7e97bc.fees.valid (1/8192) (3/16384) r5abbaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94133adc5c7e97bc.valid
theorem cents5abbaabaaaaababaab : SqPack.T5.Geo22.S94133adc5c7e97bc.fees.pass 25 74 (select hg5abbaabaaaaababaab hw) (select vg5abbaabaaaaababaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaab hg5abbaabaaaaababaab vg5abbaabaaaaababaab cents5abbaabaaaaababaab
theorem g5abbaabaaaaababaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababaa := cutX (region := r5abbaabaaaaababaa) g5abbaabaaaaababaaa g5abbaabaaaaababaab
noncomputable def r5abbaabaaaaababab : Panel := {r5abbaabaaaaababa with yl := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def hg5abbaabaaaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaaaaababab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababab : SqPack.T5.Geo22.S6d7be66186067c09.fees.valid (1/8192) (3/16384) r5abbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7be66186067c09.valid
theorem cents5abbaabaaaaababab : SqPack.T5.Geo22.S6d7be66186067c09.fees.pass 25 74 (select hg5abbaabaaaaababab hw) (select vg5abbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaababab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababab hg5abbaabaaaaababab vg5abbaabaaaaababab cents5abbaabaaaaababab
theorem g5abbaabaaaaababa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababa := cutY (region := r5abbaabaaaaababa) g5abbaabaaaaababaa g5abbaabaaaaababab
noncomputable def r5abbaabaaaaababb : Panel := {r5abbaabaaaaabab with xl := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababba : Panel := {r5abbaabaaaaababb with yr := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def hg5abbaabaaaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbaabaaaaababba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababba : SqPack.T5.Geo22.S77e475d9b850b9c3.fees.valid (1/8192) (3/16384) r5abbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e475d9b850b9c3.valid
theorem cents5abbaabaaaaababba : SqPack.T5.Geo22.S77e475d9b850b9c3.fees.pass 25 74 (select hg5abbaabaaaaababba hw) (select vg5abbaabaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaaaaababba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababba hg5abbaabaaaaababba vg5abbaabaaaaababba cents5abbaabaaaaababba
noncomputable def r5abbaabaaaaababbb : Panel := {r5abbaabaaaaababb with yl := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def hg5abbaabaaaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaaaaababbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbb : SqPack.T5.Geo22.S2ffb998635730576.fees.valid (1/8192) (3/16384) r5abbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffb998635730576.valid
theorem cents5abbaabaaaaababbb : SqPack.T5.Geo22.S2ffb998635730576.fees.pass 25 74 (select hg5abbaabaaaaababbb hw) (select vg5abbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbb hg5abbaabaaaaababbb vg5abbaabaaaaababbb cents5abbaabaaaaababbb
theorem g5abbaabaaaaababb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaababb := cutY (region := r5abbaabaaaaababb) g5abbaabaaaaababba g5abbaabaaaaababbb
theorem g5abbaabaaaaabab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabab := cutX (region := r5abbaabaaaaabab) g5abbaabaaaaababa g5abbaabaaaaababb
theorem g5abbaabaaaaaba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaaba := cutY (region := r5abbaabaaaaaba) g5abbaabaaaaabaa g5abbaabaaaaabab
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Geo22.Sfeb6b6430a2c06d4.fees.valid (1/8192) (3/16384) r5abbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb6b6430a2c06d4.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Geo22.Sfeb6b6430a2c06d4.fees.pass 25 74 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaa : Panel := {r5abbaabaaaaabbba with yr := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaaabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaa : SqPack.T5.Geo22.Sf84d84a8618bc560.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84d84a8618bc560.valid
theorem cents5abbaabaaaaabbbaa : SqPack.T5.Geo22.Sf84d84a8618bc560.fees.pass 25 74 (select hg5abbaabaaaaabbbaa hw) (select vg5abbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaa hg5abbaabaaaaabbbaa vg5abbaabaaaaabbbaa cents5abbaabaaaaabbbaa
noncomputable def r5abbaabaaaaabbbab : Panel := {r5abbaabaaaaabbba with yl := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaaaaabbbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbab : SqPack.T5.Geo22.Sf8d663d78cb495e0.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d663d78cb495e0.valid
theorem cents5abbaabaaaaabbbab : SqPack.T5.Geo22.Sf8d663d78cb495e0.fees.pass 25 74 (select hg5abbaabaaaaabbbab hw) (select vg5abbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbab hg5abbaabaaaaabbbab vg5abbaabaaaaabbbab cents5abbaabaaaaabbbab
theorem g5abbaabaaaaabbba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabbba := cutY (region := r5abbaabaaaaabbba) g5abbaabaaaaabbbaa g5abbaabaaaaabbbab
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Geo22.Sc893f0532c6c8e23.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc893f0532c6c8e23.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Geo22.Sc893f0532c6c8e23.fees.pass 25 74 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaabaaaaabbbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbb : SqPack.T5.Geo22.S52af645bd7925f51.fees.valid (1/8192) (3/16384) r5abbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52af645bd7925f51.valid
theorem cents5abbaabaaaaabbbbb : SqPack.T5.Geo22.S52af645bd7925f51.fees.pass 25 74 (select hg5abbaabaaaaabbbbb hw) (select vg5abbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbb hg5abbaabaaaaabbbbb vg5abbaabaaaaabbbbb cents5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbbb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaab := cutX (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
theorem g5abbaabaaaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaa := cutY (region := r5abbaabaaaaa) g5abbaabaaaaaa g5abbaabaaaaab
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with xl := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaba : Panel := {r5abbaabaaaab with yr := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def hg5abbaabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaba : SqPack.T5.Geo22.Sdcbf6e2140e2899b.fees.valid (1/8192) (3/16384) r5abbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbf6e2140e2899b.valid
theorem cents5abbaabaaaaba : SqPack.T5.Geo22.Sdcbf6e2140e2899b.fees.pass 25 74 (select hg5abbaabaaaaba hw) (select vg5abbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaba hg5abbaabaaaaba vg5abbaabaaaaba cents5abbaabaaaaba
noncomputable def r5abbaabaaaabb : Panel := {r5abbaabaaaab with yl := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with xr := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbaa : Panel := {r5abbaabaaaabba with yr := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def hg5abbaabaaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaabbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaa : SqPack.T5.Geo22.S93e9bfebd2e2cab5.fees.valid (1/8192) (3/16384) r5abbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e9bfebd2e2cab5.valid
theorem cents5abbaabaaaabbaa : SqPack.T5.Geo22.S93e9bfebd2e2cab5.fees.pass 25 74 (select hg5abbaabaaaabbaa hw) (select vg5abbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaa hg5abbaabaaaabbaa vg5abbaabaaaabbaa cents5abbaabaaaabbaa
noncomputable def r5abbaabaaaabbab : Panel := {r5abbaabaaaabba with yl := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def r5abbaabaaaabbaba : Panel := {r5abbaabaaaabbab with xr := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabaa : Panel := {r5abbaabaaaabbaba with yr := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaaabbabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabaa : SqPack.T5.Geo22.S0db5f571b35f77a9.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db5f571b35f77a9.valid
theorem cents5abbaabaaaabbabaa : SqPack.T5.Geo22.S0db5f571b35f77a9.fees.pass 25 74 (select hg5abbaabaaaabbabaa hw) (select vg5abbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabaa hg5abbaabaaaabbabaa vg5abbaabaaaabbabaa cents5abbaabaaaabbabaa
noncomputable def r5abbaabaaaabbabab : Panel := {r5abbaabaaaabbaba with yl := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5abbaabaaaabbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabab : SqPack.T5.Geo22.Sc0dce6bae7dd1f83.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0dce6bae7dd1f83.valid
theorem cents5abbaabaaaabbabab : SqPack.T5.Geo22.Sc0dce6bae7dd1f83.fees.pass 25 74 (select hg5abbaabaaaabbabab hw) (select vg5abbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabab hg5abbaabaaaabbabab vg5abbaabaaaabbabab cents5abbaabaaaabbabab
theorem g5abbaabaaaabbaba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabbaba := cutY (region := r5abbaabaaaabbaba) g5abbaabaaaabbabaa g5abbaabaaaabbabab
noncomputable def r5abbaabaaaabbabb : Panel := {r5abbaabaaaabbab with xl := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def hg5abbaabaaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5abbaabaaaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabb : SqPack.T5.Geo22.Se2a43c2e0c06a70e.fees.valid (1/8192) (3/16384) r5abbaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a43c2e0c06a70e.valid
theorem cents5abbaabaaaabbabb : SqPack.T5.Geo22.Se2a43c2e0c06a70e.fees.pass 25 74 (select hg5abbaabaaaabbabb hw) (select vg5abbaabaaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabb hg5abbaabaaaabbabb vg5abbaabaaaabbabb cents5abbaabaaaabbabb
theorem g5abbaabaaaabbab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabbab := cutX (region := r5abbaabaaaabbab) g5abbaabaaaabbaba g5abbaabaaaabbabb
theorem g5abbaabaaaabba : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabba := cutY (region := r5abbaabaaaabba) g5abbaabaaaabbaa g5abbaabaaaabbab
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with xl := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def hg5abbaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbaabaaaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbb : SqPack.T5.Geo22.Sdab9ffb16dca278d.fees.valid (1/8192) (3/16384) r5abbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab9ffb16dca278d.valid
theorem cents5abbaabaaaabbb : SqPack.T5.Geo22.Sdab9ffb16dca278d.fees.pass 25 74 (select hg5abbaabaaaabbb hw) (select vg5abbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbb hg5abbaabaaaabbb vg5abbaabaaaabbb cents5abbaabaaaabbb
theorem g5abbaabaaaabb : At table 25 74 (1/8192) (3/16384) r5abbaabaaaabb := cutX (region := r5abbaabaaaabb) g5abbaabaaaabba g5abbaabaaaabbb
theorem g5abbaabaaaab : At table 25 74 (1/8192) (3/16384) r5abbaabaaaab := cutY (region := r5abbaabaaaab) g5abbaabaaaaba g5abbaabaaaabb
theorem g5abbaabaaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaaa := cutX (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def hg5abbaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaabaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaab : SqPack.T5.Geo22.Scb28d758baddb758.fees.valid (1/8192) (3/16384) r5abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb28d758baddb758.valid
theorem cents5abbaabaaab : SqPack.T5.Geo22.Scb28d758baddb758.fees.pass 25 74 (select hg5abbaabaaab hw) (select vg5abbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaab : At table 25 74 (1/8192) (3/16384) r5abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaab hg5abbaabaaab vg5abbaabaaab cents5abbaabaaab
theorem g5abbaabaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaaa := cutY (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Geo22.S05ddc1015e9c376f.fees.valid (1/8192) (3/16384) r5abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ddc1015e9c376f.valid
theorem cents5abbaabaaba : SqPack.T5.Geo22.S05ddc1015e9c376f.fees.pass 25 74 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 25 74 (1/8192) (3/16384) r5abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with xr := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with yr := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with xr := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def hg5abbaabaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaabaabbaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaa : SqPack.T5.Geo22.S668a0e739db602bc.fees.valid (1/8192) (3/16384) r5abbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668a0e739db602bc.valid
theorem cents5abbaabaabbaaa : SqPack.T5.Geo22.S668a0e739db602bc.fees.pass 25 74 (select hg5abbaabaabbaaa hw) (select vg5abbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaa hg5abbaabaabbaaa vg5abbaabaabbaaa cents5abbaabaabbaaa
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with xl := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaba : Panel := {r5abbaabaabbaab with yr := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def r5abbaabaabbaabaa : Panel := {r5abbaabaabbaaba with xr := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def hg5abbaabaabbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaabaabbaabaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaa : SqPack.T5.Geo22.S525b2dfca3844d08.fees.valid (1/8192) (3/16384) r5abbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525b2dfca3844d08.valid
theorem cents5abbaabaabbaabaa : SqPack.T5.Geo22.S525b2dfca3844d08.fees.pass 25 74 (select hg5abbaabaabbaabaa hw) (select vg5abbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaa hg5abbaabaabbaabaa vg5abbaabaabbaabaa cents5abbaabaabbaabaa
noncomputable def r5abbaabaabbaabab : Panel := {r5abbaabaabbaaba with xl := r5abbaabaabbaaba.xl.mid r5abbaabaabbaaba.xr}
noncomputable def r5abbaabaabbaababa : Panel := {r5abbaabaabbaabab with yr := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def hg5abbaabaabbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbaabaabbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababa : SqPack.T5.Geo22.S668effc8f6fb6c9e.fees.valid (1/8192) (3/16384) r5abbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668effc8f6fb6c9e.valid
theorem cents5abbaabaabbaababa : SqPack.T5.Geo22.S668effc8f6fb6c9e.fees.pass 25 74 (select hg5abbaabaabbaababa hw) (select vg5abbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaabbaababa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababa hg5abbaabaabbaababa vg5abbaabaabbaababa cents5abbaabaabbaababa
noncomputable def r5abbaabaabbaababb : Panel := {r5abbaabaabbaabab with yl := r5abbaabaabbaabab.yl.mid r5abbaabaabbaabab.yr}
noncomputable def hg5abbaabaabbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaabbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaababb : SqPack.T5.Geo22.S088575805d43c5a7.fees.valid (1/8192) (3/16384) r5abbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088575805d43c5a7.valid
theorem cents5abbaabaabbaababb : SqPack.T5.Geo22.S088575805d43c5a7.fees.pass 25 74 (select hg5abbaabaabbaababb hw) (select vg5abbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaababb : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaababb hg5abbaabaabbaababb vg5abbaabaabbaababb cents5abbaabaabbaababb
theorem g5abbaabaabbaabab : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaabab := cutY (region := r5abbaabaabbaabab) g5abbaabaabbaababa g5abbaabaabbaababb
theorem g5abbaabaabbaaba : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaaba := cutX (region := r5abbaabaabbaaba) g5abbaabaabbaabaa g5abbaabaabbaabab
noncomputable def r5abbaabaabbaabb : Panel := {r5abbaabaabbaab with yl := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def hg5abbaabaabbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaabaabbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabb : SqPack.T5.Geo22.Sa19a11554b729927.fees.valid (1/8192) (3/16384) r5abbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19a11554b729927.valid
theorem cents5abbaabaabbaabb : SqPack.T5.Geo22.Sa19a11554b729927.fees.pass 25 74 (select hg5abbaabaabbaabb hw) (select vg5abbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabb : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabb hg5abbaabaabbaabb vg5abbaabaabbaabb cents5abbaabaabbaabb
theorem g5abbaabaabbaab : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaab := cutY (region := r5abbaabaabbaab) g5abbaabaabbaaba g5abbaabaabbaabb
theorem g5abbaabaabbaa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbaa := cutX (region := r5abbaabaabbaa) g5abbaabaabbaaa g5abbaabaabbaab
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def hg5abbaabaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaabaabbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbab : SqPack.T5.Geo22.S6d631337b725b003.fees.valid (1/8192) (3/16384) r5abbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d631337b725b003.valid
theorem cents5abbaabaabbab : SqPack.T5.Geo22.S6d631337b725b003.fees.pass 25 74 (select hg5abbaabaabbab hw) (select vg5abbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbab : At table 25 74 (1/8192) (3/16384) r5abbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbab hg5abbaabaabbab vg5abbaabaabbab cents5abbaabaabbab
theorem g5abbaabaabba : At table 25 74 (1/8192) (3/16384) r5abbaabaabba := cutY (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with xl := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbba : Panel := {r5abbaabaabbb with yr := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def r5abbaabaabbbaa : Panel := {r5abbaabaabbba with xr := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaaa : Panel := {r5abbaabaabbbaa with yr := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def r5abbaabaabbbaaaa : Panel := {r5abbaabaabbbaaa with xr := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaaa : Panel := {r5abbaabaabbbaaaa with yr := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaabbbaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaa : SqPack.T5.Geo22.Se5acf78c0ba801fa.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5acf78c0ba801fa.valid
theorem cents5abbaabaabbbaaaaa : SqPack.T5.Geo22.Se5acf78c0ba801fa.fees.pass 25 74 (select hg5abbaabaabbbaaaaa hw) (select vg5abbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaa hg5abbaabaabbbaaaaa vg5abbaabaabbbaaaaa cents5abbaabaabbbaaaaa
noncomputable def r5abbaabaabbbaaaab : Panel := {r5abbaabaabbbaaaa with yl := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaabbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaab : SqPack.T5.Geo22.Sfc708d8183556582.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc708d8183556582.valid
theorem cents5abbaabaabbbaaaab : SqPack.T5.Geo22.Sfc708d8183556582.fees.pass 25 74 (select hg5abbaabaabbbaaaab hw) (select vg5abbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaab : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaab hg5abbaabaabbbaaaab vg5abbaabaabbbaaaab cents5abbaabaabbbaaaab
theorem g5abbaabaabbbaaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaaaa := cutY (region := r5abbaabaabbbaaaa) g5abbaabaabbbaaaaa g5abbaabaabbbaaaab
noncomputable def r5abbaabaabbbaaab : Panel := {r5abbaabaabbbaaa with xl := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaba : Panel := {r5abbaabaabbbaaab with yr := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaabaabbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaba : SqPack.T5.Geo22.Sdfca243207ea0506.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfca243207ea0506.valid
theorem cents5abbaabaabbbaaaba : SqPack.T5.Geo22.Sdfca243207ea0506.fees.pass 25 74 (select hg5abbaabaabbbaaaba hw) (select vg5abbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaba : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaba hg5abbaabaabbbaaaba vg5abbaabaabbbaaaba cents5abbaabaabbbaaaba
noncomputable def r5abbaabaabbbaaabb : Panel := {r5abbaabaabbbaaab with yl := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaabbbaaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabb : SqPack.T5.Geo22.S49dec9c9f619f9de.fees.valid (1/8192) (3/16384) r5abbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49dec9c9f619f9de.valid
theorem cents5abbaabaabbbaaabb : SqPack.T5.Geo22.S49dec9c9f619f9de.fees.pass 25 74 (select hg5abbaabaabbbaaabb hw) (select vg5abbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabb : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabb hg5abbaabaabbbaaabb vg5abbaabaabbbaaabb cents5abbaabaabbbaaabb
theorem g5abbaabaabbbaaab : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaaab := cutY (region := r5abbaabaabbbaaab) g5abbaabaabbbaaaba g5abbaabaabbbaaabb
theorem g5abbaabaabbbaaa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaaa := cutX (region := r5abbaabaabbbaaa) g5abbaabaabbbaaaa g5abbaabaabbbaaab
noncomputable def r5abbaabaabbbaab : Panel := {r5abbaabaabbbaa with yl := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def hg5abbaabaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaabbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaab : SqPack.T5.Geo22.S8f76d8c62bdc1324.fees.valid (1/8192) (3/16384) r5abbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f76d8c62bdc1324.valid
theorem cents5abbaabaabbbaab : SqPack.T5.Geo22.S8f76d8c62bdc1324.fees.pass 25 74 (select hg5abbaabaabbbaab hw) (select vg5abbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaab : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaab hg5abbaabaabbbaab vg5abbaabaabbbaab cents5abbaabaabbbaab
theorem g5abbaabaabbbaa : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaa := cutY (region := r5abbaabaabbbaa) g5abbaabaabbbaaa g5abbaabaabbbaab
noncomputable def r5abbaabaabbbab : Panel := {r5abbaabaabbba with xl := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaba : Panel := {r5abbaabaabbbab with yr := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5abbaabaabbbaba : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaba : SqPack.T5.Geo22.S7780c032cdffc597.fees.valid (1/8192) (3/16384) r5abbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7780c032cdffc597.valid
theorem cents5abbaabaabbbaba : SqPack.T5.Geo22.S7780c032cdffc597.fees.pass 25 74 (select hg5abbaabaabbbaba hw) (select vg5abbaabaabbbaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaba : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaba hg5abbaabaabbbaba vg5abbaabaabbbaba cents5abbaabaabbbaba
noncomputable def r5abbaabaabbbabb : Panel := {r5abbaabaabbbab with yl := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abbaabaabbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabb : SqPack.T5.Geo22.Sc26356feeb5c017b.fees.valid (1/8192) (3/16384) r5abbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26356feeb5c017b.valid
theorem cents5abbaabaabbbabb : SqPack.T5.Geo22.Sc26356feeb5c017b.fees.pass 25 74 (select hg5abbaabaabbbabb hw) (select vg5abbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabb : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabb hg5abbaabaabbbabb vg5abbaabaabbbabb cents5abbaabaabbbabb
theorem g5abbaabaabbbab : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbab := cutY (region := r5abbaabaabbbab) g5abbaabaabbbaba g5abbaabaabbbabb
theorem g5abbaabaabbba : At table 25 74 (1/8192) (3/16384) r5abbaabaabbba := cutX (region := r5abbaabaabbba) g5abbaabaabbbaa g5abbaabaabbbab
noncomputable def r5abbaabaabbbb : Panel := {r5abbaabaabbb with yl := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def hg5abbaabaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaabaabbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbb : SqPack.T5.Geo22.S4bdec6a9938695e8.fees.valid (1/8192) (3/16384) r5abbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdec6a9938695e8.valid
theorem cents5abbaabaabbbb : SqPack.T5.Geo22.S4bdec6a9938695e8.fees.pass 25 74 (select hg5abbaabaabbbb hw) (select vg5abbaabaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbb : At table 25 74 (1/8192) (3/16384) r5abbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbb hg5abbaabaabbbb vg5abbaabaabbbb cents5abbaabaabbbb
theorem g5abbaabaabbb : At table 25 74 (1/8192) (3/16384) r5abbaabaabbb := cutY (region := r5abbaabaabbb) g5abbaabaabbba g5abbaabaabbbb
theorem g5abbaabaabb : At table 25 74 (1/8192) (3/16384) r5abbaabaabb := cutX (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 25 74 (1/8192) (3/16384) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 25 74 (1/8192) (3/16384) r5abbaabaa := cutX (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with xr := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaaa : Panel := {r5abbaababaaa with yr := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def r5abbaababaaaaa : Panel := {r5abbaababaaaa with xr := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def r5abbaababaaaaaa : Panel := {r5abbaababaaaaa with yr := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def hg5abbaababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaa : SqPack.T5.Geo22.S2527b0d25b14ecf4.fees.valid (1/8192) (3/16384) r5abbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2527b0d25b14ecf4.valid
theorem cents5abbaababaaaaaa : SqPack.T5.Geo22.S2527b0d25b14ecf4.fees.pass 25 74 (select hg5abbaababaaaaaa hw) (select vg5abbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaaa : At table 25 74 (1/8192) (3/16384) r5abbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaa hg5abbaababaaaaaa vg5abbaababaaaaaa cents5abbaababaaaaaa
noncomputable def r5abbaababaaaaab : Panel := {r5abbaababaaaaa with yl := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def r5abbaababaaaaaba : Panel := {r5abbaababaaaaab with xr := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabaa : Panel := {r5abbaababaaaaaba with yr := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababaaaaabaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabaa : SqPack.T5.Geo22.S0fd778602f04fc84.fees.valid (1/8192) (3/16384) r5abbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd778602f04fc84.valid
theorem cents5abbaababaaaaabaa : SqPack.T5.Geo22.S0fd778602f04fc84.fees.pass 25 74 (select hg5abbaababaaaaabaa hw) (select vg5abbaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabaa : At table 25 74 (1/8192) (3/16384) r5abbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabaa hg5abbaababaaaaabaa vg5abbaababaaaaabaa cents5abbaababaaaaabaa
noncomputable def r5abbaababaaaaabab : Panel := {r5abbaababaaaaaba with yl := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabab : SqPack.T5.Geo22.Sf0a70ceeb945a596.fees.valid (1/8192) (3/16384) r5abbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a70ceeb945a596.valid
theorem cents5abbaababaaaaabab : SqPack.T5.Geo22.Sf0a70ceeb945a596.fees.pass 25 74 (select hg5abbaababaaaaabab hw) (select vg5abbaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabab : At table 25 74 (1/8192) (3/16384) r5abbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabab hg5abbaababaaaaabab vg5abbaababaaaaabab cents5abbaababaaaaabab
theorem g5abbaababaaaaaba : At table 25 74 (1/8192) (3/16384) r5abbaababaaaaaba := cutY (region := r5abbaababaaaaaba) g5abbaababaaaaabaa g5abbaababaaaaabab
noncomputable def r5abbaababaaaaabb : Panel := {r5abbaababaaaaab with xl := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def hg5abbaababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabb : SqPack.T5.Geo22.Sfbfe722d249a8001.fees.valid (1/8192) (3/16384) r5abbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfe722d249a8001.valid
theorem cents5abbaababaaaaabb : SqPack.T5.Geo22.Sfbfe722d249a8001.fees.pass 25 74 (select hg5abbaababaaaaabb hw) (select vg5abbaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabb : At table 25 74 (1/8192) (3/16384) r5abbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabb hg5abbaababaaaaabb vg5abbaababaaaaabb cents5abbaababaaaaabb
theorem g5abbaababaaaaab : At table 25 74 (1/8192) (3/16384) r5abbaababaaaaab := cutX (region := r5abbaababaaaaab) g5abbaababaaaaaba g5abbaababaaaaabb
theorem g5abbaababaaaaa : At table 25 74 (1/8192) (3/16384) r5abbaababaaaaa := cutY (region := r5abbaababaaaaa) g5abbaababaaaaaa g5abbaababaaaaab
noncomputable def r5abbaababaaaab : Panel := {r5abbaababaaaa with xl := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def hg5abbaababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaab : SqPack.T5.Geo22.S67f1410891af9b73.fees.valid (1/8192) (3/16384) r5abbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f1410891af9b73.valid
theorem cents5abbaababaaaab : SqPack.T5.Geo22.S67f1410891af9b73.fees.pass 25 74 (select hg5abbaababaaaab hw) (select vg5abbaababaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaab : At table 25 74 (1/8192) (3/16384) r5abbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaab hg5abbaababaaaab vg5abbaababaaaab cents5abbaababaaaab
theorem g5abbaababaaaa : At table 25 74 (1/8192) (3/16384) r5abbaababaaaa := cutX (region := r5abbaababaaaa) g5abbaababaaaaa g5abbaababaaaab
noncomputable def r5abbaababaaab : Panel := {r5abbaababaaa with yl := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def hg5abbaababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaab : SqPack.T5.Geo22.S44c81e1829f6dd1c.fees.valid (1/8192) (3/16384) r5abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c81e1829f6dd1c.valid
theorem cents5abbaababaaab : SqPack.T5.Geo22.S44c81e1829f6dd1c.fees.pass 25 74 (select hg5abbaababaaab hw) (select vg5abbaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaab : At table 25 74 (1/8192) (3/16384) r5abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaab hg5abbaababaaab vg5abbaababaaab cents5abbaababaaab
theorem g5abbaababaaa : At table 25 74 (1/8192) (3/16384) r5abbaababaaa := cutY (region := r5abbaababaaa) g5abbaababaaaa g5abbaababaaab
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with xl := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with yr := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababaaba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaba : SqPack.T5.Geo22.Sde98425a6868309b.fees.valid (1/8192) (3/16384) r5abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde98425a6868309b.valid
theorem cents5abbaababaaba : SqPack.T5.Geo22.Sde98425a6868309b.fees.pass 25 74 (select hg5abbaababaaba hw) (select vg5abbaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaba : At table 25 74 (1/8192) (3/16384) r5abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaba hg5abbaababaaba vg5abbaababaaba cents5abbaababaaba
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with yl := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabb : SqPack.T5.Geo22.S8be57ff55ffcd260.fees.valid (1/8192) (3/16384) r5abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be57ff55ffcd260.valid
theorem cents5abbaababaabb : SqPack.T5.Geo22.S8be57ff55ffcd260.fees.pass 25 74 (select hg5abbaababaabb hw) (select vg5abbaababaabb vw) = true := by decide +kernel
theorem g5abbaababaabb : At table 25 74 (1/8192) (3/16384) r5abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabb hg5abbaababaabb vg5abbaababaabb cents5abbaababaabb
theorem g5abbaababaab : At table 25 74 (1/8192) (3/16384) r5abbaababaab := cutY (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 25 74 (1/8192) (3/16384) r5abbaababaa := cutX (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Geo22.S7e6edf5fb12b6546.fees.valid (1/8192) (3/16384) r5abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6edf5fb12b6546.valid
theorem cents5abbaababab : SqPack.T5.Geo22.S7e6edf5fb12b6546.fees.pass 25 74 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 25 74 (1/8192) (3/16384) r5abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 25 74 (1/8192) (3/16384) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaa : SqPack.T5.Geo22.S7ec24815dee9539a.fees.valid (1/8192) (3/16384) r5abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec24815dee9539a.valid
theorem cents5abbaababbaaa : SqPack.T5.Geo22.S7ec24815dee9539a.fees.pass 25 74 (select hg5abbaababbaaa hw) (select vg5abbaababbaaa vw) = true := by decide +kernel
theorem g5abbaababbaaa : At table 25 74 (1/8192) (3/16384) r5abbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaa hg5abbaababbaaa vg5abbaababbaaa cents5abbaababbaaa
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaba : Panel := {r5abbaababbaab with xr := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabaa : Panel := {r5abbaababbaaba with yr := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def r5abbaababbaabaaa : Panel := {r5abbaababbaabaa with xr := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaaa : Panel := {r5abbaababbaabaaa with yr := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbaabaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaa : SqPack.T5.Geo22.Sddd9de2d356fc3b8.fees.valid (1/8192) (3/16384) r5abbaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd9de2d356fc3b8.valid
theorem cents5abbaababbaabaaaa : SqPack.T5.Geo22.Sddd9de2d356fc3b8.fees.pass 25 74 (select hg5abbaababbaabaaaa hw) (select vg5abbaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaaaa : At table 25 74 (1/8192) (3/16384) r5abbaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaa hg5abbaababbaabaaaa vg5abbaababbaabaaaa cents5abbaababbaabaaaa
noncomputable def r5abbaababbaabaaab : Panel := {r5abbaababbaabaaa with yl := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbaabaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaab : SqPack.T5.Geo22.S6d330adc484104f2.fees.valid (1/8192) (3/16384) r5abbaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d330adc484104f2.valid
theorem cents5abbaababbaabaaab : SqPack.T5.Geo22.S6d330adc484104f2.fees.pass 25 74 (select hg5abbaababbaabaaab hw) (select vg5abbaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaaab : At table 25 74 (1/8192) (3/16384) r5abbaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaab hg5abbaababbaabaaab vg5abbaababbaabaaab cents5abbaababbaabaaab
theorem g5abbaababbaabaaa : At table 25 74 (1/8192) (3/16384) r5abbaababbaabaaa := cutY (region := r5abbaababbaabaaa) g5abbaababbaabaaaa g5abbaababbaabaaab
noncomputable def r5abbaababbaabaab : Panel := {r5abbaababbaabaa with xl := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def hg5abbaababbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaab : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaab : SqPack.T5.Geo22.S43f565e21a1584a4.fees.valid (1/8192) (3/16384) r5abbaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f565e21a1584a4.valid
theorem cents5abbaababbaabaab : SqPack.T5.Geo22.S43f565e21a1584a4.fees.pass 25 74 (select hg5abbaababbaabaab hw) (select vg5abbaababbaabaab vw) = true := by decide +kernel
theorem g5abbaababbaabaab : At table 25 74 (1/8192) (3/16384) r5abbaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaab hg5abbaababbaabaab vg5abbaababbaabaab cents5abbaababbaabaab
theorem g5abbaababbaabaa : At table 25 74 (1/8192) (3/16384) r5abbaababbaabaa := cutX (region := r5abbaababbaabaa) g5abbaababbaabaaa g5abbaababbaabaab
noncomputable def r5abbaababbaabab : Panel := {r5abbaababbaaba with yl := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def hg5abbaababbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbaabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabab : SqPack.T5.Geo22.S4441428bb5935492.fees.valid (1/8192) (3/16384) r5abbaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4441428bb5935492.valid
theorem cents5abbaababbaabab : SqPack.T5.Geo22.S4441428bb5935492.fees.pass 25 74 (select hg5abbaababbaabab hw) (select vg5abbaababbaabab vw) = true := by decide +kernel
theorem g5abbaababbaabab : At table 25 74 (1/8192) (3/16384) r5abbaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabab hg5abbaababbaabab vg5abbaababbaabab cents5abbaababbaabab
theorem g5abbaababbaaba : At table 25 74 (1/8192) (3/16384) r5abbaababbaaba := cutY (region := r5abbaababbaaba) g5abbaababbaabaa g5abbaababbaabab
noncomputable def r5abbaababbaabb : Panel := {r5abbaababbaab with xl := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabba : Panel := {r5abbaababbaabb with yr := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabba : SqPack.T5.Geo22.Se562eed2322f1abd.fees.valid (1/8192) (3/16384) r5abbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se562eed2322f1abd.valid
theorem cents5abbaababbaabba : SqPack.T5.Geo22.Se562eed2322f1abd.fees.pass 25 74 (select hg5abbaababbaabba hw) (select vg5abbaababbaabba vw) = true := by decide +kernel
theorem g5abbaababbaabba : At table 25 74 (1/8192) (3/16384) r5abbaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabba hg5abbaababbaabba vg5abbaababbaabba cents5abbaababbaabba
noncomputable def r5abbaababbaabbb : Panel := {r5abbaababbaabb with yl := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbb : SqPack.T5.Geo22.S1b1f5d2074a9dc89.fees.valid (1/8192) (3/16384) r5abbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1f5d2074a9dc89.valid
theorem cents5abbaababbaabbb : SqPack.T5.Geo22.S1b1f5d2074a9dc89.fees.pass 25 74 (select hg5abbaababbaabbb hw) (select vg5abbaababbaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbb : At table 25 74 (1/8192) (3/16384) r5abbaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbb hg5abbaababbaabbb vg5abbaababbaabbb cents5abbaababbaabbb
theorem g5abbaababbaabb : At table 25 74 (1/8192) (3/16384) r5abbaababbaabb := cutY (region := r5abbaababbaabb) g5abbaababbaabba g5abbaababbaabbb
theorem g5abbaababbaab : At table 25 74 (1/8192) (3/16384) r5abbaababbaab := cutX (region := r5abbaababbaab) g5abbaababbaaba g5abbaababbaabb
theorem g5abbaababbaa : At table 25 74 (1/8192) (3/16384) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaba : Panel := {r5abbaababbab with yr := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def hg5abbaababbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaba : SqPack.T5.Geo22.S07fc6b0ee6dc68cf.fees.valid (1/8192) (3/16384) r5abbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fc6b0ee6dc68cf.valid
theorem cents5abbaababbaba : SqPack.T5.Geo22.S07fc6b0ee6dc68cf.fees.pass 25 74 (select hg5abbaababbaba hw) (select vg5abbaababbaba vw) = true := by decide +kernel
theorem g5abbaababbaba : At table 25 74 (1/8192) (3/16384) r5abbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaba hg5abbaababbaba vg5abbaababbaba cents5abbaababbaba
noncomputable def r5abbaababbabb : Panel := {r5abbaababbab with yl := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def r5abbaababbabba : Panel := {r5abbaababbabb with xr := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbaa : Panel := {r5abbaababbabba with yr := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbabbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaa : SqPack.T5.Geo22.S47c93d0ab6e30881.fees.valid (1/8192) (3/16384) r5abbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c93d0ab6e30881.valid
theorem cents5abbaababbabbaa : SqPack.T5.Geo22.S47c93d0ab6e30881.fees.pass 25 74 (select hg5abbaababbabbaa hw) (select vg5abbaababbabbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaa : At table 25 74 (1/8192) (3/16384) r5abbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaa hg5abbaababbabbaa vg5abbaababbabbaa cents5abbaababbabbaa
noncomputable def r5abbaababbabbab : Panel := {r5abbaababbabba with yl := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbabbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbab : SqPack.T5.Geo22.Scb92c7ea4a4229a1.fees.valid (1/8192) (3/16384) r5abbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb92c7ea4a4229a1.valid
theorem cents5abbaababbabbab : SqPack.T5.Geo22.Scb92c7ea4a4229a1.fees.pass 25 74 (select hg5abbaababbabbab hw) (select vg5abbaababbabbab vw) = true := by decide +kernel
theorem g5abbaababbabbab : At table 25 74 (1/8192) (3/16384) r5abbaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbab hg5abbaababbabbab vg5abbaababbabbab cents5abbaababbabbab
theorem g5abbaababbabba : At table 25 74 (1/8192) (3/16384) r5abbaababbabba := cutY (region := r5abbaababbabba) g5abbaababbabbaa g5abbaababbabbab
noncomputable def r5abbaababbabbb : Panel := {r5abbaababbabb with xl := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbba : Panel := {r5abbaababbabbb with yr := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbabbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbba : SqPack.T5.Geo22.S9b51158269f75b26.fees.valid (1/8192) (3/16384) r5abbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b51158269f75b26.valid
theorem cents5abbaababbabbba : SqPack.T5.Geo22.S9b51158269f75b26.fees.pass 25 74 (select hg5abbaababbabbba hw) (select vg5abbaababbabbba vw) = true := by decide +kernel
theorem g5abbaababbabbba : At table 25 74 (1/8192) (3/16384) r5abbaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbba hg5abbaababbabbba vg5abbaababbabbba cents5abbaababbabbba
noncomputable def r5abbaababbabbbb : Panel := {r5abbaababbabbb with yl := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abbaababbabbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbb : SqPack.T5.Geo22.S3c5ba19b19b41b07.fees.valid (1/8192) (3/16384) r5abbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5ba19b19b41b07.valid
theorem cents5abbaababbabbbb : SqPack.T5.Geo22.S3c5ba19b19b41b07.fees.pass 25 74 (select hg5abbaababbabbbb hw) (select vg5abbaababbabbbb vw) = true := by decide +kernel
theorem g5abbaababbabbbb : At table 25 74 (1/8192) (3/16384) r5abbaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbb hg5abbaababbabbbb vg5abbaababbabbbb cents5abbaababbabbbb
theorem g5abbaababbabbb : At table 25 74 (1/8192) (3/16384) r5abbaababbabbb := cutY (region := r5abbaababbabbb) g5abbaababbabbba g5abbaababbabbbb
theorem g5abbaababbabb : At table 25 74 (1/8192) (3/16384) r5abbaababbabb := cutX (region := r5abbaababbabb) g5abbaababbabba g5abbaababbabbb
theorem g5abbaababbab : At table 25 74 (1/8192) (3/16384) r5abbaababbab := cutY (region := r5abbaababbab) g5abbaababbaba g5abbaababbabb
theorem g5abbaababba : At table 25 74 (1/8192) (3/16384) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Geo22.S632e7962ee10837c.fees.valid (1/8192) (3/16384) r5abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632e7962ee10837c.valid
theorem cents5abbaababbb : SqPack.T5.Geo22.S632e7962ee10837c.fees.pass 25 74 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 25 74 (1/8192) (3/16384) r5abbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 25 74 (1/8192) (3/16384) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 25 74 (1/8192) (3/16384) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 25 74 (1/8192) (3/16384) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
#print axioms g5abbaaba
end SqPack.T5.Cell22.Cut25N74B0
