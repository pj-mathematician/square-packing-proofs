import SqPack.T5.Geo12.P06013
import SqPack.T5.Geo12.P06014
import SqPack.T5.Geo12.P06015
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P06259
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P07062
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with yr := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaa : SqPack.T5.Geo12.S4c01d9f9137cd6d9.fees.valid (1/8192) (5/32768) r5abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c01d9f9137cd6d9.valid
theorem cents5abbaabaaaaaa : SqPack.T5.Geo12.S4c01d9f9137cd6d9.fees.pass 5 94 (select hg5abbaabaaaaaa hw) (select vg5abbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaa hg5abbaabaaaaaa vg5abbaabaaaaaa cents5abbaabaaaaaa
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with yr := r5abbaabaaaaab.yl.mid r5abbaabaaaaab.yr}
noncomputable def hg5abbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaba : SqPack.T5.Geo12.S04b2d94774a58c60.fees.valid (1/8192) (5/32768) r5abbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b2d94774a58c60.valid
theorem cents5abbaabaaaaaba : SqPack.T5.Geo12.S04b2d94774a58c60.fees.pass 5 94 (select hg5abbaabaaaaaba hw) (select vg5abbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaba : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaba hg5abbaabaaaaaba vg5abbaabaaaaaba cents5abbaabaaaaaba
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with yl := r5abbaabaaaaab.yl.mid r5abbaabaaaaab.yr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbaa : Panel := {r5abbaabaaaaabba with yr := r5abbaabaaaaabba.yl.mid r5abbaabaaaaabba.yr}
noncomputable def hg5abbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbaa : SqPack.T5.Geo12.S2064134ab216bb84.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2064134ab216bb84.valid
theorem cents5abbaabaaaaabbaa : SqPack.T5.Geo12.S2064134ab216bb84.fees.pass 5 94 (select hg5abbaabaaaaabbaa hw) (select vg5abbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbaa hg5abbaabaaaaabbaa vg5abbaabaaaaabbaa cents5abbaabaaaaabbaa
noncomputable def r5abbaabaaaaabbab : Panel := {r5abbaabaaaaabba with yl := r5abbaabaaaaabba.yl.mid r5abbaabaaaaabba.yr}
noncomputable def r5abbaabaaaaabbaba : Panel := {r5abbaabaaaaabbab with xr := r5abbaabaaaaabbab.xl.mid r5abbaabaaaaabbab.xr}
noncomputable def r5abbaabaaaaabbabaa : Panel := {r5abbaabaaaaabbaba with xr := r5abbaabaaaaabbaba.xl.mid r5abbaabaaaaabbaba.xr}
noncomputable def hg5abbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabaa : SqPack.T5.Geo12.S126a14da9c08bceb.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126a14da9c08bceb.valid
theorem cents5abbaabaaaaabbabaa : SqPack.T5.Geo12.S126a14da9c08bceb.fees.pass 5 94 (select hg5abbaabaaaaabbabaa hw) (select vg5abbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabaa hg5abbaabaaaaabbabaa vg5abbaabaaaaabbabaa cents5abbaabaaaaabbabaa
noncomputable def r5abbaabaaaaabbabab : Panel := {r5abbaabaaaaabbaba with xl := r5abbaabaaaaabbaba.xl.mid r5abbaabaaaaabbaba.xr}
noncomputable def hg5abbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabab : SqPack.T5.Geo12.Sb0d731344762a7ac.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d731344762a7ac.valid
theorem cents5abbaabaaaaabbabab : SqPack.T5.Geo12.Sb0d731344762a7ac.fees.pass 5 94 (select hg5abbaabaaaaabbabab hw) (select vg5abbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabab : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabab hg5abbaabaaaaabbabab vg5abbaabaaaaabbabab cents5abbaabaaaaabbabab
theorem g5abbaabaaaaabbaba : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbaba := cutX (region := r5abbaabaaaaabbaba) g5abbaabaaaaabbabaa g5abbaabaaaaabbabab
noncomputable def r5abbaabaaaaabbabb : Panel := {r5abbaabaaaaabbab with xl := r5abbaabaaaaabbab.xl.mid r5abbaabaaaaabbab.xr}
noncomputable def hg5abbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabb : SqPack.T5.Geo12.Sb238afb2b528c102.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb238afb2b528c102.valid
theorem cents5abbaabaaaaabbabb : SqPack.T5.Geo12.Sb238afb2b528c102.fees.pass 5 94 (select hg5abbaabaaaaabbabb hw) (select vg5abbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabb : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabb hg5abbaabaaaaabbabb vg5abbaabaaaaabbabb cents5abbaabaaaaabbabb
theorem g5abbaabaaaaabbab : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbab := cutX (region := r5abbaabaaaaabbab) g5abbaabaaaaabbaba g5abbaabaaaaabbabb
theorem g5abbaabaaaaabba : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabba := cutY (region := r5abbaabaaaaabba) g5abbaabaaaaabbaa g5abbaabaaaaabbab
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def hg5abbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbba : SqPack.T5.Geo12.Se025a377ea914bbc.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se025a377ea914bbc.valid
theorem cents5abbaabaaaaabbba : SqPack.T5.Geo12.Se025a377ea914bbc.fees.pass 5 94 (select hg5abbaabaaaaabbba hw) (select vg5abbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbba : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbba hg5abbaabaaaaabbba vg5abbaabaaaaabbba cents5abbaabaaaaabbba
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Geo12.S0e145dcbaed37bcd.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e145dcbaed37bcd.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Geo12.S0e145dcbaed37bcd.fees.pass 5 94 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5abbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbb : SqPack.T5.Geo12.Sb55b41b9220a17c0.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55b41b9220a17c0.valid
theorem cents5abbaabaaaaabbbbb : SqPack.T5.Geo12.Sb55b41b9220a17c0.fees.pass 5 94 (select hg5abbaabaaaaabbbbb hw) (select vg5abbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbb : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbb hg5abbaabaaaaabbbbb vg5abbaabaaaaabbbbb cents5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbbb : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaab := cutY (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
theorem g5abbaabaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaaaa := cutY (region := r5abbaabaaaaa) g5abbaabaaaaaa g5abbaabaaaaab
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Geo12.Sc6f97a55b0a5a41f.fees.valid (1/8192) (5/32768) r5abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f97a55b0a5a41f.valid
theorem cents5abbaabaaaab : SqPack.T5.Geo12.Sc6f97a55b0a5a41f.fees.pass 5 94 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 5 94 (1/8192) (5/32768) r5abbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Geo12.S2ca515e0796ea2ee.fees.valid (1/8192) (5/32768) r5abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca515e0796ea2ee.valid
theorem cents5abbaabaaaba : SqPack.T5.Geo12.S2ca515e0796ea2ee.fees.pass 5 94 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 5 94 (1/8192) (5/32768) r5abbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def r5abbaabaaabba : Panel := {r5abbaabaaabb with yr := r5abbaabaaabb.yl.mid r5abbaabaaabb.yr}
noncomputable def r5abbaabaaabbaa : Panel := {r5abbaabaaabba with yr := r5abbaabaaabba.yl.mid r5abbaabaaabba.yr}
noncomputable def r5abbaabaaabbaaa : Panel := {r5abbaabaaabbaa with yr := r5abbaabaaabbaa.yl.mid r5abbaabaaabbaa.yr}
noncomputable def r5abbaabaaabbaaaa : Panel := {r5abbaabaaabbaaa with xr := r5abbaabaaabbaaa.xl.mid r5abbaabaaabbaaa.xr}
noncomputable def r5abbaabaaabbaaaaa : Panel := {r5abbaabaaabbaaaa with yr := r5abbaabaaabbaaaa.yl.mid r5abbaabaaabbaaaa.yr}
noncomputable def hg5abbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaaaaa : SqPack.T5.Geo12.S35b40acb9ac653af.fees.valid (1/8192) (5/32768) r5abbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b40acb9ac653af.valid
theorem cents5abbaabaaabbaaaaa : SqPack.T5.Geo12.S35b40acb9ac653af.fees.pass 5 94 (select hg5abbaabaaabbaaaaa hw) (select vg5abbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaabbaaaaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaaaaa hg5abbaabaaabbaaaaa vg5abbaabaaabbaaaaa cents5abbaabaaabbaaaaa
noncomputable def r5abbaabaaabbaaaab : Panel := {r5abbaabaaabbaaaa with yl := r5abbaabaaabbaaaa.yl.mid r5abbaabaaabbaaaa.yr}
noncomputable def hg5abbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaaaab : SqPack.T5.Geo12.S19103ceb7978855c.fees.valid (1/8192) (5/32768) r5abbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19103ceb7978855c.valid
theorem cents5abbaabaaabbaaaab : SqPack.T5.Geo12.S19103ceb7978855c.fees.pass 5 94 (select hg5abbaabaaabbaaaab hw) (select vg5abbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaabbaaaab : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaaaab hg5abbaabaaabbaaaab vg5abbaabaaabbaaaab cents5abbaabaaabbaaaab
theorem g5abbaabaaabbaaaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbaaaa := cutY (region := r5abbaabaaabbaaaa) g5abbaabaaabbaaaaa g5abbaabaaabbaaaab
noncomputable def r5abbaabaaabbaaab : Panel := {r5abbaabaaabbaaa with xl := r5abbaabaaabbaaa.xl.mid r5abbaabaaabbaaa.xr}
noncomputable def hg5abbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaaab : SqPack.T5.Geo12.Sb215c1e5f71fb70a.fees.valid (1/8192) (5/32768) r5abbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb215c1e5f71fb70a.valid
theorem cents5abbaabaaabbaaab : SqPack.T5.Geo12.Sb215c1e5f71fb70a.fees.pass 5 94 (select hg5abbaabaaabbaaab hw) (select vg5abbaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaaabbaaab : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaaab hg5abbaabaaabbaaab vg5abbaabaaabbaaab cents5abbaabaaabbaaab
theorem g5abbaabaaabbaaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbaaa := cutX (region := r5abbaabaaabbaaa) g5abbaabaaabbaaaa g5abbaabaaabbaaab
noncomputable def r5abbaabaaabbaab : Panel := {r5abbaabaaabbaa with yl := r5abbaabaaabbaa.yl.mid r5abbaabaaabbaa.yr}
noncomputable def hg5abbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5abbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaab : SqPack.T5.Geo12.S24be4b34d278c96d.fees.valid (1/8192) (5/32768) r5abbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24be4b34d278c96d.valid
theorem cents5abbaabaaabbaab : SqPack.T5.Geo12.S24be4b34d278c96d.fees.pass 5 94 (select hg5abbaabaaabbaab hw) (select vg5abbaabaaabbaab vw) = true := by decide +kernel
theorem g5abbaabaaabbaab : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaab hg5abbaabaaabbaab vg5abbaabaaabbaab cents5abbaabaaabbaab
theorem g5abbaabaaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbaa := cutY (region := r5abbaabaaabbaa) g5abbaabaaabbaaa g5abbaabaaabbaab
noncomputable def r5abbaabaaabbab : Panel := {r5abbaabaaabba with yl := r5abbaabaaabba.yl.mid r5abbaabaaabba.yr}
noncomputable def hg5abbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaabaaabbab : SqPack.T5.Geo12.Sed9cf0eb2a8bc1c9.fees.valid (1/8192) (5/32768) r5abbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9cf0eb2a8bc1c9.valid
theorem cents5abbaabaaabbab : SqPack.T5.Geo12.Sed9cf0eb2a8bc1c9.fees.pass 5 94 (select hg5abbaabaaabbab hw) (select vg5abbaabaaabbab vw) = true := by decide +kernel
theorem g5abbaabaaabbab : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbab hg5abbaabaaabbab vg5abbaabaaabbab cents5abbaabaaabbab
theorem g5abbaabaaabba : At table 5 94 (1/8192) (5/32768) r5abbaabaaabba := cutY (region := r5abbaabaaabba) g5abbaabaaabbaa g5abbaabaaabbab
noncomputable def r5abbaabaaabbb : Panel := {r5abbaabaaabb with yl := r5abbaabaaabb.yl.mid r5abbaabaaabb.yr}
noncomputable def hg5abbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaabaaabbb : SqPack.T5.Geo12.Se7497abf9d79b15a.fees.valid (1/8192) (5/32768) r5abbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7497abf9d79b15a.valid
theorem cents5abbaabaaabbb : SqPack.T5.Geo12.Se7497abf9d79b15a.fees.pass 5 94 (select hg5abbaabaaabbb hw) (select vg5abbaabaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbb hg5abbaabaaabbb vg5abbaabaaabbb cents5abbaabaaabbb
theorem g5abbaabaaabb : At table 5 94 (1/8192) (5/32768) r5abbaabaaabb := cutY (region := r5abbaabaaabb) g5abbaabaaabba g5abbaabaaabbb
theorem g5abbaabaaab : At table 5 94 (1/8192) (5/32768) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
theorem g5abbaabaaa : At table 5 94 (1/8192) (5/32768) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabaa : Panel := {r5abbaabaaba with yr := r5abbaabaaba.yl.mid r5abbaabaaba.yr}
noncomputable def hg5abbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaa : SqPack.T5.Geo12.S58e75feb698f9c59.fees.valid (1/8192) (5/32768) r5abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e75feb698f9c59.valid
theorem cents5abbaabaabaa : SqPack.T5.Geo12.S58e75feb698f9c59.fees.pass 5 94 (select hg5abbaabaabaa hw) (select vg5abbaabaabaa vw) = true := by decide +kernel
theorem g5abbaabaabaa : At table 5 94 (1/8192) (5/32768) r5abbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaa hg5abbaabaabaa vg5abbaabaabaa cents5abbaabaabaa
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with yl := r5abbaabaaba.yl.mid r5abbaabaaba.yr}
noncomputable def r5abbaabaababa : Panel := {r5abbaabaabab with yr := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def r5abbaabaababaa : Panel := {r5abbaabaababa with xr := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def hg5abbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaa : SqPack.T5.Geo12.Sef645ccf469ca337.fees.valid (1/8192) (5/32768) r5abbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef645ccf469ca337.valid
theorem cents5abbaabaababaa : SqPack.T5.Geo12.Sef645ccf469ca337.fees.pass 5 94 (select hg5abbaabaababaa hw) (select vg5abbaabaababaa vw) = true := by decide +kernel
theorem g5abbaabaababaa : At table 5 94 (1/8192) (5/32768) r5abbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaa hg5abbaabaababaa vg5abbaabaababaa cents5abbaabaababaa
noncomputable def r5abbaabaababab : Panel := {r5abbaabaababa with xl := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def r5abbaabaabababa : Panel := {r5abbaabaababab with yr := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def hg5abbaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababa : SqPack.T5.Geo12.S82eccf9fdffd6f46.fees.valid (1/8192) (5/32768) r5abbaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eccf9fdffd6f46.valid
theorem cents5abbaabaabababa : SqPack.T5.Geo12.S82eccf9fdffd6f46.fees.pass 5 94 (select hg5abbaabaabababa hw) (select vg5abbaabaabababa vw) = true := by decide +kernel
theorem g5abbaabaabababa : At table 5 94 (1/8192) (5/32768) r5abbaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababa hg5abbaabaabababa vg5abbaabaabababa cents5abbaabaabababa
noncomputable def r5abbaabaabababb : Panel := {r5abbaabaababab with yl := r5abbaabaababab.yl.mid r5abbaabaababab.yr}
noncomputable def r5abbaabaabababba : Panel := {r5abbaabaabababb with yr := r5abbaabaabababb.yl.mid r5abbaabaabababb.yr}
noncomputable def hg5abbaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababba : SqPack.T5.Geo12.Sdbe9990cda31c291.fees.valid (1/8192) (5/32768) r5abbaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe9990cda31c291.valid
theorem cents5abbaabaabababba : SqPack.T5.Geo12.Sdbe9990cda31c291.fees.pass 5 94 (select hg5abbaabaabababba hw) (select vg5abbaabaabababba vw) = true := by decide +kernel
theorem g5abbaabaabababba : At table 5 94 (1/8192) (5/32768) r5abbaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababba hg5abbaabaabababba vg5abbaabaabababba cents5abbaabaabababba
noncomputable def r5abbaabaabababbb : Panel := {r5abbaabaabababb with yl := r5abbaabaabababb.yl.mid r5abbaabaabababb.yr}
noncomputable def hg5abbaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabababbb : SqPack.T5.Geo12.Sd4bf97cd076fce7c.fees.valid (1/8192) (5/32768) r5abbaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bf97cd076fce7c.valid
theorem cents5abbaabaabababbb : SqPack.T5.Geo12.Sd4bf97cd076fce7c.fees.pass 5 94 (select hg5abbaabaabababbb hw) (select vg5abbaabaabababbb vw) = true := by decide +kernel
theorem g5abbaabaabababbb : At table 5 94 (1/8192) (5/32768) r5abbaabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabababbb hg5abbaabaabababbb vg5abbaabaabababbb cents5abbaabaabababbb
theorem g5abbaabaabababb : At table 5 94 (1/8192) (5/32768) r5abbaabaabababb := cutY (region := r5abbaabaabababb) g5abbaabaabababba g5abbaabaabababbb
theorem g5abbaabaababab : At table 5 94 (1/8192) (5/32768) r5abbaabaababab := cutY (region := r5abbaabaababab) g5abbaabaabababa g5abbaabaabababb
theorem g5abbaabaababa : At table 5 94 (1/8192) (5/32768) r5abbaabaababa := cutX (region := r5abbaabaababa) g5abbaabaababaa g5abbaabaababab
noncomputable def r5abbaabaababb : Panel := {r5abbaabaabab with yl := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def hg5abbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaababb : SqPack.T5.Geo12.Saec4db1d64384cee.fees.valid (1/8192) (5/32768) r5abbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec4db1d64384cee.valid
theorem cents5abbaabaababb : SqPack.T5.Geo12.Saec4db1d64384cee.fees.pass 5 94 (select hg5abbaabaababb hw) (select vg5abbaabaababb vw) = true := by decide +kernel
theorem g5abbaabaababb : At table 5 94 (1/8192) (5/32768) r5abbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababb hg5abbaabaababb vg5abbaabaababb cents5abbaabaababb
theorem g5abbaabaabab : At table 5 94 (1/8192) (5/32768) r5abbaabaabab := cutY (region := r5abbaabaabab) g5abbaabaababa g5abbaabaababb
theorem g5abbaabaaba : At table 5 94 (1/8192) (5/32768) r5abbaabaaba := cutY (region := r5abbaabaaba) g5abbaabaabaa g5abbaabaabab
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaabb : SqPack.T5.Geo12.Sd88727687894084e.fees.valid (1/8192) (5/32768) r5abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88727687894084e.valid
theorem cents5abbaabaabb : SqPack.T5.Geo12.Sd88727687894084e.fees.pass 5 94 (select hg5abbaabaabb hw) (select vg5abbaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabb : At table 5 94 (1/8192) (5/32768) r5abbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabb hg5abbaabaabb vg5abbaabaabb cents5abbaabaabb
theorem g5abbaabaab : At table 5 94 (1/8192) (5/32768) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 5 94 (1/8192) (5/32768) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaababaa : SqPack.T5.Geo12.Sd9328d3eabc6cd52.fees.valid (1/8192) (5/32768) r5abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9328d3eabc6cd52.valid
theorem cents5abbaababaa : SqPack.T5.Geo12.Sd9328d3eabc6cd52.fees.pass 5 94 (select hg5abbaababaa hw) (select vg5abbaababaa vw) = true := by decide +kernel
theorem g5abbaababaa : At table 5 94 (1/8192) (5/32768) r5abbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaa hg5abbaababaa vg5abbaababaa cents5abbaababaa
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababaa : Panel := {r5abbaabababa with yr := r5abbaabababa.yl.mid r5abbaabababa.yr}
noncomputable def hg5abbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabababaa : SqPack.T5.Geo12.S6ddc49d0a87c0aec.fees.valid (1/8192) (5/32768) r5abbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddc49d0a87c0aec.valid
theorem cents5abbaabababaa : SqPack.T5.Geo12.S6ddc49d0a87c0aec.fees.pass 5 94 (select hg5abbaabababaa hw) (select vg5abbaabababaa vw) = true := by decide +kernel
theorem g5abbaabababaa : At table 5 94 (1/8192) (5/32768) r5abbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababaa hg5abbaabababaa vg5abbaabababaa cents5abbaabababaa
noncomputable def r5abbaabababab : Panel := {r5abbaabababa with yl := r5abbaabababa.yl.mid r5abbaabababa.yr}
noncomputable def r5abbaababababa : Panel := {r5abbaabababab with xr := r5abbaabababab.xl.mid r5abbaabababab.xr}
noncomputable def r5abbaababababaa : Panel := {r5abbaababababa with yr := r5abbaababababa.yl.mid r5abbaababababa.yr}
noncomputable def r5abbaababababaaa : Panel := {r5abbaababababaa with xr := r5abbaababababaa.xl.mid r5abbaababababaa.xr}
noncomputable def hg5abbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababababaaa : SqPack.T5.Geo12.S603fafc2388f3281.fees.valid (1/8192) (5/32768) r5abbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603fafc2388f3281.valid
theorem cents5abbaababababaaa : SqPack.T5.Geo12.S603fafc2388f3281.fees.pass 5 94 (select hg5abbaababababaaa hw) (select vg5abbaababababaaa vw) = true := by decide +kernel
theorem g5abbaababababaaa : At table 5 94 (1/8192) (5/32768) r5abbaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababaaa hg5abbaababababaaa vg5abbaababababaaa cents5abbaababababaaa
noncomputable def r5abbaababababaab : Panel := {r5abbaababababaa with xl := r5abbaababababaa.xl.mid r5abbaababababaa.xr}
noncomputable def hg5abbaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababababaab : SqPack.T5.Geo12.Se2418309f3ce7913.fees.valid (1/8192) (5/32768) r5abbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2418309f3ce7913.valid
theorem cents5abbaababababaab : SqPack.T5.Geo12.Se2418309f3ce7913.fees.pass 5 94 (select hg5abbaababababaab hw) (select vg5abbaababababaab vw) = true := by decide +kernel
theorem g5abbaababababaab : At table 5 94 (1/8192) (5/32768) r5abbaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababaab hg5abbaababababaab vg5abbaababababaab cents5abbaababababaab
theorem g5abbaababababaa : At table 5 94 (1/8192) (5/32768) r5abbaababababaa := cutX (region := r5abbaababababaa) g5abbaababababaaa g5abbaababababaab
noncomputable def r5abbaababababab : Panel := {r5abbaababababa with yl := r5abbaababababa.yl.mid r5abbaababababa.yr}
noncomputable def hg5abbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaababababab : SqPack.T5.Geo12.S3293180cfb89f7e3.fees.valid (1/8192) (5/32768) r5abbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3293180cfb89f7e3.valid
theorem cents5abbaababababab : SqPack.T5.Geo12.S3293180cfb89f7e3.fees.pass 5 94 (select hg5abbaababababab hw) (select vg5abbaababababab vw) = true := by decide +kernel
theorem g5abbaababababab : At table 5 94 (1/8192) (5/32768) r5abbaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababab hg5abbaababababab vg5abbaababababab cents5abbaababababab
theorem g5abbaababababa : At table 5 94 (1/8192) (5/32768) r5abbaababababa := cutY (region := r5abbaababababa) g5abbaababababaa g5abbaababababab
noncomputable def r5abbaababababb : Panel := {r5abbaabababab with xl := r5abbaabababab.xl.mid r5abbaabababab.xr}
noncomputable def r5abbaababababba : Panel := {r5abbaababababb with xr := r5abbaababababb.xl.mid r5abbaababababb.xr}
noncomputable def r5abbaababababbaa : Panel := {r5abbaababababba with yr := r5abbaababababba.yl.mid r5abbaababababba.yr}
noncomputable def hg5abbaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaababababbaa : SqPack.T5.Geo12.Sfa8766da42b462db.fees.valid (1/8192) (5/32768) r5abbaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8766da42b462db.valid
theorem cents5abbaababababbaa : SqPack.T5.Geo12.Sfa8766da42b462db.fees.pass 5 94 (select hg5abbaababababbaa hw) (select vg5abbaababababbaa vw) = true := by decide +kernel
theorem g5abbaababababbaa : At table 5 94 (1/8192) (5/32768) r5abbaababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababbaa hg5abbaababababbaa vg5abbaababababbaa cents5abbaababababbaa
noncomputable def r5abbaababababbab : Panel := {r5abbaababababba with yl := r5abbaababababba.yl.mid r5abbaababababba.yr}
noncomputable def r5abbaababababbaba : Panel := {r5abbaababababbab with xr := r5abbaababababbab.xl.mid r5abbaababababbab.xr}
noncomputable def hg5abbaababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababababbaba : SqPack.T5.Geo12.Sce21f9313aa533e6.fees.valid (1/8192) (5/32768) r5abbaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce21f9313aa533e6.valid
theorem cents5abbaababababbaba : SqPack.T5.Geo12.Sce21f9313aa533e6.fees.pass 5 94 (select hg5abbaababababbaba hw) (select vg5abbaababababbaba vw) = true := by decide +kernel
theorem g5abbaababababbaba : At table 5 94 (1/8192) (5/32768) r5abbaababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababbaba hg5abbaababababbaba vg5abbaababababbaba cents5abbaababababbaba
noncomputable def r5abbaababababbabb : Panel := {r5abbaababababbab with xl := r5abbaababababbab.xl.mid r5abbaababababbab.xr}
noncomputable def hg5abbaababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababababbabb : SqPack.T5.Geo12.Sc83f77459c4f7326.fees.valid (1/8192) (5/32768) r5abbaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83f77459c4f7326.valid
theorem cents5abbaababababbabb : SqPack.T5.Geo12.Sc83f77459c4f7326.fees.pass 5 94 (select hg5abbaababababbabb hw) (select vg5abbaababababbabb vw) = true := by decide +kernel
theorem g5abbaababababbabb : At table 5 94 (1/8192) (5/32768) r5abbaababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababbabb hg5abbaababababbabb vg5abbaababababbabb cents5abbaababababbabb
theorem g5abbaababababbab : At table 5 94 (1/8192) (5/32768) r5abbaababababbab := cutX (region := r5abbaababababbab) g5abbaababababbaba g5abbaababababbabb
theorem g5abbaababababba : At table 5 94 (1/8192) (5/32768) r5abbaababababba := cutY (region := r5abbaababababba) g5abbaababababbaa g5abbaababababbab
noncomputable def r5abbaababababbb : Panel := {r5abbaababababb with xl := r5abbaababababb.xl.mid r5abbaababababb.xr}
noncomputable def hg5abbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaababababbb : SqPack.T5.Geo12.Sd2a3bd90fa6e4890.fees.valid (1/8192) (5/32768) r5abbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a3bd90fa6e4890.valid
theorem cents5abbaababababbb : SqPack.T5.Geo12.Sd2a3bd90fa6e4890.fees.pass 5 94 (select hg5abbaababababbb hw) (select vg5abbaababababbb vw) = true := by decide +kernel
theorem g5abbaababababbb : At table 5 94 (1/8192) (5/32768) r5abbaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababababbb hg5abbaababababbb vg5abbaababababbb cents5abbaababababbb
theorem g5abbaababababb : At table 5 94 (1/8192) (5/32768) r5abbaababababb := cutX (region := r5abbaababababb) g5abbaababababba g5abbaababababbb
theorem g5abbaabababab : At table 5 94 (1/8192) (5/32768) r5abbaabababab := cutX (region := r5abbaabababab) g5abbaababababa g5abbaababababb
theorem g5abbaabababa : At table 5 94 (1/8192) (5/32768) r5abbaabababa := cutY (region := r5abbaabababa) g5abbaabababaa g5abbaabababab
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabababb : SqPack.T5.Geo12.Sd411848b860a17b6.fees.valid (1/8192) (5/32768) r5abbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd411848b860a17b6.valid
theorem cents5abbaabababb : SqPack.T5.Geo12.Sd411848b860a17b6.fees.pass 5 94 (select hg5abbaabababb hw) (select vg5abbaabababb vw) = true := by decide +kernel
theorem g5abbaabababb : At table 5 94 (1/8192) (5/32768) r5abbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababb hg5abbaabababb vg5abbaabababb cents5abbaabababb
theorem g5abbaababab : At table 5 94 (1/8192) (5/32768) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 5 94 (1/8192) (5/32768) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaababbaaa : SqPack.T5.Geo12.Sa5c924b3b64bd7c7.fees.valid (1/8192) (5/32768) r5abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c924b3b64bd7c7.valid
theorem cents5abbaababbaaa : SqPack.T5.Geo12.Sa5c924b3b64bd7c7.fees.pass 5 94 (select hg5abbaababbaaa hw) (select vg5abbaababbaaa vw) = true := by decide +kernel
theorem g5abbaababbaaa : At table 5 94 (1/8192) (5/32768) r5abbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaa hg5abbaababbaaa vg5abbaababbaaa cents5abbaababbaaa
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaba : Panel := {r5abbaababbaab with yr := r5abbaababbaab.yl.mid r5abbaababbaab.yr}
noncomputable def hg5abbaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaababbaaba : SqPack.T5.Geo12.S1e0a1d4b6e4789eb.fees.valid (1/8192) (5/32768) r5abbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0a1d4b6e4789eb.valid
theorem cents5abbaababbaaba : SqPack.T5.Geo12.S1e0a1d4b6e4789eb.fees.pass 5 94 (select hg5abbaababbaaba hw) (select vg5abbaababbaaba vw) = true := by decide +kernel
theorem g5abbaababbaaba : At table 5 94 (1/8192) (5/32768) r5abbaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaba hg5abbaababbaaba vg5abbaababbaaba cents5abbaababbaaba
noncomputable def r5abbaababbaabb : Panel := {r5abbaababbaab with yl := r5abbaababbaab.yl.mid r5abbaababbaab.yr}
noncomputable def r5abbaababbaabba : Panel := {r5abbaababbaabb with xr := r5abbaababbaabb.xl.mid r5abbaababbaabb.xr}
noncomputable def hg5abbaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabba : SqPack.T5.Geo12.Sc549e887d7fc7c55.fees.valid (1/8192) (5/32768) r5abbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc549e887d7fc7c55.valid
theorem cents5abbaababbaabba : SqPack.T5.Geo12.Sc549e887d7fc7c55.fees.pass 5 94 (select hg5abbaababbaabba hw) (select vg5abbaababbaabba vw) = true := by decide +kernel
theorem g5abbaababbaabba : At table 5 94 (1/8192) (5/32768) r5abbaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabba hg5abbaababbaabba vg5abbaababbaabba cents5abbaababbaabba
noncomputable def r5abbaababbaabbb : Panel := {r5abbaababbaabb with xl := r5abbaababbaabb.xl.mid r5abbaababbaabb.xr}
noncomputable def hg5abbaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbb : SqPack.T5.Geo12.S0e9ac2b6c20f1db1.fees.valid (1/8192) (5/32768) r5abbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9ac2b6c20f1db1.valid
theorem cents5abbaababbaabbb : SqPack.T5.Geo12.S0e9ac2b6c20f1db1.fees.pass 5 94 (select hg5abbaababbaabbb hw) (select vg5abbaababbaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbb : At table 5 94 (1/8192) (5/32768) r5abbaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbb hg5abbaababbaabbb vg5abbaababbaabbb cents5abbaababbaabbb
theorem g5abbaababbaabb : At table 5 94 (1/8192) (5/32768) r5abbaababbaabb := cutX (region := r5abbaababbaabb) g5abbaababbaabba g5abbaababbaabbb
theorem g5abbaababbaab : At table 5 94 (1/8192) (5/32768) r5abbaababbaab := cutY (region := r5abbaababbaab) g5abbaababbaaba g5abbaababbaabb
theorem g5abbaababbaa : At table 5 94 (1/8192) (5/32768) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def hg5abbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaababbab : SqPack.T5.Geo12.Sf97267d0e2aca26d.fees.valid (1/8192) (5/32768) r5abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97267d0e2aca26d.valid
theorem cents5abbaababbab : SqPack.T5.Geo12.Sf97267d0e2aca26d.fees.pass 5 94 (select hg5abbaababbab hw) (select vg5abbaababbab vw) = true := by decide +kernel
theorem g5abbaababbab : At table 5 94 (1/8192) (5/32768) r5abbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbab hg5abbaababbab vg5abbaababbab cents5abbaababbab
theorem g5abbaababba : At table 5 94 (1/8192) (5/32768) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Geo12.Sf204577f6c2cd223.fees.valid (1/8192) (5/32768) r5abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf204577f6c2cd223.valid
theorem cents5abbaababbb : SqPack.T5.Geo12.Sf204577f6c2cd223.fees.pass 5 94 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 5 94 (1/8192) (5/32768) r5abbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 5 94 (1/8192) (5/32768) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 94 (1/8192) (5/32768) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 5 94 (1/8192) (5/32768) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with xr := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def hg5abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaa : SqPack.T5.Geo12.S9002625911ca92bd.fees.valid (1/8192) (5/32768) r5abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9002625911ca92bd.valid
theorem cents5abbaabbaa : SqPack.T5.Geo12.S9002625911ca92bd.fees.pass 5 94 (select hg5abbaabbaa hw) (select vg5abbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaa hg5abbaabbaa vg5abbaabbaa cents5abbaabbaa
noncomputable def r5abbaabbab : Panel := {r5abbaabba with xl := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo12.S8fcfb16a99ef1d71.fees.valid (1/8192) (5/32768) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcfb16a99ef1d71.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo12.S8fcfb16a99ef1d71.fees.pass 5 94 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 5 94 (1/8192) (5/32768) r5abbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabab : SqPack.T5.Geo12.S35aa47faba12dbde.fees.valid (1/8192) (5/32768) r5abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35aa47faba12dbde.valid
theorem cents5abbaabbabab : SqPack.T5.Geo12.S35aa47faba12dbde.fees.pass 5 94 (select hg5abbaabbabab hw) (select vg5abbaabbabab vw) = true := by decide +kernel
theorem g5abbaabbabab : At table 5 94 (1/8192) (5/32768) r5abbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabab hg5abbaabbabab vg5abbaabbabab cents5abbaabbabab
theorem g5abbaabbaba : At table 5 94 (1/8192) (5/32768) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5abbaabbabb : SqPack.T5.Geo12.S0895569a4d3b8de4.fees.valid (1/8192) (5/32768) r5abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0895569a4d3b8de4.valid
theorem cents5abbaabbabb : SqPack.T5.Geo12.S0895569a4d3b8de4.fees.pass 5 94 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 5 94 (1/8192) (5/32768) r5abbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 5 94 (1/8192) (5/32768) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 5 94 (1/8192) (5/32768) r5abbaabba := cutX (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbba : SqPack.T5.Geo12.S95b3b3c4041410d1.fees.valid (1/8192) (5/32768) r5abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b3b3c4041410d1.valid
theorem cents5abbaabbba : SqPack.T5.Geo12.S95b3b3c4041410d1.fees.pass 5 94 (select hg5abbaabbba hw) (select vg5abbaabbba vw) = true := by decide +kernel
theorem g5abbaabbba : At table 5 94 (1/8192) (5/32768) r5abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbba hg5abbaabbba vg5abbaabbba cents5abbaabbba
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Geo12.Sbb2a16d91aa71ac2.fees.valid (1/8192) (5/32768) r5abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2a16d91aa71ac2.valid
theorem cents5abbaabbbb : SqPack.T5.Geo12.Sbb2a16d91aa71ac2.fees.pass 5 94 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 5 94 (1/8192) (5/32768) r5abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 5 94 (1/8192) (5/32768) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 94 (1/8192) (5/32768) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 5 94 (1/8192) (5/32768) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
#print axioms g5abbaab
end SqPack.T5.Cell21.Alt5N94B0
