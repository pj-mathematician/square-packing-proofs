import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03048
import SqPack.T5.Geo22.P03067
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03113
import SqPack.T5.Geo22.P03175
import SqPack.T5.Geo22.P03198
import SqPack.T5.Geo22.P03200
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabba : Panel := {r5aaabbaaaabb with xr := r5aaabbaaaabb.xl.mid r5aaabbaaaabb.xr}
noncomputable def r5aaabbaaaabbaa : Panel := {r5aaabbaaaabba with yr := r5aaabbaaaabba.yl.mid r5aaabbaaaabba.yr}
noncomputable def hg5aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbaa : SqPack.T5.Geo22.S7600d8d11f208faa.fees.valid (3/131072) (1/32768) r5aaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7600d8d11f208faa.valid
theorem cents5aaabbaaaabbaa : SqPack.T5.Geo22.S7600d8d11f208faa.fees.pass 5 54 (select hg5aaabbaaaabbaa hw) (select vg5aaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbaa hg5aaabbaaaabbaa vg5aaabbaaaabbaa cents5aaabbaaaabbaa
noncomputable def r5aaabbaaaabbab : Panel := {r5aaabbaaaabba with yl := r5aaabbaaaabba.yl.mid r5aaabbaaaabba.yr}
noncomputable def r5aaabbaaaabbaba : Panel := {r5aaabbaaaabbab with xr := r5aaabbaaaabbab.xl.mid r5aaabbaaaabbab.xr}
noncomputable def r5aaabbaaaabbabaa : Panel := {r5aaabbaaaabbaba with yr := r5aaabbaaaabbaba.yl.mid r5aaabbaaaabbaba.yr}
noncomputable def hg5aaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbabaa : SqPack.T5.Geo22.S61ea7843cb2e7541.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ea7843cb2e7541.valid
theorem cents5aaabbaaaabbabaa : SqPack.T5.Geo22.S61ea7843cb2e7541.fees.pass 5 54 (select hg5aaabbaaaabbabaa hw) (select vg5aaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabaa hg5aaabbaaaabbabaa vg5aaabbaaaabbabaa cents5aaabbaaaabbabaa
noncomputable def r5aaabbaaaabbabab : Panel := {r5aaabbaaaabbaba with yl := r5aaabbaaaabbaba.yl.mid r5aaabbaaaabbaba.yr}
noncomputable def r5aaabbaaaabbababa : Panel := {r5aaabbaaaabbabab with xr := r5aaabbaaaabbabab.xl.mid r5aaabbaaaabbabab.xr}
noncomputable def r5aaabbaaaabbababaa : Panel := {r5aaabbaaaabbababa with yr := r5aaabbaaaabbababa.yl.mid r5aaabbaaaabbababa.yr}
noncomputable def r5aaabbaaaabbababaaa : Panel := {r5aaabbaaaabbababaa with xr := r5aaabbaaaabbababaa.xl.mid r5aaabbaaaabbababaa.xr}
noncomputable def r5aaabbaaaabbababaaaa : Panel := {r5aaabbaaaabbababaaa with yr := r5aaabbaaaabbababaaa.yl.mid r5aaabbaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababaaaa : SqPack.T5.Geo22.Sa45eacac85b0adcc.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45eacac85b0adcc.valid
theorem cents5aaabbaaaabbababaaaa : SqPack.T5.Geo22.Sa45eacac85b0adcc.fees.pass 5 54 (select hg5aaabbaaaabbababaaaa hw) (select vg5aaabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbababaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababaaaa hg5aaabbaaaabbababaaaa vg5aaabbaaaabbababaaaa cents5aaabbaaaabbababaaaa
noncomputable def r5aaabbaaaabbababaaab : Panel := {r5aaabbaaaabbababaaa with yl := r5aaabbaaaabbababaaa.yl.mid r5aaabbaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababaaab : SqPack.T5.Geo22.Sdd7cf9b3f0619ee8.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd7cf9b3f0619ee8.valid
theorem cents5aaabbaaaabbababaaab : SqPack.T5.Geo22.Sdd7cf9b3f0619ee8.fees.pass 5 54 (select hg5aaabbaaaabbababaaab hw) (select vg5aaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbababaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababaaab hg5aaabbaaaabbababaaab vg5aaabbaaaabbababaaab cents5aaabbaaaabbababaaab
theorem g5aaabbaaaabbababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababaaa := cutY (region := r5aaabbaaaabbababaaa) g5aaabbaaaabbababaaaa g5aaabbaaaabbababaaab
noncomputable def r5aaabbaaaabbababaab : Panel := {r5aaabbaaaabbababaa with xl := r5aaabbaaaabbababaa.xl.mid r5aaabbaaaabbababaa.xr}
noncomputable def r5aaabbaaaabbababaaba : Panel := {r5aaabbaaaabbababaab with yr := r5aaabbaaaabbababaab.yl.mid r5aaabbaaaabbababaab.yr}
noncomputable def hg5aaabbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababaaba : SqPack.T5.Geo22.S287a6d16ec60fe7e.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287a6d16ec60fe7e.valid
theorem cents5aaabbaaaabbababaaba : SqPack.T5.Geo22.S287a6d16ec60fe7e.fees.pass 5 54 (select hg5aaabbaaaabbababaaba hw) (select vg5aaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababaaba hg5aaabbaaaabbababaaba vg5aaabbaaaabbababaaba cents5aaabbaaaabbababaaba
noncomputable def r5aaabbaaaabbababaabb : Panel := {r5aaabbaaaabbababaab with yl := r5aaabbaaaabbababaab.yl.mid r5aaabbaaaabbababaab.yr}
noncomputable def hg5aaabbaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababaabb : SqPack.T5.Geo22.S5cc0786789699007.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc0786789699007.valid
theorem cents5aaabbaaaabbababaabb : SqPack.T5.Geo22.S5cc0786789699007.fees.pass 5 54 (select hg5aaabbaaaabbababaabb hw) (select vg5aaabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabbababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababaabb hg5aaabbaaaabbababaabb vg5aaabbaaaabbababaabb cents5aaabbaaaabbababaabb
theorem g5aaabbaaaabbababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababaab := cutY (region := r5aaabbaaaabbababaab) g5aaabbaaaabbababaaba g5aaabbaaaabbababaabb
theorem g5aaabbaaaabbababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababaa := cutX (region := r5aaabbaaaabbababaa) g5aaabbaaaabbababaaa g5aaabbaaaabbababaab
noncomputable def r5aaabbaaaabbababab : Panel := {r5aaabbaaaabbababa with yl := r5aaabbaaaabbababa.yl.mid r5aaabbaaaabbababa.yr}
noncomputable def hg5aaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababab : SqPack.T5.Geo22.Sc0ff72531475bf31.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ff72531475bf31.valid
theorem cents5aaabbaaaabbababab : SqPack.T5.Geo22.Sc0ff72531475bf31.fees.pass 5 54 (select hg5aaabbaaaabbababab hw) (select vg5aaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaaabbababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababab hg5aaabbaaaabbababab vg5aaabbaaaabbababab cents5aaabbaaaabbababab
theorem g5aaabbaaaabbababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababa := cutY (region := r5aaabbaaaabbababa) g5aaabbaaaabbababaa g5aaabbaaaabbababab
noncomputable def r5aaabbaaaabbababb : Panel := {r5aaabbaaaabbabab with xl := r5aaabbaaaabbabab.xl.mid r5aaabbaaaabbabab.xr}
noncomputable def r5aaabbaaaabbababba : Panel := {r5aaabbaaaabbababb with yr := r5aaabbaaaabbababb.yl.mid r5aaabbaaaabbababb.yr}
noncomputable def r5aaabbaaaabbababbaa : Panel := {r5aaabbaaaabbababba with xr := r5aaabbaaaabbababba.xl.mid r5aaabbaaaabbababba.xr}
noncomputable def r5aaabbaaaabbababbaaa : Panel := {r5aaabbaaaabbababbaa with yr := r5aaabbaaaabbababbaa.yl.mid r5aaabbaaaabbababbaa.yr}
noncomputable def hg5aaabbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababbaaa : SqPack.T5.Geo22.Sfce6bf99ceacbd6a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce6bf99ceacbd6a.valid
theorem cents5aaabbaaaabbababbaaa : SqPack.T5.Geo22.Sfce6bf99ceacbd6a.fees.pass 5 54 (select hg5aaabbaaaabbababbaaa hw) (select vg5aaabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbababbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababbaaa hg5aaabbaaaabbababbaaa vg5aaabbaaaabbababbaaa cents5aaabbaaaabbababbaaa
noncomputable def r5aaabbaaaabbababbaab : Panel := {r5aaabbaaaabbababbaa with yl := r5aaabbaaaabbababbaa.yl.mid r5aaabbaaaabbababbaa.yr}
noncomputable def hg5aaabbaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababbaab : SqPack.T5.Geo22.S34cc1e9c7f1c8b4e.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34cc1e9c7f1c8b4e.valid
theorem cents5aaabbaaaabbababbaab : SqPack.T5.Geo22.S34cc1e9c7f1c8b4e.fees.pass 5 54 (select hg5aaabbaaaabbababbaab hw) (select vg5aaabbaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbababbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababbaab hg5aaabbaaaabbababbaab vg5aaabbaaaabbababbaab cents5aaabbaaaabbababbaab
theorem g5aaabbaaaabbababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababbaa := cutY (region := r5aaabbaaaabbababbaa) g5aaabbaaaabbababbaaa g5aaabbaaaabbababbaab
noncomputable def r5aaabbaaaabbababbab : Panel := {r5aaabbaaaabbababba with xl := r5aaabbaaaabbababba.xl.mid r5aaabbaaaabbababba.xr}
noncomputable def hg5aaabbaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbababbab : SqPack.T5.Geo22.Sd8d3fb1db7507906.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d3fb1db7507906.valid
theorem cents5aaabbaaaabbababbab : SqPack.T5.Geo22.Sd8d3fb1db7507906.fees.pass 5 54 (select hg5aaabbaaaabbababbab hw) (select vg5aaabbaaaabbababbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababbab hg5aaabbaaaabbababbab vg5aaabbaaaabbababbab cents5aaabbaaaabbababbab
theorem g5aaabbaaaabbababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababba := cutX (region := r5aaabbaaaabbababba) g5aaabbaaaabbababbaa g5aaabbaaaabbababbab
noncomputable def r5aaabbaaaabbababbb : Panel := {r5aaabbaaaabbababb with yl := r5aaabbaaaabbababb.yl.mid r5aaabbaaaabbababb.yr}
noncomputable def hg5aaabbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbababbb : SqPack.T5.Geo22.Sdf0c5cedb327e8bc.fees.valid (3/131072) (1/32768) r5aaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0c5cedb327e8bc.valid
theorem cents5aaabbaaaabbababbb : SqPack.T5.Geo22.Sdf0c5cedb327e8bc.fees.pass 5 54 (select hg5aaabbaaaabbababbb hw) (select vg5aaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbababbb hg5aaabbaaaabbababbb vg5aaabbaaaabbababbb cents5aaabbaaaabbababbb
theorem g5aaabbaaaabbababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbababb := cutY (region := r5aaabbaaaabbababb) g5aaabbaaaabbababba g5aaabbaaaabbababbb
theorem g5aaabbaaaabbabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabab := cutX (region := r5aaabbaaaabbabab) g5aaabbaaaabbababa g5aaabbaaaabbababb
theorem g5aaabbaaaabbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbaba := cutY (region := r5aaabbaaaabbaba) g5aaabbaaaabbabaa g5aaabbaaaabbabab
noncomputable def r5aaabbaaaabbabb : Panel := {r5aaabbaaaabbab with xl := r5aaabbaaaabbab.xl.mid r5aaabbaaaabbab.xr}
noncomputable def r5aaabbaaaabbabba : Panel := {r5aaabbaaaabbabb with yr := r5aaabbaaaabbabb.yl.mid r5aaabbaaaabbabb.yr}
noncomputable def hg5aaabbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbabba : SqPack.T5.Geo22.S916dd04b93e35412.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916dd04b93e35412.valid
theorem cents5aaabbaaaabbabba : SqPack.T5.Geo22.S916dd04b93e35412.fees.pass 5 54 (select hg5aaabbaaaabbabba hw) (select vg5aaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabba hg5aaabbaaaabbabba vg5aaabbaaaabbabba cents5aaabbaaaabbabba
noncomputable def r5aaabbaaaabbabbb : Panel := {r5aaabbaaaabbabb with yl := r5aaabbaaaabbabb.yl.mid r5aaabbaaaabbabb.yr}
noncomputable def r5aaabbaaaabbabbba : Panel := {r5aaabbaaaabbabbb with xr := r5aaabbaaaabbabbb.xl.mid r5aaabbaaaabbabbb.xr}
noncomputable def r5aaabbaaaabbabbbaa : Panel := {r5aaabbaaaabbabbba with yr := r5aaabbaaaabbabbba.yl.mid r5aaabbaaaabbabbba.yr}
noncomputable def hg5aaabbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbabbbaa : SqPack.T5.Geo22.S728892b045836654.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728892b045836654.valid
theorem cents5aaabbaaaabbabbbaa : SqPack.T5.Geo22.S728892b045836654.fees.pass 5 54 (select hg5aaabbaaaabbabbbaa hw) (select vg5aaabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbaa hg5aaabbaaaabbabbbaa vg5aaabbaaaabbabbbaa cents5aaabbaaaabbabbbaa
noncomputable def r5aaabbaaaabbabbbab : Panel := {r5aaabbaaaabbabbba with yl := r5aaabbaaaabbabbba.yl.mid r5aaabbaaaabbabbba.yr}
noncomputable def hg5aaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbabbbab : SqPack.T5.Geo22.S6f4dbd2cac17a9f9.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4dbd2cac17a9f9.valid
theorem cents5aaabbaaaabbabbbab : SqPack.T5.Geo22.S6f4dbd2cac17a9f9.fees.pass 5 54 (select hg5aaabbaaaabbabbbab hw) (select vg5aaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbab hg5aaabbaaaabbabbbab vg5aaabbaaaabbabbbab cents5aaabbaaaabbabbbab
theorem g5aaabbaaaabbabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabbba := cutY (region := r5aaabbaaaabbabbba) g5aaabbaaaabbabbbaa g5aaabbaaaabbabbbab
noncomputable def r5aaabbaaaabbabbbb : Panel := {r5aaabbaaaabbabbb with xl := r5aaabbaaaabbabbb.xl.mid r5aaabbaaaabbabbb.xr}
noncomputable def r5aaabbaaaabbabbbba : Panel := {r5aaabbaaaabbabbbb with yr := r5aaabbaaaabbabbbb.yl.mid r5aaabbaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbabbbba : SqPack.T5.Geo22.S2b8a3b8e07cdd3fa.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8a3b8e07cdd3fa.valid
theorem cents5aaabbaaaabbabbbba : SqPack.T5.Geo22.S2b8a3b8e07cdd3fa.fees.pass 5 54 (select hg5aaabbaaaabbabbbba hw) (select vg5aaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbba hg5aaabbaaaabbabbbba vg5aaabbaaaabbabbbba cents5aaabbaaaabbabbbba
noncomputable def r5aaabbaaaabbabbbbb : Panel := {r5aaabbaaaabbabbbb with yl := r5aaabbaaaabbabbbb.yl.mid r5aaabbaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbabbbbb : SqPack.T5.Geo22.S18fc25712501b741.fees.valid (3/131072) (1/32768) r5aaabbaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fc25712501b741.valid
theorem cents5aaabbaaaabbabbbbb : SqPack.T5.Geo22.S18fc25712501b741.fees.pass 5 54 (select hg5aaabbaaaabbabbbbb hw) (select vg5aaabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbabbbbb hg5aaabbaaaabbabbbbb vg5aaabbaaaabbabbbbb cents5aaabbaaaabbabbbbb
theorem g5aaabbaaaabbabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabbbb := cutY (region := r5aaabbaaaabbabbbb) g5aaabbaaaabbabbbba g5aaabbaaaabbabbbbb
theorem g5aaabbaaaabbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabbb := cutX (region := r5aaabbaaaabbabbb) g5aaabbaaaabbabbba g5aaabbaaaabbabbbb
theorem g5aaabbaaaabbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbabb := cutY (region := r5aaabbaaaabbabb) g5aaabbaaaabbabba g5aaabbaaaabbabbb
theorem g5aaabbaaaabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbab := cutX (region := r5aaabbaaaabbab) g5aaabbaaaabbaba g5aaabbaaaabbabb
theorem g5aaabbaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabba := cutY (region := r5aaabbaaaabba) g5aaabbaaaabbaa g5aaabbaaaabbab
noncomputable def r5aaabbaaaabbb : Panel := {r5aaabbaaaabb with xl := r5aaabbaaaabb.xl.mid r5aaabbaaaabb.xr}
noncomputable def r5aaabbaaaabbba : Panel := {r5aaabbaaaabbb with yr := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def hg5aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbba : SqPack.T5.Geo22.S6cce87709984bdb4.fees.valid (3/131072) (1/32768) r5aaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cce87709984bdb4.valid
theorem cents5aaabbaaaabbba : SqPack.T5.Geo22.S6cce87709984bdb4.fees.pass 5 54 (select hg5aaabbaaaabbba hw) (select vg5aaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbba hg5aaabbaaaabbba vg5aaabbaaaabbba cents5aaabbaaaabbba
noncomputable def r5aaabbaaaabbbb : Panel := {r5aaabbaaaabbb with yl := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def r5aaabbaaaabbbba : Panel := {r5aaabbaaaabbbb with xr := r5aaabbaaaabbbb.xl.mid r5aaabbaaaabbbb.xr}
noncomputable def r5aaabbaaaabbbbaa : Panel := {r5aaabbaaaabbbba with yr := r5aaabbaaaabbbba.yl.mid r5aaabbaaaabbbba.yr}
noncomputable def hg5aaabbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbbbaa : SqPack.T5.Geo22.S8fc8808d8a65904e.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc8808d8a65904e.valid
theorem cents5aaabbaaaabbbbaa : SqPack.T5.Geo22.S8fc8808d8a65904e.fees.pass 5 54 (select hg5aaabbaaaabbbbaa hw) (select vg5aaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaa hg5aaabbaaaabbbbaa vg5aaabbaaaabbbbaa cents5aaabbaaaabbbbaa
noncomputable def r5aaabbaaaabbbbab : Panel := {r5aaabbaaaabbbba with yl := r5aaabbaaaabbbba.yl.mid r5aaabbaaaabbbba.yr}
noncomputable def r5aaabbaaaabbbbaba : Panel := {r5aaabbaaaabbbbab with xr := r5aaabbaaaabbbbab.xl.mid r5aaabbaaaabbbbab.xr}
noncomputable def r5aaabbaaaabbbbabaa : Panel := {r5aaabbaaaabbbbaba with yr := r5aaabbaaaabbbbaba.yl.mid r5aaabbaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbbbabaa : SqPack.T5.Geo22.S95dd3b6e656f4b55.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dd3b6e656f4b55.valid
theorem cents5aaabbaaaabbbbabaa : SqPack.T5.Geo22.S95dd3b6e656f4b55.fees.pass 5 54 (select hg5aaabbaaaabbbbabaa hw) (select vg5aaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabaa hg5aaabbaaaabbbbabaa vg5aaabbaaaabbbbabaa cents5aaabbaaaabbbbabaa
noncomputable def r5aaabbaaaabbbbabab : Panel := {r5aaabbaaaabbbbaba with yl := r5aaabbaaaabbbbaba.yl.mid r5aaabbaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbabab : SqPack.T5.Geo22.S31c00211d2169b81.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c00211d2169b81.valid
theorem cents5aaabbaaaabbbbabab : SqPack.T5.Geo22.S31c00211d2169b81.fees.pass 5 54 (select hg5aaabbaaaabbbbabab hw) (select vg5aaabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabab hg5aaabbaaaabbbbabab vg5aaabbaaaabbbbabab cents5aaabbaaaabbbbabab
theorem g5aaabbaaaabbbbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbaba := cutY (region := r5aaabbaaaabbbbaba) g5aaabbaaaabbbbabaa g5aaabbaaaabbbbabab
noncomputable def r5aaabbaaaabbbbabb : Panel := {r5aaabbaaaabbbbab with xl := r5aaabbaaaabbbbab.xl.mid r5aaabbaaaabbbbab.xr}
noncomputable def r5aaabbaaaabbbbabba : Panel := {r5aaabbaaaabbbbabb with yr := r5aaabbaaaabbbbabb.yl.mid r5aaabbaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbbbabba : SqPack.T5.Geo22.Sef6f45a5d93eeed5.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6f45a5d93eeed5.valid
theorem cents5aaabbaaaabbbbabba : SqPack.T5.Geo22.Sef6f45a5d93eeed5.fees.pass 5 54 (select hg5aaabbaaaabbbbabba hw) (select vg5aaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabba hg5aaabbaaaabbbbabba vg5aaabbaaaabbbbabba cents5aaabbaaaabbbbabba
noncomputable def r5aaabbaaaabbbbabbb : Panel := {r5aaabbaaaabbbbabb with yl := r5aaabbaaaabbbbabb.yl.mid r5aaabbaaaabbbbabb.yr}
noncomputable def r5aaabbaaaabbbbabbba : Panel := {r5aaabbaaaabbbbabbb with xr := r5aaabbaaaabbbbabbb.xl.mid r5aaabbaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaabbbbabbbaa : Panel := {r5aaabbaaaabbbbabbba with yr := r5aaabbaaaabbbbabbba.yl.mid r5aaabbaaaabbbbabbba.yr}
noncomputable def hg5aaabbaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbbbabbbaa : SqPack.T5.Geo22.S10a62575a2658276.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a62575a2658276.valid
theorem cents5aaabbaaaabbbbabbbaa : SqPack.T5.Geo22.S10a62575a2658276.fees.pass 5 54 (select hg5aaabbaaaabbbbabbbaa hw) (select vg5aaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabbbaa hg5aaabbaaaabbbbabbbaa vg5aaabbaaaabbbbabbbaa cents5aaabbaaaabbbbabbbaa
noncomputable def r5aaabbaaaabbbbabbbab : Panel := {r5aaabbaaaabbbbabbba with yl := r5aaabbaaaabbbbabbba.yl.mid r5aaabbaaaabbbbabbba.yr}
noncomputable def hg5aaabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbbbabbbab : SqPack.T5.Geo22.Sbe834522a1c83231.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe834522a1c83231.valid
theorem cents5aaabbaaaabbbbabbbab : SqPack.T5.Geo22.Sbe834522a1c83231.fees.pass 5 54 (select hg5aaabbaaaabbbbabbbab hw) (select vg5aaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabbbab hg5aaabbaaaabbbbabbbab vg5aaabbaaaabbbbabbbab cents5aaabbaaaabbbbabbbab
theorem g5aaabbaaaabbbbabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabbba := cutY (region := r5aaabbaaaabbbbabbba) g5aaabbaaaabbbbabbbaa g5aaabbaaaabbbbabbbab
noncomputable def r5aaabbaaaabbbbabbbb : Panel := {r5aaabbaaaabbbbabbb with xl := r5aaabbaaaabbbbabbb.xl.mid r5aaabbaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaabbbbabbbba : Panel := {r5aaabbaaaabbbbabbbb with yr := r5aaabbaaaabbbbabbbb.yl.mid r5aaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbbbabbbba : SqPack.T5.Geo22.S118a025ab0870a4c.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118a025ab0870a4c.valid
theorem cents5aaabbaaaabbbbabbbba : SqPack.T5.Geo22.S118a025ab0870a4c.fees.pass 5 54 (select hg5aaabbaaaabbbbabbbba hw) (select vg5aaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabbbba hg5aaabbaaaabbbbabbbba vg5aaabbaaaabbbbabbbba cents5aaabbaaaabbbbabbbba
noncomputable def r5aaabbaaaabbbbabbbbb : Panel := {r5aaabbaaaabbbbabbbb with yl := r5aaabbaaaabbbbabbbb.yl.mid r5aaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabbaaaabbbbabbbbb : SqPack.T5.Geo22.Sc06e5297dd3b42d3.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06e5297dd3b42d3.valid
theorem cents5aaabbaaaabbbbabbbbb : SqPack.T5.Geo22.Sc06e5297dd3b42d3.fees.pass 5 54 (select hg5aaabbaaaabbbbabbbbb hw) (select vg5aaabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabbbbb hg5aaabbaaaabbbbabbbbb vg5aaabbaaaabbbbabbbbb cents5aaabbaaaabbbbabbbbb
theorem g5aaabbaaaabbbbabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabbbb := cutY (region := r5aaabbaaaabbbbabbbb) g5aaabbaaaabbbbabbbba g5aaabbaaaabbbbabbbbb
theorem g5aaabbaaaabbbbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabbb := cutX (region := r5aaabbaaaabbbbabbb) g5aaabbaaaabbbbabbba g5aaabbaaaabbbbabbbb
theorem g5aaabbaaaabbbbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbabb := cutY (region := r5aaabbaaaabbbbabb) g5aaabbaaaabbbbabba g5aaabbaaaabbbbabbb
theorem g5aaabbaaaabbbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbab := cutX (region := r5aaabbaaaabbbbab) g5aaabbaaaabbbbaba g5aaabbaaaabbbbabb
theorem g5aaabbaaaabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbba := cutY (region := r5aaabbaaaabbbba) g5aaabbaaaabbbbaa g5aaabbaaaabbbbab
noncomputable def r5aaabbaaaabbbbb : Panel := {r5aaabbaaaabbbb with xl := r5aaabbaaaabbbb.xl.mid r5aaabbaaaabbbb.xr}
noncomputable def hg5aaabbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbb : SqPack.T5.Geo22.Sb0b25a21028a82b2.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b25a21028a82b2.valid
theorem cents5aaabbaaaabbbbb : SqPack.T5.Geo22.Sb0b25a21028a82b2.fees.pass 5 54 (select hg5aaabbaaaabbbbb hw) (select vg5aaabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbb hg5aaabbaaaabbbbb vg5aaabbaaaabbbbb cents5aaabbaaaabbbbb
theorem g5aaabbaaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbbb := cutX (region := r5aaabbaaaabbbb) g5aaabbaaaabbbba g5aaabbaaaabbbbb
theorem g5aaabbaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabbb := cutY (region := r5aaabbaaaabbb) g5aaabbaaaabbba g5aaabbaaaabbbb
theorem g5aaabbaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaabb := cutX (region := r5aaabbaaaabb) g5aaabbaaaabba g5aaabbaaaabbb
#print axioms g5aaabbaaaabb
end SqPack.T5.Cell22.Cut5N54B0
