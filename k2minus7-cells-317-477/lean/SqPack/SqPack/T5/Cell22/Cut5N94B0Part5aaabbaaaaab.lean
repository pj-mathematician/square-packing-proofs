import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03043
import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03069
import SqPack.T5.Geo22.P03074
import SqPack.T5.Geo22.P03173
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03205
import SqPack.T5.Geo22.P03220
import SqPack.T5.Geo22.P03223
import SqPack.T5.Geo22.P03243
import SqPack.T5.Geo22.P03244
import SqPack.T5.Geo22.P03251
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03306
import SqPack.T5.Geo22.P03307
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
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with xr := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with yr := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def hg5aaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaa : SqPack.T5.Geo22.S2a0f50e59bae8962.fees.valid (3/131072) (1/32768) r5aaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0f50e59bae8962.valid
theorem cents5aaabbaaaaabaa : SqPack.T5.Geo22.S2a0f50e59bae8962.fees.pass 5 94 (select hg5aaabbaaaaabaa hw) (select vg5aaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaa hg5aaabbaaaaabaa vg5aaabbaaaaabaa cents5aaabbaaaaabaa
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with yl := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def r5aaabbaaaaababa : Panel := {r5aaabbaaaaabab with xr := r5aaabbaaaaabab.xl.mid r5aaabbaaaaabab.xr}
noncomputable def r5aaabbaaaaababaa : Panel := {r5aaabbaaaaababa with yr := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def r5aaabbaaaaababaaa : Panel := {r5aaabbaaaaababaa with xr := r5aaabbaaaaababaa.xl.mid r5aaabbaaaaababaa.xr}
noncomputable def r5aaabbaaaaababaaaa : Panel := {r5aaabbaaaaababaaa with yr := r5aaabbaaaaababaaa.yl.mid r5aaabbaaaaababaaa.yr}
noncomputable def r5aaabbaaaaababaaaaa : Panel := {r5aaabbaaaaababaaaa with xr := r5aaabbaaaaababaaaa.xl.mid r5aaabbaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaababaaaaaa : Panel := {r5aaabbaaaaababaaaaa with yr := r5aaabbaaaaababaaaaa.yl.mid r5aaabbaaaaababaaaaa.yr}
noncomputable def hg5aaabbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaaaaa : SqPack.T5.Geo22.S8c9149da61082ab1.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9149da61082ab1.valid
theorem cents5aaabbaaaaababaaaaaa : SqPack.T5.Geo22.S8c9149da61082ab1.fees.pass 5 94 (select hg5aaabbaaaaababaaaaaa hw) (select vg5aaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaaaaa hg5aaabbaaaaababaaaaaa vg5aaabbaaaaababaaaaaa cents5aaabbaaaaababaaaaaa
noncomputable def r5aaabbaaaaababaaaaab : Panel := {r5aaabbaaaaababaaaaa with yl := r5aaabbaaaaababaaaaa.yl.mid r5aaabbaaaaababaaaaa.yr}
noncomputable def r5aaabbaaaaababaaaaaba : Panel := {r5aaabbaaaaababaaaaab with xr := r5aaabbaaaaababaaaaab.xl.mid r5aaabbaaaaababaaaaab.xr}
noncomputable def r5aaabbaaaaababaaaaabaa : Panel := {r5aaabbaaaaababaaaaaba with yr := r5aaabbaaaaababaaaaaba.yl.mid r5aaabbaaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaaaabaa : SqPack.T5.Geo22.Se9ecc9c1971541fc.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ecc9c1971541fc.valid
theorem cents5aaabbaaaaababaaaaabaa : SqPack.T5.Geo22.Se9ecc9c1971541fc.fees.pass 5 94 (select hg5aaabbaaaaababaaaaabaa hw) (select vg5aaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaaaabaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaaaabaa hg5aaabbaaaaababaaaaabaa vg5aaabbaaaaababaaaaabaa cents5aaabbaaaaababaaaaabaa
noncomputable def r5aaabbaaaaababaaaaabab : Panel := {r5aaabbaaaaababaaaaaba with yl := r5aaabbaaaaababaaaaaba.yl.mid r5aaabbaaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaaaabab : SqPack.T5.Geo22.S0e53095fa0f16b78.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e53095fa0f16b78.valid
theorem cents5aaabbaaaaababaaaaabab : SqPack.T5.Geo22.S0e53095fa0f16b78.fees.pass 5 94 (select hg5aaabbaaaaababaaaaabab hw) (select vg5aaabbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaaaabab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaaaabab hg5aaabbaaaaababaaaaabab vg5aaabbaaaaababaaaaabab cents5aaabbaaaaababaaaaabab
theorem g5aaabbaaaaababaaaaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaaaba := cutY (region := r5aaabbaaaaababaaaaaba) g5aaabbaaaaababaaaaabaa g5aaabbaaaaababaaaaabab
noncomputable def r5aaabbaaaaababaaaaabb : Panel := {r5aaabbaaaaababaaaaab with xl := r5aaabbaaaaababaaaaab.xl.mid r5aaabbaaaaababaaaaab.xr}
noncomputable def hg5aaabbaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaaaabb : SqPack.T5.Geo22.S0a00949aeb56f617.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a00949aeb56f617.valid
theorem cents5aaabbaaaaababaaaaabb : SqPack.T5.Geo22.S0a00949aeb56f617.fees.pass 5 94 (select hg5aaabbaaaaababaaaaabb hw) (select vg5aaabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaaaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaaaabb hg5aaabbaaaaababaaaaabb vg5aaabbaaaaababaaaaabb cents5aaabbaaaaababaaaaabb
theorem g5aaabbaaaaababaaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaaab := cutX (region := r5aaabbaaaaababaaaaab) g5aaabbaaaaababaaaaaba g5aaabbaaaaababaaaaabb
theorem g5aaabbaaaaababaaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaaa := cutY (region := r5aaabbaaaaababaaaaa) g5aaabbaaaaababaaaaaa g5aaabbaaaaababaaaaab
noncomputable def r5aaabbaaaaababaaaab : Panel := {r5aaabbaaaaababaaaa with xl := r5aaabbaaaaababaaaa.xl.mid r5aaabbaaaaababaaaa.xr}
noncomputable def hg5aaabbaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaaab : SqPack.T5.Geo22.S38b6d263184ab9cd.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b6d263184ab9cd.valid
theorem cents5aaabbaaaaababaaaab : SqPack.T5.Geo22.S38b6d263184ab9cd.fees.pass 5 94 (select hg5aaabbaaaaababaaaab hw) (select vg5aaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaaab hg5aaabbaaaaababaaaab vg5aaabbaaaaababaaaab cents5aaabbaaaaababaaaab
theorem g5aaabbaaaaababaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaaa := cutX (region := r5aaabbaaaaababaaaa) g5aaabbaaaaababaaaaa g5aaabbaaaaababaaaab
noncomputable def r5aaabbaaaaababaaab : Panel := {r5aaabbaaaaababaaa with yl := r5aaabbaaaaababaaa.yl.mid r5aaabbaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaab : SqPack.T5.Geo22.S5d6c660802936c17.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6c660802936c17.valid
theorem cents5aaabbaaaaababaaab : SqPack.T5.Geo22.S5d6c660802936c17.fees.pass 5 94 (select hg5aaabbaaaaababaaab hw) (select vg5aaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaab hg5aaabbaaaaababaaab vg5aaabbaaaaababaaab cents5aaabbaaaaababaaab
theorem g5aaabbaaaaababaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaa := cutY (region := r5aaabbaaaaababaaa) g5aaabbaaaaababaaaa g5aaabbaaaaababaaab
noncomputable def r5aaabbaaaaababaab : Panel := {r5aaabbaaaaababaa with xl := r5aaabbaaaaababaa.xl.mid r5aaabbaaaaababaa.xr}
noncomputable def r5aaabbaaaaababaaba : Panel := {r5aaabbaaaaababaab with yr := r5aaabbaaaaababaab.yl.mid r5aaabbaaaaababaab.yr}
noncomputable def hg5aaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaba : SqPack.T5.Geo22.S0a13f9384f6010b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a13f9384f6010b5.valid
theorem cents5aaabbaaaaababaaba : SqPack.T5.Geo22.S0a13f9384f6010b5.fees.pass 5 94 (select hg5aaabbaaaaababaaba hw) (select vg5aaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaba hg5aaabbaaaaababaaba vg5aaabbaaaaababaaba cents5aaabbaaaaababaaba
noncomputable def r5aaabbaaaaababaabb : Panel := {r5aaabbaaaaababaab with yl := r5aaabbaaaaababaab.yl.mid r5aaabbaaaaababaab.yr}
noncomputable def hg5aaabbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabb : SqPack.T5.Geo22.S69600d3f279ad0ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69600d3f279ad0ce.valid
theorem cents5aaabbaaaaababaabb : SqPack.T5.Geo22.S69600d3f279ad0ce.fees.pass 5 94 (select hg5aaabbaaaaababaabb hw) (select vg5aaabbaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabb hg5aaabbaaaaababaabb vg5aaabbaaaaababaabb cents5aaabbaaaaababaabb
theorem g5aaabbaaaaababaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaab := cutY (region := r5aaabbaaaaababaab) g5aaabbaaaaababaaba g5aaabbaaaaababaabb
theorem g5aaabbaaaaababaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababaa := cutX (region := r5aaabbaaaaababaa) g5aaabbaaaaababaaa g5aaabbaaaaababaab
noncomputable def r5aaabbaaaaababab : Panel := {r5aaabbaaaaababa with yl := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def hg5aaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababab : SqPack.T5.Geo22.S572cbd1aeb62eb56.fees.valid (3/131072) (1/32768) r5aaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572cbd1aeb62eb56.valid
theorem cents5aaabbaaaaababab : SqPack.T5.Geo22.S572cbd1aeb62eb56.fees.pass 5 94 (select hg5aaabbaaaaababab hw) (select vg5aaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaababab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababab hg5aaabbaaaaababab vg5aaabbaaaaababab cents5aaabbaaaaababab
theorem g5aaabbaaaaababa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababa := cutY (region := r5aaabbaaaaababa) g5aaabbaaaaababaa g5aaabbaaaaababab
noncomputable def r5aaabbaaaaababb : Panel := {r5aaabbaaaaabab with xl := r5aaabbaaaaabab.xl.mid r5aaabbaaaaabab.xr}
noncomputable def r5aaabbaaaaababba : Panel := {r5aaabbaaaaababb with yr := r5aaabbaaaaababb.yl.mid r5aaabbaaaaababb.yr}
noncomputable def r5aaabbaaaaababbaa : Panel := {r5aaabbaaaaababba with xr := r5aaabbaaaaababba.xl.mid r5aaabbaaaaababba.xr}
noncomputable def r5aaabbaaaaababbaaa : Panel := {r5aaabbaaaaababbaa with yr := r5aaabbaaaaababbaa.yl.mid r5aaabbaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaaa : SqPack.T5.Geo22.Sef097ee953ef9ad3.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef097ee953ef9ad3.valid
theorem cents5aaabbaaaaababbaaa : SqPack.T5.Geo22.Sef097ee953ef9ad3.fees.pass 5 94 (select hg5aaabbaaaaababbaaa hw) (select vg5aaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaaa hg5aaabbaaaaababbaaa vg5aaabbaaaaababbaaa cents5aaabbaaaaababbaaa
noncomputable def r5aaabbaaaaababbaab : Panel := {r5aaabbaaaaababbaa with yl := r5aaabbaaaaababbaa.yl.mid r5aaabbaaaaababbaa.yr}
noncomputable def r5aaabbaaaaababbaaba : Panel := {r5aaabbaaaaababbaab with xr := r5aaabbaaaaababbaab.xl.mid r5aaabbaaaaababbaab.xr}
noncomputable def r5aaabbaaaaababbaabaa : Panel := {r5aaabbaaaaababbaaba with yr := r5aaabbaaaaababbaaba.yl.mid r5aaabbaaaaababbaaba.yr}
noncomputable def r5aaabbaaaaababbaabaaa : Panel := {r5aaabbaaaaababbaabaa with xr := r5aaabbaaaaababbaabaa.xl.mid r5aaabbaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaababbaabaaaa : Panel := {r5aaabbaaaaababbaabaaa with yr := r5aaabbaaaaababbaabaaa.yl.mid r5aaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabaaaa : SqPack.T5.Geo22.Sc669269a549f8caa.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc669269a549f8caa.valid
theorem cents5aaabbaaaaababbaabaaaa : SqPack.T5.Geo22.Sc669269a549f8caa.fees.pass 5 94 (select hg5aaabbaaaaababbaabaaaa hw) (select vg5aaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabaaaa hg5aaabbaaaaababbaabaaaa vg5aaabbaaaaababbaabaaaa cents5aaabbaaaaababbaabaaaa
noncomputable def r5aaabbaaaaababbaabaaab : Panel := {r5aaabbaaaaababbaabaaa with yl := r5aaabbaaaaababbaabaaa.yl.mid r5aaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabaaab : SqPack.T5.Geo22.Sdbf49f4928999c60.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf49f4928999c60.valid
theorem cents5aaabbaaaaababbaabaaab : SqPack.T5.Geo22.Sdbf49f4928999c60.fees.pass 5 94 (select hg5aaabbaaaaababbaabaaab hw) (select vg5aaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabaaab hg5aaabbaaaaababbaabaaab vg5aaabbaaaaababbaabaaab cents5aaabbaaaaababbaabaaab
theorem g5aaabbaaaaababbaabaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabaaa := cutY (region := r5aaabbaaaaababbaabaaa) g5aaabbaaaaababbaabaaaa g5aaabbaaaaababbaabaaab
noncomputable def r5aaabbaaaaababbaabaab : Panel := {r5aaabbaaaaababbaabaa with xl := r5aaabbaaaaababbaabaa.xl.mid r5aaabbaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaababbaabaaba : Panel := {r5aaabbaaaaababbaabaab with yr := r5aaabbaaaaababbaabaab.yl.mid r5aaabbaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabaaba : SqPack.T5.Geo22.S38806c351232d24b.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38806c351232d24b.valid
theorem cents5aaabbaaaaababbaabaaba : SqPack.T5.Geo22.S38806c351232d24b.fees.pass 5 94 (select hg5aaabbaaaaababbaabaaba hw) (select vg5aaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabaaba hg5aaabbaaaaababbaabaaba vg5aaabbaaaaababbaabaaba cents5aaabbaaaaababbaabaaba
noncomputable def r5aaabbaaaaababbaabaabb : Panel := {r5aaabbaaaaababbaabaab with yl := r5aaabbaaaaababbaabaab.yl.mid r5aaabbaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabaabb : SqPack.T5.Geo22.Sa3c3d3d6bc70cb64.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c3d3d6bc70cb64.valid
theorem cents5aaabbaaaaababbaabaabb : SqPack.T5.Geo22.Sa3c3d3d6bc70cb64.fees.pass 5 94 (select hg5aaabbaaaaababbaabaabb hw) (select vg5aaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabaabb hg5aaabbaaaaababbaabaabb vg5aaabbaaaaababbaabaabb cents5aaabbaaaaababbaabaabb
theorem g5aaabbaaaaababbaabaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabaab := cutY (region := r5aaabbaaaaababbaabaab) g5aaabbaaaaababbaabaaba g5aaabbaaaaababbaabaabb
theorem g5aaabbaaaaababbaabaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabaa := cutX (region := r5aaabbaaaaababbaabaa) g5aaabbaaaaababbaabaaa g5aaabbaaaaababbaabaab
noncomputable def r5aaabbaaaaababbaabab : Panel := {r5aaabbaaaaababbaaba with yl := r5aaabbaaaaababbaaba.yl.mid r5aaabbaaaaababbaaba.yr}
noncomputable def hg5aaabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabab : SqPack.T5.Geo22.Sfde564f72b4bce29.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde564f72b4bce29.valid
theorem cents5aaabbaaaaababbaabab : SqPack.T5.Geo22.Sfde564f72b4bce29.fees.pass 5 94 (select hg5aaabbaaaaababbaabab hw) (select vg5aaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabab hg5aaabbaaaaababbaabab vg5aaabbaaaaababbaabab cents5aaabbaaaaababbaabab
theorem g5aaabbaaaaababbaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaaba := cutY (region := r5aaabbaaaaababbaaba) g5aaabbaaaaababbaabaa g5aaabbaaaaababbaabab
noncomputable def r5aaabbaaaaababbaabb : Panel := {r5aaabbaaaaababbaab with xl := r5aaabbaaaaababbaab.xl.mid r5aaabbaaaaababbaab.xr}
noncomputable def r5aaabbaaaaababbaabba : Panel := {r5aaabbaaaaababbaabb with yr := r5aaabbaaaaababbaabb.yl.mid r5aaabbaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabba : SqPack.T5.Geo22.S7a1696b105df67b0.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1696b105df67b0.valid
theorem cents5aaabbaaaaababbaabba : SqPack.T5.Geo22.S7a1696b105df67b0.fees.pass 5 94 (select hg5aaabbaaaaababbaabba hw) (select vg5aaabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabba hg5aaabbaaaaababbaabba vg5aaabbaaaaababbaabba cents5aaabbaaaaababbaabba
noncomputable def r5aaabbaaaaababbaabbb : Panel := {r5aaabbaaaaababbaabb with yl := r5aaabbaaaaababbaabb.yl.mid r5aaabbaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabbb : SqPack.T5.Geo22.Sc6086e84a7a323e6.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6086e84a7a323e6.valid
theorem cents5aaabbaaaaababbaabbb : SqPack.T5.Geo22.Sc6086e84a7a323e6.fees.pass 5 94 (select hg5aaabbaaaaababbaabbb hw) (select vg5aaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabbb hg5aaabbaaaaababbaabbb vg5aaabbaaaaababbaabbb cents5aaabbaaaaababbaabbb
theorem g5aaabbaaaaababbaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaabb := cutY (region := r5aaabbaaaaababbaabb) g5aaabbaaaaababbaabba g5aaabbaaaaababbaabbb
theorem g5aaabbaaaaababbaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaab := cutX (region := r5aaabbaaaaababbaab) g5aaabbaaaaababbaaba g5aaabbaaaaababbaabb
theorem g5aaabbaaaaababbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaa := cutY (region := r5aaabbaaaaababbaa) g5aaabbaaaaababbaaa g5aaabbaaaaababbaab
noncomputable def r5aaabbaaaaababbab : Panel := {r5aaabbaaaaababba with xl := r5aaabbaaaaababba.xl.mid r5aaabbaaaaababba.xr}
noncomputable def r5aaabbaaaaababbaba : Panel := {r5aaabbaaaaababbab with yr := r5aaabbaaaaababbab.yl.mid r5aaabbaaaaababbab.yr}
noncomputable def hg5aaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaba : SqPack.T5.Geo22.Se7b7c4f2c147731c.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b7c4f2c147731c.valid
theorem cents5aaabbaaaaababbaba : SqPack.T5.Geo22.Se7b7c4f2c147731c.fees.pass 5 94 (select hg5aaabbaaaaababbaba hw) (select vg5aaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaba hg5aaabbaaaaababbaba vg5aaabbaaaaababbaba cents5aaabbaaaaababbaba
noncomputable def r5aaabbaaaaababbabb : Panel := {r5aaabbaaaaababbab with yl := r5aaabbaaaaababbab.yl.mid r5aaabbaaaaababbab.yr}
noncomputable def r5aaabbaaaaababbabba : Panel := {r5aaabbaaaaababbabb with xr := r5aaabbaaaaababbabb.xl.mid r5aaabbaaaaababbabb.xr}
noncomputable def r5aaabbaaaaababbabbaa : Panel := {r5aaabbaaaaababbabba with yr := r5aaabbaaaaababbabba.yl.mid r5aaabbaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbaa : SqPack.T5.Geo22.S2644e3d18e24e545.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2644e3d18e24e545.valid
theorem cents5aaabbaaaaababbabbaa : SqPack.T5.Geo22.S2644e3d18e24e545.fees.pass 5 94 (select hg5aaabbaaaaababbabbaa hw) (select vg5aaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbaa hg5aaabbaaaaababbabbaa vg5aaabbaaaaababbabbaa cents5aaabbaaaaababbabbaa
noncomputable def r5aaabbaaaaababbabbab : Panel := {r5aaabbaaaaababbabba with yl := r5aaabbaaaaababbabba.yl.mid r5aaabbaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbab : SqPack.T5.Geo22.Sa884a815d863847e.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa884a815d863847e.valid
theorem cents5aaabbaaaaababbabbab : SqPack.T5.Geo22.Sa884a815d863847e.fees.pass 5 94 (select hg5aaabbaaaaababbabbab hw) (select vg5aaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbab hg5aaabbaaaaababbabbab vg5aaabbaaaaababbabbab cents5aaabbaaaaababbabbab
theorem g5aaabbaaaaababbabba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbabba := cutY (region := r5aaabbaaaaababbabba) g5aaabbaaaaababbabbaa g5aaabbaaaaababbabbab
noncomputable def r5aaabbaaaaababbabbb : Panel := {r5aaabbaaaaababbabb with xl := r5aaabbaaaaababbabb.xl.mid r5aaabbaaaaababbabb.xr}
noncomputable def r5aaabbaaaaababbabbba : Panel := {r5aaabbaaaaababbabbb with yr := r5aaabbaaaaababbabbb.yl.mid r5aaabbaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbba : SqPack.T5.Geo22.S1dcf3ac5c341014b.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dcf3ac5c341014b.valid
theorem cents5aaabbaaaaababbabbba : SqPack.T5.Geo22.S1dcf3ac5c341014b.fees.pass 5 94 (select hg5aaabbaaaaababbabbba hw) (select vg5aaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbba hg5aaabbaaaaababbabbba vg5aaabbaaaaababbabbba cents5aaabbaaaaababbabbba
noncomputable def r5aaabbaaaaababbabbbb : Panel := {r5aaabbaaaaababbabbb with yl := r5aaabbaaaaababbabbb.yl.mid r5aaabbaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbbb : SqPack.T5.Geo22.Secbfa8ed40a744b8.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbfa8ed40a744b8.valid
theorem cents5aaabbaaaaababbabbbb : SqPack.T5.Geo22.Secbfa8ed40a744b8.fees.pass 5 94 (select hg5aaabbaaaaababbabbbb hw) (select vg5aaabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbbb hg5aaabbaaaaababbabbbb vg5aaabbaaaaababbabbbb cents5aaabbaaaaababbabbbb
theorem g5aaabbaaaaababbabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbabbb := cutY (region := r5aaabbaaaaababbabbb) g5aaabbaaaaababbabbba g5aaabbaaaaababbabbbb
theorem g5aaabbaaaaababbabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbabb := cutX (region := r5aaabbaaaaababbabb) g5aaabbaaaaababbabba g5aaabbaaaaababbabbb
theorem g5aaabbaaaaababbab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbab := cutY (region := r5aaabbaaaaababbab) g5aaabbaaaaababbaba g5aaabbaaaaababbabb
theorem g5aaabbaaaaababba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababba := cutX (region := r5aaabbaaaaababba) g5aaabbaaaaababbaa g5aaabbaaaaababbab
noncomputable def r5aaabbaaaaababbb : Panel := {r5aaabbaaaaababb with yl := r5aaabbaaaaababb.yl.mid r5aaabbaaaaababb.yr}
noncomputable def hg5aaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbb : SqPack.T5.Geo22.S58137ce0cae148e4.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58137ce0cae148e4.valid
theorem cents5aaabbaaaaababbb : SqPack.T5.Geo22.S58137ce0cae148e4.fees.pass 5 94 (select hg5aaabbaaaaababbb hw) (select vg5aaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbb hg5aaabbaaaaababbb vg5aaabbaaaaababbb cents5aaabbaaaaababbb
theorem g5aaabbaaaaababb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaababb := cutY (region := r5aaabbaaaaababb) g5aaabbaaaaababba g5aaabbaaaaababbb
theorem g5aaabbaaaaabab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabab := cutX (region := r5aaabbaaaaabab) g5aaabbaaaaababa g5aaabbaaaaababb
theorem g5aaabbaaaaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaaba := cutY (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with xl := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabba : SqPack.T5.Geo22.S7abe21945ecbcb83.fees.valid (3/131072) (1/32768) r5aaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abe21945ecbcb83.valid
theorem cents5aaabbaaaaabba : SqPack.T5.Geo22.S7abe21945ecbcb83.fees.pass 5 94 (select hg5aaabbaaaaabba hw) (select vg5aaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabba hg5aaabbaaaaabba vg5aaabbaaaaabba cents5aaabbaaaaabba
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with xr := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbaa : Panel := {r5aaabbaaaaabbba with yr := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def r5aaabbaaaaabbbaaa : Panel := {r5aaabbaaaaabbbaa with xr := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaabbbaaaa : Panel := {r5aaabbaaaaabbbaaa with yr := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaa : SqPack.T5.Geo22.Sa175377df9f66372.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa175377df9f66372.valid
theorem cents5aaabbaaaaabbbaaaa : SqPack.T5.Geo22.Sa175377df9f66372.fees.pass 5 94 (select hg5aaabbaaaaabbbaaaa hw) (select vg5aaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaa hg5aaabbaaaaabbbaaaa vg5aaabbaaaaabbbaaaa cents5aaabbaaaaabbbaaaa
noncomputable def r5aaabbaaaaabbbaaab : Panel := {r5aaabbaaaaabbbaaa with yl := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaabbbaaaba : Panel := {r5aaabbaaaaabbbaaab with xr := r5aaabbaaaaabbbaaab.xl.mid r5aaabbaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaabbbaaabaa : Panel := {r5aaabbaaaaabbbaaaba with yr := r5aaabbaaaaabbbaaaba.yl.mid r5aaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sf5d45c324d6f8678.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d45c324d6f8678.valid
theorem cents5aaabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sf5d45c324d6f8678.fees.pass 5 94 (select hg5aaabbaaaaabbbaaabaa hw) (select vg5aaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabaa hg5aaabbaaaaabbbaaabaa vg5aaabbaaaaabbbaaabaa cents5aaabbaaaaabbbaaabaa
noncomputable def r5aaabbaaaaabbbaaabab : Panel := {r5aaabbaaaaabbbaaaba with yl := r5aaabbaaaaabbbaaaba.yl.mid r5aaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabab : SqPack.T5.Geo22.Sd9215cdedaa78336.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9215cdedaa78336.valid
theorem cents5aaabbaaaaabbbaaabab : SqPack.T5.Geo22.Sd9215cdedaa78336.fees.pass 5 94 (select hg5aaabbaaaaabbbaaabab hw) (select vg5aaabbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabab hg5aaabbaaaaabbbaaabab vg5aaabbaaaaabbbaaabab cents5aaabbaaaaabbbaaabab
theorem g5aaabbaaaaabbbaaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaaba := cutY (region := r5aaabbaaaaabbbaaaba) g5aaabbaaaaabbbaaabaa g5aaabbaaaaabbbaaabab
noncomputable def r5aaabbaaaaabbbaaabb : Panel := {r5aaabbaaaaabbbaaab with xl := r5aaabbaaaaabbbaaab.xl.mid r5aaabbaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaabbbaaabba : Panel := {r5aaabbaaaaabbbaaabb with yr := r5aaabbaaaaabbbaaabb.yl.mid r5aaabbaaaaabbbaaabb.yr}
noncomputable def hg5aaabbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabba : SqPack.T5.Geo22.Sd52142585b93cc82.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52142585b93cc82.valid
theorem cents5aaabbaaaaabbbaaabba : SqPack.T5.Geo22.Sd52142585b93cc82.fees.pass 5 94 (select hg5aaabbaaaaabbbaaabba hw) (select vg5aaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabba hg5aaabbaaaaabbbaaabba vg5aaabbaaaaabbbaaabba cents5aaabbaaaaabbbaaabba
noncomputable def r5aaabbaaaaabbbaaabbb : Panel := {r5aaabbaaaaabbbaaabb with yl := r5aaabbaaaaabbbaaabb.yl.mid r5aaabbaaaaabbbaaabb.yr}
noncomputable def hg5aaabbaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbb : SqPack.T5.Geo22.Sbcfcd20d52b70028.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfcd20d52b70028.valid
theorem cents5aaabbaaaaabbbaaabbb : SqPack.T5.Geo22.Sbcfcd20d52b70028.fees.pass 5 94 (select hg5aaabbaaaaabbbaaabbb hw) (select vg5aaabbaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbb hg5aaabbaaaaabbbaaabbb vg5aaabbaaaaabbbaaabbb cents5aaabbaaaaabbbaaabbb
theorem g5aaabbaaaaabbbaaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaabb := cutY (region := r5aaabbaaaaabbbaaabb) g5aaabbaaaaabbbaaabba g5aaabbaaaaabbbaaabbb
theorem g5aaabbaaaaabbbaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaab := cutX (region := r5aaabbaaaaabbbaaab) g5aaabbaaaaabbbaaaba g5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaaa := cutY (region := r5aaabbaaaaabbbaaa) g5aaabbaaaaabbbaaaa g5aaabbaaaaabbbaaab
noncomputable def r5aaabbaaaaabbbaab : Panel := {r5aaabbaaaaabbbaa with xl := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def hg5aaabbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaab : SqPack.T5.Geo22.S0c54610341a83b0d.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c54610341a83b0d.valid
theorem cents5aaabbaaaaabbbaab : SqPack.T5.Geo22.S0c54610341a83b0d.fees.pass 5 94 (select hg5aaabbaaaaabbbaab hw) (select vg5aaabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaab hg5aaabbaaaaabbbaab vg5aaabbaaaaabbbaab cents5aaabbaaaaabbbaab
theorem g5aaabbaaaaabbbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbaa := cutX (region := r5aaabbaaaaabbbaa) g5aaabbaaaaabbbaaa g5aaabbaaaaabbbaab
noncomputable def r5aaabbaaaaabbbab : Panel := {r5aaabbaaaaabbba with yl := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbab : SqPack.T5.Geo22.S39784c463ee3c20c.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39784c463ee3c20c.valid
theorem cents5aaabbaaaaabbbab : SqPack.T5.Geo22.S39784c463ee3c20c.fees.pass 5 94 (select hg5aaabbaaaaabbbab hw) (select vg5aaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbab hg5aaabbaaaaabbbab vg5aaabbaaaaabbbab cents5aaabbaaaaabbbab
theorem g5aaabbaaaaabbba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbba := cutY (region := r5aaabbaaaaabbba) g5aaabbaaaaabbbaa g5aaabbaaaaabbbab
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with xl := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with yr := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbba : SqPack.T5.Geo22.Sabb2cb0f611e5662.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb2cb0f611e5662.valid
theorem cents5aaabbaaaaabbbba : SqPack.T5.Geo22.Sabb2cb0f611e5662.fees.pass 5 94 (select hg5aaabbaaaaabbbba hw) (select vg5aaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbba hg5aaabbaaaaabbbba vg5aaabbaaaaabbbba cents5aaabbaaaaabbbba
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with yl := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def r5aaabbaaaaabbbbba : Panel := {r5aaabbaaaaabbbbb with xr := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbba : SqPack.T5.Geo22.Sae4388584990dc91.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4388584990dc91.valid
theorem cents5aaabbaaaaabbbbba : SqPack.T5.Geo22.Sae4388584990dc91.fees.pass 5 94 (select hg5aaabbaaaaabbbbba hw) (select vg5aaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbba hg5aaabbaaaaabbbbba vg5aaabbaaaaabbbbba cents5aaabbaaaaabbbbba
noncomputable def r5aaabbaaaaabbbbbb : Panel := {r5aaabbaaaaabbbbb with xl := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbba : Panel := {r5aaabbaaaaabbbbbb with yr := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbaa : Panel := {r5aaabbaaaaabbbbbba with xr := r5aaabbaaaaabbbbbba.xl.mid r5aaabbaaaaabbbbbba.xr}
noncomputable def hg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbaa : SqPack.T5.Geo22.S0ffaedb9ecb86d29.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffaedb9ecb86d29.valid
theorem cents5aaabbaaaaabbbbbbaa : SqPack.T5.Geo22.S0ffaedb9ecb86d29.fees.pass 5 94 (select hg5aaabbaaaaabbbbbbaa hw) (select vg5aaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbaa hg5aaabbaaaaabbbbbbaa vg5aaabbaaaaabbbbbbaa cents5aaabbaaaaabbbbbbaa
noncomputable def r5aaabbaaaaabbbbbbab : Panel := {r5aaabbaaaaabbbbbba with xl := r5aaabbaaaaabbbbbba.xl.mid r5aaabbaaaaabbbbbba.xr}
noncomputable def r5aaabbaaaaabbbbbbaba : Panel := {r5aaabbaaaaabbbbbbab with yr := r5aaabbaaaaabbbbbbab.yl.mid r5aaabbaaaaabbbbbbab.yr}
noncomputable def hg5aaabbaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbaba : SqPack.T5.Geo22.S30243597263dda05.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30243597263dda05.valid
theorem cents5aaabbaaaaabbbbbbaba : SqPack.T5.Geo22.S30243597263dda05.fees.pass 5 94 (select hg5aaabbaaaaabbbbbbaba hw) (select vg5aaabbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbaba hg5aaabbaaaaabbbbbbaba vg5aaabbaaaaabbbbbbaba cents5aaabbaaaaabbbbbbaba
noncomputable def r5aaabbaaaaabbbbbbabb : Panel := {r5aaabbaaaaabbbbbbab with yl := r5aaabbaaaaabbbbbbab.yl.mid r5aaabbaaaaabbbbbbab.yr}
noncomputable def hg5aaabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbabb : SqPack.T5.Geo22.S29b0fce3860cf0bf.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b0fce3860cf0bf.valid
theorem cents5aaabbaaaaabbbbbbabb : SqPack.T5.Geo22.S29b0fce3860cf0bf.fees.pass 5 94 (select hg5aaabbaaaaabbbbbbabb hw) (select vg5aaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbabb hg5aaabbaaaaabbbbbbabb vg5aaabbaaaaabbbbbbabb cents5aaabbaaaaabbbbbbabb
theorem g5aaabbaaaaabbbbbbab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbbbab := cutY (region := r5aaabbaaaaabbbbbbab) g5aaabbaaaaabbbbbbaba g5aaabbaaaaabbbbbbabb
theorem g5aaabbaaaaabbbbbba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbbba := cutX (region := r5aaabbaaaaabbbbbba) g5aaabbaaaaabbbbbbaa g5aaabbaaaaabbbbbbab
noncomputable def r5aaabbaaaaabbbbbbb : Panel := {r5aaabbaaaaabbbbbb with yl := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbb : SqPack.T5.Geo22.Sf558f5afbfcb1dd8.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf558f5afbfcb1dd8.valid
theorem cents5aaabbaaaaabbbbbbb : SqPack.T5.Geo22.Sf558f5afbfcb1dd8.fees.pass 5 94 (select hg5aaabbaaaaabbbbbbb hw) (select vg5aaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbb hg5aaabbaaaaabbbbbbb vg5aaabbaaaaabbbbbbb cents5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbbb := cutY (region := r5aaabbaaaaabbbbbb) g5aaabbaaaaabbbbbba g5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbbb := cutX (region := r5aaabbaaaaabbbbb) g5aaabbaaaaabbbbba g5aaabbaaaaabbbbbb
theorem g5aaabbaaaaabbbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbbb := cutY (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabbb := cutX (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaaaab := cutX (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
#print axioms g5aaabbaaaaab
end SqPack.T5.Cell22.Cut5N94B0
