import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03027
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03081
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03124
import SqPack.T5.Geo22.P03128
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03141
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03182
import SqPack.T5.Geo22.P03212
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03305
import SqPack.T5.Geo22.P03306
import SqPack.T5.Geo22.P03308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with yr := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Geo22.Sf66e643cc337ea86.fees.valid (1/32768) (5/131072) r5aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66e643cc337ea86.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Geo22.Sf66e643cc337ea86.fees.pass 5 94 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with yl := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with xr := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaababaaa : Panel := {r5aabaaaaaaababaa with xr := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaaa : Panel := {r5aabaaaaaaababaaa with yr := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def r5aabaaaaaaababaaaaa : Panel := {r5aabaaaaaaababaaaa with xr := r5aabaaaaaaababaaaa.xl.mid r5aabaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaababaaaaaa : Panel := {r5aabaaaaaaababaaaaa with yr := r5aabaaaaaaababaaaaa.yl.mid r5aabaaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaaaa : SqPack.T5.Geo22.S9d0adfd3f5cc0b72.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0adfd3f5cc0b72.valid
theorem cents5aabaaaaaaababaaaaaa : SqPack.T5.Geo22.S9d0adfd3f5cc0b72.fees.pass 5 94 (select hg5aabaaaaaaababaaaaaa hw) (select vg5aabaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaaaa hg5aabaaaaaaababaaaaaa vg5aabaaaaaaababaaaaaa cents5aabaaaaaaababaaaaaa
noncomputable def r5aabaaaaaaababaaaaab : Panel := {r5aabaaaaaaababaaaaa with yl := r5aabaaaaaaababaaaaa.yl.mid r5aabaaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaaababaaaaaba : Panel := {r5aabaaaaaaababaaaaab with xr := r5aabaaaaaaababaaaaab.xl.mid r5aabaaaaaaababaaaaab.xr}
noncomputable def r5aabaaaaaaababaaaaabaa : Panel := {r5aabaaaaaaababaaaaaba with yr := r5aabaaaaaaababaaaaaba.yl.mid r5aabaaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaaabaa : SqPack.T5.Geo22.S44e7f69644b3f106.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e7f69644b3f106.valid
theorem cents5aabaaaaaaababaaaaabaa : SqPack.T5.Geo22.S44e7f69644b3f106.fees.pass 5 94 (select hg5aabaaaaaaababaaaaabaa hw) (select vg5aabaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaaabaa hg5aabaaaaaaababaaaaabaa vg5aabaaaaaaababaaaaabaa cents5aabaaaaaaababaaaaabaa
noncomputable def r5aabaaaaaaababaaaaabab : Panel := {r5aabaaaaaaababaaaaaba with yl := r5aabaaaaaaababaaaaaba.yl.mid r5aabaaaaaaababaaaaaba.yr}
noncomputable def hg5aabaaaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaaabab : SqPack.T5.Geo22.Sf72ae8de081aeea4.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72ae8de081aeea4.valid
theorem cents5aabaaaaaaababaaaaabab : SqPack.T5.Geo22.Sf72ae8de081aeea4.fees.pass 5 94 (select hg5aabaaaaaaababaaaaabab hw) (select vg5aabaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaaabab hg5aabaaaaaaababaaaaabab vg5aabaaaaaaababaaaaabab cents5aabaaaaaaababaaaaabab
theorem g5aabaaaaaaababaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaaba := cutY (region := r5aabaaaaaaababaaaaaba) g5aabaaaaaaababaaaaabaa g5aabaaaaaaababaaaaabab
noncomputable def r5aabaaaaaaababaaaaabb : Panel := {r5aabaaaaaaababaaaaab with xl := r5aabaaaaaaababaaaaab.xl.mid r5aabaaaaaaababaaaaab.xr}
noncomputable def hg5aabaaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaaabb : SqPack.T5.Geo22.Sa0b655ada0b176b3.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b655ada0b176b3.valid
theorem cents5aabaaaaaaababaaaaabb : SqPack.T5.Geo22.Sa0b655ada0b176b3.fees.pass 5 94 (select hg5aabaaaaaaababaaaaabb hw) (select vg5aabaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaaabb hg5aabaaaaaaababaaaaabb vg5aabaaaaaaababaaaaabb cents5aabaaaaaaababaaaaabb
theorem g5aabaaaaaaababaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaab := cutX (region := r5aabaaaaaaababaaaaab) g5aabaaaaaaababaaaaaba g5aabaaaaaaababaaaaabb
theorem g5aabaaaaaaababaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaa := cutY (region := r5aabaaaaaaababaaaaa) g5aabaaaaaaababaaaaaa g5aabaaaaaaababaaaaab
noncomputable def r5aabaaaaaaababaaaab : Panel := {r5aabaaaaaaababaaaa with xl := r5aabaaaaaaababaaaa.xl.mid r5aabaaaaaaababaaaa.xr}
noncomputable def hg5aabaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaab : SqPack.T5.Geo22.S7045aebaa06c2e65.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7045aebaa06c2e65.valid
theorem cents5aabaaaaaaababaaaab : SqPack.T5.Geo22.S7045aebaa06c2e65.fees.pass 5 94 (select hg5aabaaaaaaababaaaab hw) (select vg5aabaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaab hg5aabaaaaaaababaaaab vg5aabaaaaaaababaaaab cents5aabaaaaaaababaaaab
theorem g5aabaaaaaaababaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaa := cutX (region := r5aabaaaaaaababaaaa) g5aabaaaaaaababaaaaa g5aabaaaaaaababaaaab
noncomputable def r5aabaaaaaaababaaab : Panel := {r5aabaaaaaaababaaa with yl := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaab : SqPack.T5.Geo22.Sad57cb967dded4cc.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad57cb967dded4cc.valid
theorem cents5aabaaaaaaababaaab : SqPack.T5.Geo22.Sad57cb967dded4cc.fees.pass 5 94 (select hg5aabaaaaaaababaaab hw) (select vg5aabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaab hg5aabaaaaaaababaaab vg5aabaaaaaaababaaab cents5aabaaaaaaababaaab
theorem g5aabaaaaaaababaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaa := cutY (region := r5aabaaaaaaababaaa) g5aabaaaaaaababaaaa g5aabaaaaaaababaaab
noncomputable def r5aabaaaaaaababaab : Panel := {r5aabaaaaaaababaa with xl := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaba : Panel := {r5aabaaaaaaababaab with yr := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaba : SqPack.T5.Geo22.Sca23a03b99606275.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca23a03b99606275.valid
theorem cents5aabaaaaaaababaaba : SqPack.T5.Geo22.Sca23a03b99606275.fees.pass 5 94 (select hg5aabaaaaaaababaaba hw) (select vg5aabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaba hg5aabaaaaaaababaaba vg5aabaaaaaaababaaba cents5aabaaaaaaababaaba
noncomputable def r5aabaaaaaaababaabb : Panel := {r5aabaaaaaaababaab with yl := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabb : SqPack.T5.Geo22.S7b0af31686ab71f6.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0af31686ab71f6.valid
theorem cents5aabaaaaaaababaabb : SqPack.T5.Geo22.S7b0af31686ab71f6.fees.pass 5 94 (select hg5aabaaaaaaababaabb hw) (select vg5aabaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabb hg5aabaaaaaaababaabb vg5aabaaaaaaababaabb cents5aabaaaaaaababaabb
theorem g5aabaaaaaaababaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaab := cutY (region := r5aabaaaaaaababaab) g5aabaaaaaaababaaba g5aabaaaaaaababaabb
theorem g5aabaaaaaaababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaa := cutX (region := r5aabaaaaaaababaa) g5aabaaaaaaababaaa g5aabaaaaaaababaab
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababab : SqPack.T5.Geo22.Sb5fd88b3b4405973.fees.valid (1/32768) (5/131072) r5aabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5fd88b3b4405973.valid
theorem cents5aabaaaaaaababab : SqPack.T5.Geo22.Sb5fd88b3b4405973.fees.pass 5 94 (select hg5aabaaaaaaababab hw) (select vg5aabaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababab hg5aabaaaaaaababab vg5aabaaaaaaababab cents5aabaaaaaaababab
theorem g5aabaaaaaaababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with xl := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababba : Panel := {r5aabaaaaaaababb with yr := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def r5aabaaaaaaababbaa : Panel := {r5aabaaaaaaababba with xr := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaaa : Panel := {r5aabaaaaaaababbaa with yr := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaaa : SqPack.T5.Geo22.S3ceaf2540d2d7ff2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ceaf2540d2d7ff2.valid
theorem cents5aabaaaaaaababbaaa : SqPack.T5.Geo22.S3ceaf2540d2d7ff2.fees.pass 5 94 (select hg5aabaaaaaaababbaaa hw) (select vg5aabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaaa hg5aabaaaaaaababbaaa vg5aabaaaaaaababbaaa cents5aabaaaaaaababbaaa
noncomputable def r5aabaaaaaaababbaab : Panel := {r5aabaaaaaaababbaa with yl := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaababbaaba : Panel := {r5aabaaaaaaababbaab with xr := r5aabaaaaaaababbaab.xl.mid r5aabaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaababbaabaa : Panel := {r5aabaaaaaaababbaaba with yr := r5aabaaaaaaababbaaba.yl.mid r5aabaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaababbaabaaa : Panel := {r5aabaaaaaaababbaabaa with xr := r5aabaaaaaaababbaabaa.xl.mid r5aabaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaababbaabaaaa : Panel := {r5aabaaaaaaababbaabaaa with yr := r5aabaaaaaaababbaabaaa.yl.mid r5aabaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabaaaa : SqPack.T5.Geo22.S6f81b16a61dbb6d0.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f81b16a61dbb6d0.valid
theorem cents5aabaaaaaaababbaabaaaa : SqPack.T5.Geo22.S6f81b16a61dbb6d0.fees.pass 5 94 (select hg5aabaaaaaaababbaabaaaa hw) (select vg5aabaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabaaaa hg5aabaaaaaaababbaabaaaa vg5aabaaaaaaababbaabaaaa cents5aabaaaaaaababbaabaaaa
noncomputable def r5aabaaaaaaababbaabaaab : Panel := {r5aabaaaaaaababbaabaaa with yl := r5aabaaaaaaababbaabaaa.yl.mid r5aabaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabaaab : SqPack.T5.Geo22.S1d1eb208dc19e802.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1eb208dc19e802.valid
theorem cents5aabaaaaaaababbaabaaab : SqPack.T5.Geo22.S1d1eb208dc19e802.fees.pass 5 94 (select hg5aabaaaaaaababbaabaaab hw) (select vg5aabaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabaaab hg5aabaaaaaaababbaabaaab vg5aabaaaaaaababbaabaaab cents5aabaaaaaaababbaabaaab
theorem g5aabaaaaaaababbaabaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabaaa := cutY (region := r5aabaaaaaaababbaabaaa) g5aabaaaaaaababbaabaaaa g5aabaaaaaaababbaabaaab
noncomputable def r5aabaaaaaaababbaabaab : Panel := {r5aabaaaaaaababbaabaa with xl := r5aabaaaaaaababbaabaa.xl.mid r5aabaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaababbaabaaba : Panel := {r5aabaaaaaaababbaabaab with yr := r5aabaaaaaaababbaabaab.yl.mid r5aabaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabaaba : SqPack.T5.Geo22.S0a4217e4d1b7477f.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4217e4d1b7477f.valid
theorem cents5aabaaaaaaababbaabaaba : SqPack.T5.Geo22.S0a4217e4d1b7477f.fees.pass 5 94 (select hg5aabaaaaaaababbaabaaba hw) (select vg5aabaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabaaba hg5aabaaaaaaababbaabaaba vg5aabaaaaaaababbaabaaba cents5aabaaaaaaababbaabaaba
noncomputable def r5aabaaaaaaababbaabaabb : Panel := {r5aabaaaaaaababbaabaab with yl := r5aabaaaaaaababbaabaab.yl.mid r5aabaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabaabb : SqPack.T5.Geo22.Saf8ac9efdf33d368.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8ac9efdf33d368.valid
theorem cents5aabaaaaaaababbaabaabb : SqPack.T5.Geo22.Saf8ac9efdf33d368.fees.pass 5 94 (select hg5aabaaaaaaababbaabaabb hw) (select vg5aabaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabaabb hg5aabaaaaaaababbaabaabb vg5aabaaaaaaababbaabaabb cents5aabaaaaaaababbaabaabb
theorem g5aabaaaaaaababbaabaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabaab := cutY (region := r5aabaaaaaaababbaabaab) g5aabaaaaaaababbaabaaba g5aabaaaaaaababbaabaabb
theorem g5aabaaaaaaababbaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabaa := cutX (region := r5aabaaaaaaababbaabaa) g5aabaaaaaaababbaabaaa g5aabaaaaaaababbaabaab
noncomputable def r5aabaaaaaaababbaabab : Panel := {r5aabaaaaaaababbaaba with yl := r5aabaaaaaaababbaaba.yl.mid r5aabaaaaaaababbaaba.yr}
noncomputable def hg5aabaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabab : SqPack.T5.Geo22.S947a81b3cab32782.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947a81b3cab32782.valid
theorem cents5aabaaaaaaababbaabab : SqPack.T5.Geo22.S947a81b3cab32782.fees.pass 5 94 (select hg5aabaaaaaaababbaabab hw) (select vg5aabaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabab hg5aabaaaaaaababbaabab vg5aabaaaaaaababbaabab cents5aabaaaaaaababbaabab
theorem g5aabaaaaaaababbaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaaba := cutY (region := r5aabaaaaaaababbaaba) g5aabaaaaaaababbaabaa g5aabaaaaaaababbaabab
noncomputable def r5aabaaaaaaababbaabb : Panel := {r5aabaaaaaaababbaab with xl := r5aabaaaaaaababbaab.xl.mid r5aabaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaababbaabba : Panel := {r5aabaaaaaaababbaabb with yr := r5aabaaaaaaababbaabb.yl.mid r5aabaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabba : SqPack.T5.Geo22.S33b0d5f1acfedb0b.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b0d5f1acfedb0b.valid
theorem cents5aabaaaaaaababbaabba : SqPack.T5.Geo22.S33b0d5f1acfedb0b.fees.pass 5 94 (select hg5aabaaaaaaababbaabba hw) (select vg5aabaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabba hg5aabaaaaaaababbaabba vg5aabaaaaaaababbaabba cents5aabaaaaaaababbaabba
noncomputable def r5aabaaaaaaababbaabbb : Panel := {r5aabaaaaaaababbaabb with yl := r5aabaaaaaaababbaabb.yl.mid r5aabaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaabbb : SqPack.T5.Geo22.Sfe2369ce1e49ef25.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2369ce1e49ef25.valid
theorem cents5aabaaaaaaababbaabbb : SqPack.T5.Geo22.Sfe2369ce1e49ef25.fees.pass 5 94 (select hg5aabaaaaaaababbaabbb hw) (select vg5aabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaabbb hg5aabaaaaaaababbaabbb vg5aabaaaaaaababbaabbb cents5aabaaaaaaababbaabbb
theorem g5aabaaaaaaababbaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaabb := cutY (region := r5aabaaaaaaababbaabb) g5aabaaaaaaababbaabba g5aabaaaaaaababbaabbb
theorem g5aabaaaaaaababbaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaab := cutX (region := r5aabaaaaaaababbaab) g5aabaaaaaaababbaaba g5aabaaaaaaababbaabb
theorem g5aabaaaaaaababbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaa := cutY (region := r5aabaaaaaaababbaa) g5aabaaaaaaababbaaa g5aabaaaaaaababbaab
noncomputable def r5aabaaaaaaababbab : Panel := {r5aabaaaaaaababba with xl := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaba : Panel := {r5aabaaaaaaababbab with yr := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaba : SqPack.T5.Geo22.Sddd5ae79574d299c.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd5ae79574d299c.valid
theorem cents5aabaaaaaaababbaba : SqPack.T5.Geo22.Sddd5ae79574d299c.fees.pass 5 94 (select hg5aabaaaaaaababbaba hw) (select vg5aabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaba hg5aabaaaaaaababbaba vg5aabaaaaaaababbaba cents5aabaaaaaaababbaba
noncomputable def r5aabaaaaaaababbabb : Panel := {r5aabaaaaaaababbab with yl := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaababbabba : Panel := {r5aabaaaaaaababbabb with xr := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaababbabbaa : Panel := {r5aabaaaaaaababbabba with yr := r5aabaaaaaaababbabba.yl.mid r5aabaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbaa : SqPack.T5.Geo22.S3416e1797cd381fe.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3416e1797cd381fe.valid
theorem cents5aabaaaaaaababbabbaa : SqPack.T5.Geo22.S3416e1797cd381fe.fees.pass 5 94 (select hg5aabaaaaaaababbabbaa hw) (select vg5aabaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbaa hg5aabaaaaaaababbabbaa vg5aabaaaaaaababbabbaa cents5aabaaaaaaababbabbaa
noncomputable def r5aabaaaaaaababbabbab : Panel := {r5aabaaaaaaababbabba with yl := r5aabaaaaaaababbabba.yl.mid r5aabaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbab : SqPack.T5.Geo22.Sf3df4f2c3392fa8a.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3df4f2c3392fa8a.valid
theorem cents5aabaaaaaaababbabbab : SqPack.T5.Geo22.Sf3df4f2c3392fa8a.fees.pass 5 94 (select hg5aabaaaaaaababbabbab hw) (select vg5aabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbab hg5aabaaaaaaababbabbab vg5aabaaaaaaababbabbab cents5aabaaaaaaababbabbab
theorem g5aabaaaaaaababbabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbabba := cutY (region := r5aabaaaaaaababbabba) g5aabaaaaaaababbabbaa g5aabaaaaaaababbabbab
noncomputable def r5aabaaaaaaababbabbb : Panel := {r5aabaaaaaaababbabb with xl := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaababbabbba : Panel := {r5aabaaaaaaababbabbb with yr := r5aabaaaaaaababbabbb.yl.mid r5aabaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbba : SqPack.T5.Geo22.Sc6e6255f63a838de.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e6255f63a838de.valid
theorem cents5aabaaaaaaababbabbba : SqPack.T5.Geo22.Sc6e6255f63a838de.fees.pass 5 94 (select hg5aabaaaaaaababbabbba hw) (select vg5aabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbba hg5aabaaaaaaababbabbba vg5aabaaaaaaababbabbba cents5aabaaaaaaababbabbba
noncomputable def r5aabaaaaaaababbabbbb : Panel := {r5aabaaaaaaababbabbb with yl := r5aabaaaaaaababbabbb.yl.mid r5aabaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbbb : SqPack.T5.Geo22.S4fad4d7758f264b2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fad4d7758f264b2.valid
theorem cents5aabaaaaaaababbabbbb : SqPack.T5.Geo22.S4fad4d7758f264b2.fees.pass 5 94 (select hg5aabaaaaaaababbabbbb hw) (select vg5aabaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbbb hg5aabaaaaaaababbabbbb vg5aabaaaaaaababbabbbb cents5aabaaaaaaababbabbbb
theorem g5aabaaaaaaababbabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbabbb := cutY (region := r5aabaaaaaaababbabbb) g5aabaaaaaaababbabbba g5aabaaaaaaababbabbbb
theorem g5aabaaaaaaababbabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbabb := cutX (region := r5aabaaaaaaababbabb) g5aabaaaaaaababbabba g5aabaaaaaaababbabbb
theorem g5aabaaaaaaababbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbab := cutY (region := r5aabaaaaaaababbab) g5aabaaaaaaababbaba g5aabaaaaaaababbabb
theorem g5aabaaaaaaababba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababba := cutX (region := r5aabaaaaaaababba) g5aabaaaaaaababbaa g5aabaaaaaaababbab
noncomputable def r5aabaaaaaaababbb : Panel := {r5aabaaaaaaababb with yl := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbb : SqPack.T5.Geo22.S623eda47ccddb480.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623eda47ccddb480.valid
theorem cents5aabaaaaaaababbb : SqPack.T5.Geo22.S623eda47ccddb480.fees.pass 5 94 (select hg5aabaaaaaaababbb hw) (select vg5aabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbb hg5aabaaaaaaababbb vg5aabaaaaaaababbb cents5aabaaaaaaababbb
theorem g5aabaaaaaaababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababb := cutY (region := r5aabaaaaaaababb) g5aabaaaaaaababba g5aabaaaaaaababbb
theorem g5aabaaaaaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabab := cutX (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaba := cutY (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Geo22.Sb4f0365a57d382ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f0365a57d382ca.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Geo22.Sb4f0365a57d382ca.fees.pass 5 94 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with xr := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with yr := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaabbbaaa : Panel := {r5aabaaaaaaabbbaa with xr := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaabbbaaaa : Panel := {r5aabaaaaaaabbbaaa with yr := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaa : SqPack.T5.Geo22.S5c3bb294178004d5.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3bb294178004d5.valid
theorem cents5aabaaaaaaabbbaaaa : SqPack.T5.Geo22.S5c3bb294178004d5.fees.pass 5 94 (select hg5aabaaaaaaabbbaaaa hw) (select vg5aabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaa hg5aabaaaaaaabbbaaaa vg5aabaaaaaaabbbaaaa cents5aabaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaabbbaaab : Panel := {r5aabaaaaaaabbbaaa with yl := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaabbbaaaba : Panel := {r5aabaaaaaaabbbaaab with xr := r5aabaaaaaaabbbaaab.xl.mid r5aabaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaabbbaaabaa : Panel := {r5aabaaaaaaabbbaaaba with yr := r5aabaaaaaaabbbaaaba.yl.mid r5aabaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabaa : SqPack.T5.Geo22.S7cb283098c9c8e99.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb283098c9c8e99.valid
theorem cents5aabaaaaaaabbbaaabaa : SqPack.T5.Geo22.S7cb283098c9c8e99.fees.pass 5 94 (select hg5aabaaaaaaabbbaaabaa hw) (select vg5aabaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabaa hg5aabaaaaaaabbbaaabaa vg5aabaaaaaaabbbaaabaa cents5aabaaaaaaabbbaaabaa
noncomputable def r5aabaaaaaaabbbaaabab : Panel := {r5aabaaaaaaabbbaaaba with yl := r5aabaaaaaaabbbaaaba.yl.mid r5aabaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabab : SqPack.T5.Geo22.S870667507e72f43c.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870667507e72f43c.valid
theorem cents5aabaaaaaaabbbaaabab : SqPack.T5.Geo22.S870667507e72f43c.fees.pass 5 94 (select hg5aabaaaaaaabbbaaabab hw) (select vg5aabaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabab hg5aabaaaaaaabbbaaabab vg5aabaaaaaaabbbaaabab cents5aabaaaaaaabbbaaabab
theorem g5aabaaaaaaabbbaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaaba := cutY (region := r5aabaaaaaaabbbaaaba) g5aabaaaaaaabbbaaabaa g5aabaaaaaaabbbaaabab
noncomputable def r5aabaaaaaaabbbaaabb : Panel := {r5aabaaaaaaabbbaaab with xl := r5aabaaaaaaabbbaaab.xl.mid r5aabaaaaaaabbbaaab.xr}
noncomputable def hg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabb : SqPack.T5.Geo22.Sd6bd01a67a84c7e4.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6bd01a67a84c7e4.valid
theorem cents5aabaaaaaaabbbaaabb : SqPack.T5.Geo22.Sd6bd01a67a84c7e4.fees.pass 5 94 (select hg5aabaaaaaaabbbaaabb hw) (select vg5aabaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabb hg5aabaaaaaaabbbaaabb vg5aabaaaaaaabbbaaabb cents5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaab := cutX (region := r5aabaaaaaaabbbaaab) g5aabaaaaaaabbbaaaba g5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaa := cutY (region := r5aabaaaaaaabbbaaa) g5aabaaaaaaabbbaaaa g5aabaaaaaaabbbaaab
noncomputable def r5aabaaaaaaabbbaab : Panel := {r5aabaaaaaaabbbaa with xl := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def hg5aabaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaab : SqPack.T5.Geo22.S3833b6d0cb348250.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3833b6d0cb348250.valid
theorem cents5aabaaaaaaabbbaab : SqPack.T5.Geo22.S3833b6d0cb348250.fees.pass 5 94 (select hg5aabaaaaaaabbbaab hw) (select vg5aabaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaab hg5aabaaaaaaabbbaab vg5aabaaaaaaabbbaab cents5aabaaaaaaabbbaab
theorem g5aabaaaaaaabbbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaa := cutX (region := r5aabaaaaaaabbbaa) g5aabaaaaaaabbbaaa g5aabaaaaaaabbbaab
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with yl := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbab : SqPack.T5.Geo22.S12ea7c31872f3cf2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ea7c31872f3cf2.valid
theorem cents5aabaaaaaaabbbab : SqPack.T5.Geo22.S12ea7c31872f3cf2.fees.pass 5 94 (select hg5aabaaaaaaabbbab hw) (select vg5aabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbab hg5aabaaaaaaabbbab vg5aabaaaaaaabbbab cents5aabaaaaaaabbbab
theorem g5aabaaaaaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbba := cutY (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with xl := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbba : SqPack.T5.Geo22.S7a6b06fa357a2e02.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6b06fa357a2e02.valid
theorem cents5aabaaaaaaabbbba : SqPack.T5.Geo22.S7a6b06fa357a2e02.fees.pass 5 94 (select hg5aabaaaaaaabbbba hw) (select vg5aabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbba hg5aabaaaaaaabbbba vg5aabaaaaaaabbbba cents5aabaaaaaaabbbba
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaabbbbba : Panel := {r5aabaaaaaaabbbbb with xr := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbba : SqPack.T5.Geo22.S6a54e09ef0f2a457.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a54e09ef0f2a457.valid
theorem cents5aabaaaaaaabbbbba : SqPack.T5.Geo22.S6a54e09ef0f2a457.fees.pass 5 94 (select hg5aabaaaaaaabbbbba hw) (select vg5aabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbba hg5aabaaaaaaabbbbba vg5aabaaaaaaabbbbba cents5aabaaaaaaabbbbba
noncomputable def r5aabaaaaaaabbbbbb : Panel := {r5aabaaaaaaabbbbb with xl := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbba : Panel := {r5aabaaaaaaabbbbbb with yr := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaabbbbbba with xr := r5aabaaaaaaabbbbbba.xl.mid r5aabaaaaaaabbbbbba.xr}
noncomputable def hg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbaa : SqPack.T5.Geo22.S81fa401754aafa93.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81fa401754aafa93.valid
theorem cents5aabaaaaaaabbbbbbaa : SqPack.T5.Geo22.S81fa401754aafa93.fees.pass 5 94 (select hg5aabaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbaa hg5aabaaaaaaabbbbbbaa vg5aabaaaaaaabbbbbbaa cents5aabaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaabbbbbbab : Panel := {r5aabaaaaaaabbbbbba with xl := r5aabaaaaaaabbbbbba.xl.mid r5aabaaaaaaabbbbbba.xr}
noncomputable def r5aabaaaaaaabbbbbbaba : Panel := {r5aabaaaaaaabbbbbbab with yr := r5aabaaaaaaabbbbbbab.yl.mid r5aabaaaaaaabbbbbbab.yr}
noncomputable def hg5aabaaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sce446b469f36d40f.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce446b469f36d40f.valid
theorem cents5aabaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sce446b469f36d40f.fees.pass 5 94 (select hg5aabaaaaaaabbbbbbaba hw) (select vg5aabaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbaba hg5aabaaaaaaabbbbbbaba vg5aabaaaaaaabbbbbbaba cents5aabaaaaaaabbbbbbaba
noncomputable def r5aabaaaaaaabbbbbbabb : Panel := {r5aabaaaaaaabbbbbbab with yl := r5aabaaaaaaabbbbbbab.yl.mid r5aabaaaaaaabbbbbbab.yr}
noncomputable def hg5aabaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sad56e3ba3e2f768a.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad56e3ba3e2f768a.valid
theorem cents5aabaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sad56e3ba3e2f768a.fees.pass 5 94 (select hg5aabaaaaaaabbbbbbabb hw) (select vg5aabaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbabb hg5aabaaaaaaabbbbbbabb vg5aabaaaaaaabbbbbbabb cents5aabaaaaaaabbbbbbabb
theorem g5aabaaaaaaabbbbbbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbab := cutY (region := r5aabaaaaaaabbbbbbab) g5aabaaaaaaabbbbbbaba g5aabaaaaaaabbbbbbabb
theorem g5aabaaaaaaabbbbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbba := cutX (region := r5aabaaaaaaabbbbbba) g5aabaaaaaaabbbbbbaa g5aabaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaabbbbbbb : Panel := {r5aabaaaaaaabbbbbb with yl := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbb : SqPack.T5.Geo22.S7c30ce7ced99fba6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c30ce7ced99fba6.valid
theorem cents5aabaaaaaaabbbbbbb : SqPack.T5.Geo22.S7c30ce7ced99fba6.fees.pass 5 94 (select hg5aabaaaaaaabbbbbbb hw) (select vg5aabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbb hg5aabaaaaaaabbbbbbb vg5aabaaaaaaabbbbbbb cents5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbb := cutY (region := r5aabaaaaaaabbbbbb) g5aabaaaaaaabbbbbba g5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbb := cutX (region := r5aabaaaaaaabbbbb) g5aabaaaaaaabbbbba g5aabaaaaaaabbbbbb
theorem g5aabaaaaaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbb := cutX (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
#print axioms g5aabaaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
