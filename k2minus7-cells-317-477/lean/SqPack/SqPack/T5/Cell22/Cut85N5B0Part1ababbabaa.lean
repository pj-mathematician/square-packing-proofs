import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06528
import SqPack.T5.Geo22.P06529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with yr := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaaa : Panel := {r1ababbabaaaaa with xr := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def hg1ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaaa : SqPack.T5.Geo22.Sf9055b43de373742.fees.valid (3/32768) (1/8192) r1ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9055b43de373742.valid
theorem cents1ababbabaaaaaa : SqPack.T5.Geo22.Sf9055b43de373742.fees.pass 85 5 (select hg1ababbabaaaaaa hw) (select vg1ababbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaaa hg1ababbabaaaaaa vg1ababbabaaaaaa cents1ababbabaaaaaa
noncomputable def r1ababbabaaaaab : Panel := {r1ababbabaaaaa with xl := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def r1ababbabaaaaaba : Panel := {r1ababbabaaaaab with yr := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabaa : Panel := {r1ababbabaaaaaba with xr := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def hg1ababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaa : SqPack.T5.Geo22.S55093d211212e0ee.fees.valid (3/32768) (1/8192) r1ababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55093d211212e0ee.valid
theorem cents1ababbabaaaaabaa : SqPack.T5.Geo22.S55093d211212e0ee.fees.pass 85 5 (select hg1ababbabaaaaabaa hw) (select vg1ababbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaa hg1ababbabaaaaabaa vg1ababbabaaaaabaa cents1ababbabaaaaabaa
noncomputable def r1ababbabaaaaabab : Panel := {r1ababbabaaaaaba with xl := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def r1ababbabaaaaababa : Panel := {r1ababbabaaaaabab with yr := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def r1ababbabaaaaababaa : Panel := {r1ababbabaaaaababa with xr := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def r1ababbabaaaaababaaa : Panel := {r1ababbabaaaaababaa with yr := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def r1ababbabaaaaababaaaa : Panel := {r1ababbabaaaaababaaa with xr := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def hg1ababbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaaa : SqPack.T5.Geo22.S8a419fff93a522b7.fees.valid (3/32768) (1/8192) r1ababbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a419fff93a522b7.valid
theorem cents1ababbabaaaaababaaaa : SqPack.T5.Geo22.S8a419fff93a522b7.fees.pass 85 5 (select hg1ababbabaaaaababaaaa hw) (select vg1ababbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaaa hg1ababbabaaaaababaaaa vg1ababbabaaaaababaaaa cents1ababbabaaaaababaaaa
noncomputable def r1ababbabaaaaababaaab : Panel := {r1ababbabaaaaababaaa with xl := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def hg1ababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaab : SqPack.T5.Geo22.Sc1562548d1ad52ce.fees.valid (3/32768) (1/8192) r1ababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1562548d1ad52ce.valid
theorem cents1ababbabaaaaababaaab : SqPack.T5.Geo22.Sc1562548d1ad52ce.fees.pass 85 5 (select hg1ababbabaaaaababaaab hw) (select vg1ababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaab hg1ababbabaaaaababaaab vg1ababbabaaaaababaaab cents1ababbabaaaaababaaab
theorem g1ababbabaaaaababaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaaa := cutX (region := r1ababbabaaaaababaaa) g1ababbabaaaaababaaaa g1ababbabaaaaababaaab
noncomputable def r1ababbabaaaaababaab : Panel := {r1ababbabaaaaababaa with yl := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def hg1ababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaab : SqPack.T5.Geo22.Se8c16d7f4c5a752c.fees.valid (3/32768) (1/8192) r1ababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c16d7f4c5a752c.valid
theorem cents1ababbabaaaaababaab : SqPack.T5.Geo22.Se8c16d7f4c5a752c.fees.pass 85 5 (select hg1ababbabaaaaababaab hw) (select vg1ababbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaab hg1ababbabaaaaababaab vg1ababbabaaaaababaab cents1ababbabaaaaababaab
theorem g1ababbabaaaaababaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaa := cutY (region := r1ababbabaaaaababaa) g1ababbabaaaaababaaa g1ababbabaaaaababaab
noncomputable def r1ababbabaaaaababab : Panel := {r1ababbabaaaaababa with xl := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def hg1ababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababab : SqPack.T5.Geo22.S07f0049e2a81796e.fees.valid (3/32768) (1/8192) r1ababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f0049e2a81796e.valid
theorem cents1ababbabaaaaababab : SqPack.T5.Geo22.S07f0049e2a81796e.fees.pass 85 5 (select hg1ababbabaaaaababab hw) (select vg1ababbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbabaaaaababab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababab hg1ababbabaaaaababab vg1ababbabaaaaababab cents1ababbabaaaaababab
theorem g1ababbabaaaaababa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababa := cutX (region := r1ababbabaaaaababa) g1ababbabaaaaababaa g1ababbabaaaaababab
noncomputable def r1ababbabaaaaababb : Panel := {r1ababbabaaaaabab with yl := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def hg1ababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababb : SqPack.T5.Geo22.S073b63f841d495a2.fees.valid (3/32768) (1/8192) r1ababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073b63f841d495a2.valid
theorem cents1ababbabaaaaababb : SqPack.T5.Geo22.S073b63f841d495a2.fees.pass 85 5 (select hg1ababbabaaaaababb hw) (select vg1ababbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbabaaaaababb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababb hg1ababbabaaaaababb vg1ababbabaaaaababb cents1ababbabaaaaababb
theorem g1ababbabaaaaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabab := cutY (region := r1ababbabaaaaabab) g1ababbabaaaaababa g1ababbabaaaaababb
theorem g1ababbabaaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaaba := cutX (region := r1ababbabaaaaaba) g1ababbabaaaaabaa g1ababbabaaaaabab
noncomputable def r1ababbabaaaaabb : Panel := {r1ababbabaaaaab with yl := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabba : Panel := {r1ababbabaaaaabb with xr := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def r1ababbabaaaaabbaa : Panel := {r1ababbabaaaaabba with yr := r1ababbabaaaaabba.yl.mid r1ababbabaaaaabba.yr}
noncomputable def r1ababbabaaaaabbaaa : Panel := {r1ababbabaaaaabbaa with xr := r1ababbabaaaaabbaa.xl.mid r1ababbabaaaaabbaa.xr}
noncomputable def hg1ababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaaa : SqPack.T5.Geo22.Scd18ea6b64a3eb52.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd18ea6b64a3eb52.valid
theorem cents1ababbabaaaaabbaaa : SqPack.T5.Geo22.Scd18ea6b64a3eb52.fees.pass 85 5 (select hg1ababbabaaaaabbaaa hw) (select vg1ababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaaa hg1ababbabaaaaabbaaa vg1ababbabaaaaabbaaa cents1ababbabaaaaabbaaa
noncomputable def r1ababbabaaaaabbaab : Panel := {r1ababbabaaaaabbaa with xl := r1ababbabaaaaabbaa.xl.mid r1ababbabaaaaabbaa.xr}
noncomputable def r1ababbabaaaaabbaaba : Panel := {r1ababbabaaaaabbaab with yr := r1ababbabaaaaabbaab.yl.mid r1ababbabaaaaabbaab.yr}
noncomputable def r1ababbabaaaaabbaabaa : Panel := {r1ababbabaaaaabbaaba with xr := r1ababbabaaaaabbaaba.xl.mid r1ababbabaaaaabbaaba.xr}
noncomputable def hg1ababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaabaa : SqPack.T5.Geo22.Sf0520bf658baeb6e.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0520bf658baeb6e.valid
theorem cents1ababbabaaaaabbaabaa : SqPack.T5.Geo22.Sf0520bf658baeb6e.fees.pass 85 5 (select hg1ababbabaaaaabbaabaa hw) (select vg1ababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaabaa hg1ababbabaaaaabbaabaa vg1ababbabaaaaabbaabaa cents1ababbabaaaaabbaabaa
noncomputable def r1ababbabaaaaabbaabab : Panel := {r1ababbabaaaaabbaaba with xl := r1ababbabaaaaabbaaba.xl.mid r1ababbabaaaaabbaaba.xr}
noncomputable def hg1ababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaabab : SqPack.T5.Geo22.Sf90cabde3703f783.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90cabde3703f783.valid
theorem cents1ababbabaaaaabbaabab : SqPack.T5.Geo22.Sf90cabde3703f783.fees.pass 85 5 (select hg1ababbabaaaaabbaabab hw) (select vg1ababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaabab hg1ababbabaaaaabbaabab vg1ababbabaaaaabbaabab cents1ababbabaaaaabbaabab
theorem g1ababbabaaaaabbaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaaba := cutX (region := r1ababbabaaaaabbaaba) g1ababbabaaaaabbaabaa g1ababbabaaaaabbaabab
noncomputable def r1ababbabaaaaabbaabb : Panel := {r1ababbabaaaaabbaab with yl := r1ababbabaaaaabbaab.yl.mid r1ababbabaaaaabbaab.yr}
noncomputable def hg1ababbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaabb : SqPack.T5.Geo22.S6e06756f83cb6fb4.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e06756f83cb6fb4.valid
theorem cents1ababbabaaaaabbaabb : SqPack.T5.Geo22.S6e06756f83cb6fb4.fees.pass 85 5 (select hg1ababbabaaaaabbaabb hw) (select vg1ababbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaabb hg1ababbabaaaaabbaabb vg1ababbabaaaaabbaabb cents1ababbabaaaaabbaabb
theorem g1ababbabaaaaabbaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaab := cutY (region := r1ababbabaaaaabbaab) g1ababbabaaaaabbaaba g1ababbabaaaaabbaabb
theorem g1ababbabaaaaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaa := cutX (region := r1ababbabaaaaabbaa) g1ababbabaaaaabbaaa g1ababbabaaaaabbaab
noncomputable def r1ababbabaaaaabbab : Panel := {r1ababbabaaaaabba with yl := r1ababbabaaaaabba.yl.mid r1ababbabaaaaabba.yr}
noncomputable def r1ababbabaaaaabbaba : Panel := {r1ababbabaaaaabbab with xr := r1ababbabaaaaabbab.xl.mid r1ababbabaaaaabbab.xr}
noncomputable def hg1ababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaba : SqPack.T5.Geo22.S4622ccfdc70346e1.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4622ccfdc70346e1.valid
theorem cents1ababbabaaaaabbaba : SqPack.T5.Geo22.S4622ccfdc70346e1.fees.pass 85 5 (select hg1ababbabaaaaabbaba hw) (select vg1ababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaba hg1ababbabaaaaabbaba vg1ababbabaaaaabbaba cents1ababbabaaaaabbaba
noncomputable def r1ababbabaaaaabbabb : Panel := {r1ababbabaaaaabbab with xl := r1ababbabaaaaabbab.xl.mid r1ababbabaaaaabbab.xr}
noncomputable def hg1ababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabb : SqPack.T5.Geo22.S537eb0aade6c610e.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537eb0aade6c610e.valid
theorem cents1ababbabaaaaabbabb : SqPack.T5.Geo22.S537eb0aade6c610e.fees.pass 85 5 (select hg1ababbabaaaaabbabb hw) (select vg1ababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabb hg1ababbabaaaaabbabb vg1ababbabaaaaabbabb cents1ababbabaaaaabbabb
theorem g1ababbabaaaaabbab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbab := cutX (region := r1ababbabaaaaabbab) g1ababbabaaaaabbaba g1ababbabaaaaabbabb
theorem g1ababbabaaaaabba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabba := cutY (region := r1ababbabaaaaabba) g1ababbabaaaaabbaa g1ababbabaaaaabbab
noncomputable def r1ababbabaaaaabbb : Panel := {r1ababbabaaaaabb with xl := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def hg1ababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbb : SqPack.T5.Geo22.Sfcb3088a3045443d.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb3088a3045443d.valid
theorem cents1ababbabaaaaabbb : SqPack.T5.Geo22.Sfcb3088a3045443d.fees.pass 85 5 (select hg1ababbabaaaaabbb hw) (select vg1ababbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbb hg1ababbabaaaaabbb vg1ababbabaaaaabbb cents1ababbabaaaaabbb
theorem g1ababbabaaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabb := cutX (region := r1ababbabaaaaabb) g1ababbabaaaaabba g1ababbabaaaaabbb
theorem g1ababbabaaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaab := cutY (region := r1ababbabaaaaab) g1ababbabaaaaaba g1ababbabaaaaabb
theorem g1ababbabaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaa := cutX (region := r1ababbabaaaaa) g1ababbabaaaaaa g1ababbabaaaaab
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with yl := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaba : Panel := {r1ababbabaaaab with xr := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabaa : Panel := {r1ababbabaaaaba with yr := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def hg1ababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabaa : SqPack.T5.Geo22.S4ba40d0ff18fe5fa.fees.valid (3/32768) (1/8192) r1ababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba40d0ff18fe5fa.valid
theorem cents1ababbabaaaabaa : SqPack.T5.Geo22.S4ba40d0ff18fe5fa.fees.pass 85 5 (select hg1ababbabaaaabaa hw) (select vg1ababbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabaa hg1ababbabaaaabaa vg1ababbabaaaabaa cents1ababbabaaaabaa
noncomputable def r1ababbabaaaabab : Panel := {r1ababbabaaaaba with yl := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def r1ababbabaaaababa : Panel := {r1ababbabaaaabab with xr := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def hg1ababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababa : SqPack.T5.Geo22.Sa0ce9bddce7567f4.fees.valid (3/32768) (1/8192) r1ababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ce9bddce7567f4.valid
theorem cents1ababbabaaaababa : SqPack.T5.Geo22.Sa0ce9bddce7567f4.fees.pass 85 5 (select hg1ababbabaaaababa hw) (select vg1ababbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabaaaababa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababa hg1ababbabaaaababa vg1ababbabaaaababa cents1ababbabaaaababa
noncomputable def r1ababbabaaaababb : Panel := {r1ababbabaaaabab with xl := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def r1ababbabaaaababba : Panel := {r1ababbabaaaababb with yr := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def hg1ababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababba : SqPack.T5.Geo22.S30dcf0fcbfeb5ac6.fees.valid (3/32768) (1/8192) r1ababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30dcf0fcbfeb5ac6.valid
theorem cents1ababbabaaaababba : SqPack.T5.Geo22.S30dcf0fcbfeb5ac6.fees.pass 85 5 (select hg1ababbabaaaababba hw) (select vg1ababbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabaaaababba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababba hg1ababbabaaaababba vg1ababbabaaaababba cents1ababbabaaaababba
noncomputable def r1ababbabaaaababbb : Panel := {r1ababbabaaaababb with yl := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def r1ababbabaaaababbba : Panel := {r1ababbabaaaababbb with xr := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def hg1ababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbba : SqPack.T5.Geo22.S517ffa5b480cd694.fees.valid (3/32768) (1/8192) r1ababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517ffa5b480cd694.valid
theorem cents1ababbabaaaababbba : SqPack.T5.Geo22.S517ffa5b480cd694.fees.pass 85 5 (select hg1ababbabaaaababbba hw) (select vg1ababbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabaaaababbba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbba hg1ababbabaaaababbba vg1ababbabaaaababbba cents1ababbabaaaababbba
noncomputable def r1ababbabaaaababbbb : Panel := {r1ababbabaaaababbb with xl := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def hg1ababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbbb : SqPack.T5.Geo22.Sfda94cd4ee4ca498.fees.valid (3/32768) (1/8192) r1ababbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda94cd4ee4ca498.valid
theorem cents1ababbabaaaababbbb : SqPack.T5.Geo22.Sfda94cd4ee4ca498.fees.pass 85 5 (select hg1ababbabaaaababbbb hw) (select vg1ababbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbabaaaababbbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbbb hg1ababbabaaaababbbb vg1ababbabaaaababbbb cents1ababbabaaaababbbb
theorem g1ababbabaaaababbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababbb := cutX (region := r1ababbabaaaababbb) g1ababbabaaaababbba g1ababbabaaaababbbb
theorem g1ababbabaaaababb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababb := cutY (region := r1ababbabaaaababb) g1ababbabaaaababba g1ababbabaaaababbb
theorem g1ababbabaaaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabab := cutX (region := r1ababbabaaaabab) g1ababbabaaaababa g1ababbabaaaababb
theorem g1ababbabaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaba := cutY (region := r1ababbabaaaaba) g1ababbabaaaabaa g1ababbabaaaabab
noncomputable def r1ababbabaaaabb : Panel := {r1ababbabaaaab with xl := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabba : Panel := {r1ababbabaaaabb with yr := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def r1ababbabaaaabbaa : Panel := {r1ababbabaaaabba with xr := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def r1ababbabaaaabbaaa : Panel := {r1ababbabaaaabbaa with yr := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def r1ababbabaaaabbaaaa : Panel := {r1ababbabaaaabbaaa with xr := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def r1ababbabaaaabbaaaaa : Panel := {r1ababbabaaaabbaaaa with yr := r1ababbabaaaabbaaaa.yl.mid r1ababbabaaaabbaaaa.yr}
noncomputable def hg1ababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaaa : SqPack.T5.Geo22.S0fa396c2a846b332.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa396c2a846b332.valid
theorem cents1ababbabaaaabbaaaaa : SqPack.T5.Geo22.S0fa396c2a846b332.fees.pass 85 5 (select hg1ababbabaaaabbaaaaa hw) (select vg1ababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaaa hg1ababbabaaaabbaaaaa vg1ababbabaaaabbaaaaa cents1ababbabaaaabbaaaaa
noncomputable def r1ababbabaaaabbaaaab : Panel := {r1ababbabaaaabbaaaa with yl := r1ababbabaaaabbaaaa.yl.mid r1ababbabaaaabbaaaa.yr}
noncomputable def r1ababbabaaaabbaaaaba : Panel := {r1ababbabaaaabbaaaab with xr := r1ababbabaaaabbaaaab.xl.mid r1ababbabaaaabbaaaab.xr}
noncomputable def hg1ababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaaba : SqPack.T5.Geo22.Sa32a5e0f5d918557.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32a5e0f5d918557.valid
theorem cents1ababbabaaaabbaaaaba : SqPack.T5.Geo22.Sa32a5e0f5d918557.fees.pass 85 5 (select hg1ababbabaaaabbaaaaba hw) (select vg1ababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaaba hg1ababbabaaaabbaaaaba vg1ababbabaaaabbaaaaba cents1ababbabaaaabbaaaaba
noncomputable def r1ababbabaaaabbaaaabb : Panel := {r1ababbabaaaabbaaaab with xl := r1ababbabaaaabbaaaab.xl.mid r1ababbabaaaabbaaaab.xr}
noncomputable def hg1ababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaabb : SqPack.T5.Geo22.S59cca6e3991dfad7.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cca6e3991dfad7.valid
theorem cents1ababbabaaaabbaaaabb : SqPack.T5.Geo22.S59cca6e3991dfad7.fees.pass 85 5 (select hg1ababbabaaaabbaaaabb hw) (select vg1ababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaabb hg1ababbabaaaabbaaaabb vg1ababbabaaaabbaaaabb cents1ababbabaaaabbaaaabb
theorem g1ababbabaaaabbaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaaab := cutX (region := r1ababbabaaaabbaaaab) g1ababbabaaaabbaaaaba g1ababbabaaaabbaaaabb
theorem g1ababbabaaaabbaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaaa := cutY (region := r1ababbabaaaabbaaaa) g1ababbabaaaabbaaaaa g1ababbabaaaabbaaaab
noncomputable def r1ababbabaaaabbaaab : Panel := {r1ababbabaaaabbaaa with xl := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaab : SqPack.T5.Geo22.S6fe9f66b50920380.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe9f66b50920380.valid
theorem cents1ababbabaaaabbaaab : SqPack.T5.Geo22.S6fe9f66b50920380.fees.pass 85 5 (select hg1ababbabaaaabbaaab hw) (select vg1ababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaab hg1ababbabaaaabbaaab vg1ababbabaaaabbaaab cents1ababbabaaaabbaaab
theorem g1ababbabaaaabbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaa := cutX (region := r1ababbabaaaabbaaa) g1ababbabaaaabbaaaa g1ababbabaaaabbaaab
noncomputable def r1ababbabaaaabbaab : Panel := {r1ababbabaaaabbaa with yl := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def hg1ababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaab : SqPack.T5.Geo22.Sd0754f4d5f43dc6c.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0754f4d5f43dc6c.valid
theorem cents1ababbabaaaabbaab : SqPack.T5.Geo22.Sd0754f4d5f43dc6c.fees.pass 85 5 (select hg1ababbabaaaabbaab hw) (select vg1ababbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaab hg1ababbabaaaabbaab vg1ababbabaaaabbaab cents1ababbabaaaabbaab
theorem g1ababbabaaaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaa := cutY (region := r1ababbabaaaabbaa) g1ababbabaaaabbaaa g1ababbabaaaabbaab
noncomputable def r1ababbabaaaabbab : Panel := {r1ababbabaaaabba with xl := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def hg1ababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbab : SqPack.T5.Geo22.S3f96a21e727742de.fees.valid (3/32768) (1/8192) r1ababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f96a21e727742de.valid
theorem cents1ababbabaaaabbab : SqPack.T5.Geo22.S3f96a21e727742de.fees.pass 85 5 (select hg1ababbabaaaabbab hw) (select vg1ababbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabaaaabbab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbab hg1ababbabaaaabbab vg1ababbabaaaabbab cents1ababbabaaaabbab
theorem g1ababbabaaaabba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabba := cutX (region := r1ababbabaaaabba) g1ababbabaaaabbaa g1ababbabaaaabbab
noncomputable def r1ababbabaaaabbb : Panel := {r1ababbabaaaabb with yl := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def hg1ababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbb : SqPack.T5.Geo22.S3672e2121e2a547e.fees.valid (3/32768) (1/8192) r1ababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3672e2121e2a547e.valid
theorem cents1ababbabaaaabbb : SqPack.T5.Geo22.S3672e2121e2a547e.fees.pass 85 5 (select hg1ababbabaaaabbb hw) (select vg1ababbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbb hg1ababbabaaaabbb vg1ababbabaaaabbb cents1ababbabaaaabbb
theorem g1ababbabaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabb := cutY (region := r1ababbabaaaabb) g1ababbabaaaabba g1ababbabaaaabbb
theorem g1ababbabaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaab := cutX (region := r1ababbabaaaab) g1ababbabaaaaba g1ababbabaaaabb
theorem g1ababbabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaa := cutY (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Geo22.Scfa694d80fc441a8.fees.valid (3/32768) (1/8192) r1ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa694d80fc441a8.valid
theorem cents1ababbabaaab : SqPack.T5.Geo22.Scfa694d80fc441a8.fees.pass 85 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with yr := r1ababbabaaba.yl.mid r1ababbabaaba.yr}
noncomputable def r1ababbabaabaaa : Panel := {r1ababbabaabaa with xr := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaaa : Panel := {r1ababbabaabaaa with yr := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaaa : Panel := {r1ababbabaabaaaa with xr := r1ababbabaabaaaa.xl.mid r1ababbabaabaaaa.xr}
noncomputable def hg1ababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaaa : SqPack.T5.Geo22.S0a3327f9be992ba0.fees.valid (3/32768) (1/8192) r1ababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3327f9be992ba0.valid
theorem cents1ababbabaabaaaaa : SqPack.T5.Geo22.S0a3327f9be992ba0.fees.pass 85 5 (select hg1ababbabaabaaaaa hw) (select vg1ababbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaaa hg1ababbabaabaaaaa vg1ababbabaabaaaaa cents1ababbabaabaaaaa
noncomputable def r1ababbabaabaaaab : Panel := {r1ababbabaabaaaa with xl := r1ababbabaabaaaa.xl.mid r1ababbabaabaaaa.xr}
noncomputable def r1ababbabaabaaaaba : Panel := {r1ababbabaabaaaab with yr := r1ababbabaabaaaab.yl.mid r1ababbabaabaaaab.yr}
noncomputable def r1ababbabaabaaaabaa : Panel := {r1ababbabaabaaaaba with xr := r1ababbabaabaaaaba.xl.mid r1ababbabaabaaaaba.xr}
noncomputable def hg1ababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaabaa : SqPack.T5.Geo22.S9e48bc639b7efbcc.fees.valid (3/32768) (1/8192) r1ababbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e48bc639b7efbcc.valid
theorem cents1ababbabaabaaaabaa : SqPack.T5.Geo22.S9e48bc639b7efbcc.fees.pass 85 5 (select hg1ababbabaabaaaabaa hw) (select vg1ababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaabaa hg1ababbabaabaaaabaa vg1ababbabaabaaaabaa cents1ababbabaabaaaabaa
noncomputable def r1ababbabaabaaaabab : Panel := {r1ababbabaabaaaaba with xl := r1ababbabaabaaaaba.xl.mid r1ababbabaabaaaaba.xr}
noncomputable def hg1ababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaabab : SqPack.T5.Geo22.S6532c11b26f95460.fees.valid (3/32768) (1/8192) r1ababbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6532c11b26f95460.valid
theorem cents1ababbabaabaaaabab : SqPack.T5.Geo22.S6532c11b26f95460.fees.pass 85 5 (select hg1ababbabaabaaaabab hw) (select vg1ababbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbabaabaaaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaabab hg1ababbabaabaaaabab vg1ababbabaabaaaabab cents1ababbabaabaaaabab
theorem g1ababbabaabaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaaba := cutX (region := r1ababbabaabaaaaba) g1ababbabaabaaaabaa g1ababbabaabaaaabab
noncomputable def r1ababbabaabaaaabb : Panel := {r1ababbabaabaaaab with yl := r1ababbabaabaaaab.yl.mid r1ababbabaabaaaab.yr}
noncomputable def r1ababbabaabaaaabba : Panel := {r1ababbabaabaaaabb with xr := r1ababbabaabaaaabb.xl.mid r1ababbabaabaaaabb.xr}
noncomputable def hg1ababbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaabba : SqPack.T5.Geo22.Sd140dadb90957f7f.fees.valid (3/32768) (1/8192) r1ababbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd140dadb90957f7f.valid
theorem cents1ababbabaabaaaabba : SqPack.T5.Geo22.Sd140dadb90957f7f.fees.pass 85 5 (select hg1ababbabaabaaaabba hw) (select vg1ababbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbabaabaaaabba : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaabba hg1ababbabaabaaaabba vg1ababbabaabaaaabba cents1ababbabaabaaaabba
noncomputable def r1ababbabaabaaaabbb : Panel := {r1ababbabaabaaaabb with xl := r1ababbabaabaaaabb.xl.mid r1ababbabaabaaaabb.xr}
noncomputable def hg1ababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaabbb : SqPack.T5.Geo22.S76ffea3e63f0e178.fees.valid (3/32768) (1/8192) r1ababbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ffea3e63f0e178.valid
theorem cents1ababbabaabaaaabbb : SqPack.T5.Geo22.S76ffea3e63f0e178.fees.pass 85 5 (select hg1ababbabaabaaaabbb hw) (select vg1ababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaabaaaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaabbb hg1ababbabaabaaaabbb vg1ababbabaabaaaabbb cents1ababbabaabaaaabbb
theorem g1ababbabaabaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaabb := cutX (region := r1ababbabaabaaaabb) g1ababbabaabaaaabba g1ababbabaabaaaabbb
theorem g1ababbabaabaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaab := cutY (region := r1ababbabaabaaaab) g1ababbabaabaaaaba g1ababbabaabaaaabb
theorem g1ababbabaabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaa := cutX (region := r1ababbabaabaaaa) g1ababbabaabaaaaa g1ababbabaabaaaab
noncomputable def r1ababbabaabaaab : Panel := {r1ababbabaabaaa with yl := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaba : Panel := {r1ababbabaabaaab with xr := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaba : SqPack.T5.Geo22.S3fa001383b4c1ccd.fees.valid (3/32768) (1/8192) r1ababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa001383b4c1ccd.valid
theorem cents1ababbabaabaaaba : SqPack.T5.Geo22.S3fa001383b4c1ccd.fees.pass 85 5 (select hg1ababbabaabaaaba hw) (select vg1ababbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabaabaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaba hg1ababbabaabaaaba vg1ababbabaabaaaba cents1ababbabaabaaaba
noncomputable def r1ababbabaabaaabb : Panel := {r1ababbabaabaaab with xl := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaabb : SqPack.T5.Geo22.Sa3ca12b15c1a8990.fees.valid (3/32768) (1/8192) r1ababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ca12b15c1a8990.valid
theorem cents1ababbabaabaaabb : SqPack.T5.Geo22.Sa3ca12b15c1a8990.fees.pass 85 5 (select hg1ababbabaabaaabb hw) (select vg1ababbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabaabaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaabb hg1ababbabaabaaabb vg1ababbabaabaaabb cents1ababbabaabaaabb
theorem g1ababbabaabaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaab := cutX (region := r1ababbabaabaaab) g1ababbabaabaaaba g1ababbabaabaaabb
theorem g1ababbabaabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaa := cutY (region := r1ababbabaabaaa) g1ababbabaabaaaa g1ababbabaabaaab
noncomputable def r1ababbabaabaab : Panel := {r1ababbabaabaa with xl := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def hg1ababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaab : SqPack.T5.Geo22.S70e3ddbc0bf673a9.fees.valid (3/32768) (1/8192) r1ababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e3ddbc0bf673a9.valid
theorem cents1ababbabaabaab : SqPack.T5.Geo22.S70e3ddbc0bf673a9.fees.pass 85 5 (select hg1ababbabaabaab hw) (select vg1ababbabaabaab vw) = true := by decide +kernel
theorem g1ababbabaabaab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaab hg1ababbabaabaab vg1ababbabaabaab cents1ababbabaabaab
theorem g1ababbabaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaa := cutX (region := r1ababbabaabaa) g1ababbabaabaaa g1ababbabaabaab
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with yl := r1ababbabaaba.yl.mid r1ababbabaaba.yr}
noncomputable def r1ababbabaababa : Panel := {r1ababbabaabab with xr := r1ababbabaabab.xl.mid r1ababbabaabab.xr}
noncomputable def r1ababbabaababaa : Panel := {r1ababbabaababa with yr := r1ababbabaababa.yl.mid r1ababbabaababa.yr}
noncomputable def r1ababbabaababaaa : Panel := {r1ababbabaababaa with xr := r1ababbabaababaa.xl.mid r1ababbabaababaa.xr}
noncomputable def r1ababbabaababaaaa : Panel := {r1ababbabaababaaa with yr := r1ababbabaababaaa.yl.mid r1ababbabaababaaa.yr}
noncomputable def hg1ababbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaaa : SqPack.T5.Geo22.S38613beb998ab8a6.fees.valid (3/32768) (1/8192) r1ababbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38613beb998ab8a6.valid
theorem cents1ababbabaababaaaa : SqPack.T5.Geo22.S38613beb998ab8a6.fees.pass 85 5 (select hg1ababbabaababaaaa hw) (select vg1ababbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbabaababaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaaa hg1ababbabaababaaaa vg1ababbabaababaaaa cents1ababbabaababaaaa
noncomputable def r1ababbabaababaaab : Panel := {r1ababbabaababaaa with yl := r1ababbabaababaaa.yl.mid r1ababbabaababaaa.yr}
noncomputable def r1ababbabaababaaaba : Panel := {r1ababbabaababaaab with xr := r1ababbabaababaaab.xl.mid r1ababbabaababaaab.xr}
noncomputable def hg1ababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaaba : SqPack.T5.Geo22.Sa1ba213f2719c72f.fees.valid (3/32768) (1/8192) r1ababbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ba213f2719c72f.valid
theorem cents1ababbabaababaaaba : SqPack.T5.Geo22.Sa1ba213f2719c72f.fees.pass 85 5 (select hg1ababbabaababaaaba hw) (select vg1ababbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbabaababaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaaba hg1ababbabaababaaaba vg1ababbabaababaaaba cents1ababbabaababaaaba
noncomputable def r1ababbabaababaaabb : Panel := {r1ababbabaababaaab with xl := r1ababbabaababaaab.xl.mid r1ababbabaababaaab.xr}
noncomputable def hg1ababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaabb : SqPack.T5.Geo22.Sdcf3973fc972da46.fees.valid (3/32768) (1/8192) r1ababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf3973fc972da46.valid
theorem cents1ababbabaababaaabb : SqPack.T5.Geo22.Sdcf3973fc972da46.fees.pass 85 5 (select hg1ababbabaababaaabb hw) (select vg1ababbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbabaababaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaabb hg1ababbabaababaaabb vg1ababbabaababaaabb cents1ababbabaababaaabb
theorem g1ababbabaababaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaababaaab := cutX (region := r1ababbabaababaaab) g1ababbabaababaaaba g1ababbabaababaaabb
theorem g1ababbabaababaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaababaaa := cutY (region := r1ababbabaababaaa) g1ababbabaababaaaa g1ababbabaababaaab
noncomputable def r1ababbabaababaab : Panel := {r1ababbabaababaa with xl := r1ababbabaababaa.xl.mid r1ababbabaababaa.xr}
noncomputable def hg1ababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaab : SqPack.T5.Geo22.S2687e97a4066fa17.fees.valid (3/32768) (1/8192) r1ababbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2687e97a4066fa17.valid
theorem cents1ababbabaababaab : SqPack.T5.Geo22.S2687e97a4066fa17.fees.pass 85 5 (select hg1ababbabaababaab hw) (select vg1ababbabaababaab vw) = true := by decide +kernel
theorem g1ababbabaababaab : At table 85 5 (3/32768) (1/8192) r1ababbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaab hg1ababbabaababaab vg1ababbabaababaab cents1ababbabaababaab
theorem g1ababbabaababaa : At table 85 5 (3/32768) (1/8192) r1ababbabaababaa := cutX (region := r1ababbabaababaa) g1ababbabaababaaa g1ababbabaababaab
noncomputable def r1ababbabaababab : Panel := {r1ababbabaababa with yl := r1ababbabaababa.yl.mid r1ababbabaababa.yr}
noncomputable def hg1ababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababab : SqPack.T5.Geo22.S3cccf4639239156f.fees.valid (3/32768) (1/8192) r1ababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cccf4639239156f.valid
theorem cents1ababbabaababab : SqPack.T5.Geo22.S3cccf4639239156f.fees.pass 85 5 (select hg1ababbabaababab hw) (select vg1ababbabaababab vw) = true := by decide +kernel
theorem g1ababbabaababab : At table 85 5 (3/32768) (1/8192) r1ababbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababab hg1ababbabaababab vg1ababbabaababab cents1ababbabaababab
theorem g1ababbabaababa : At table 85 5 (3/32768) (1/8192) r1ababbabaababa := cutY (region := r1ababbabaababa) g1ababbabaababaa g1ababbabaababab
noncomputable def r1ababbabaababb : Panel := {r1ababbabaabab with xl := r1ababbabaabab.xl.mid r1ababbabaabab.xr}
noncomputable def hg1ababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababb : SqPack.T5.Geo22.S36c1793f2baca5d2.fees.valid (3/32768) (1/8192) r1ababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c1793f2baca5d2.valid
theorem cents1ababbabaababb : SqPack.T5.Geo22.S36c1793f2baca5d2.fees.pass 85 5 (select hg1ababbabaababb hw) (select vg1ababbabaababb vw) = true := by decide +kernel
theorem g1ababbabaababb : At table 85 5 (3/32768) (1/8192) r1ababbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababb hg1ababbabaababb vg1ababbabaababb cents1ababbabaababb
theorem g1ababbabaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaabab := cutX (region := r1ababbabaabab) g1ababbabaababa g1ababbabaababb
theorem g1ababbabaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaba := cutY (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def hg1ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabb : SqPack.T5.Geo22.Sd5f02c5fa58fa7b9.fees.valid (3/32768) (1/8192) r1ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f02c5fa58fa7b9.valid
theorem cents1ababbabaabb : SqPack.T5.Geo22.Sd5f02c5fa58fa7b9.fees.pass 85 5 (select hg1ababbabaabb hw) (select vg1ababbabaabb vw) = true := by decide +kernel
theorem g1ababbabaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabb hg1ababbabaabb vg1ababbabaabb cents1ababbabaabb
theorem g1ababbabaab : At table 85 5 (3/32768) (1/8192) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell22.Cut85N5B0
