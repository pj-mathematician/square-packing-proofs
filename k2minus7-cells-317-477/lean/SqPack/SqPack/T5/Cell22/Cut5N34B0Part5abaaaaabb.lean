import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with xr := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaaa : Panel := {r5abaaaaabbaa with xr := r5abaaaaabbaa.xl.mid r5abaaaaabbaa.xr}
noncomputable def hg5abaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaa : SqPack.T5.Geo22.S9ed1a2fd7be3fa1f.fees.valid (1/16384) (5/65536) r5abaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed1a2fd7be3fa1f.valid
theorem cents5abaaaaabbaaa : SqPack.T5.Geo22.S9ed1a2fd7be3fa1f.fees.pass 5 34 (select hg5abaaaaabbaaa hw) (select vg5abaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaa hg5abaaaaabbaaa vg5abaaaaabbaaa cents5abaaaaabbaaa
noncomputable def r5abaaaaabbaab : Panel := {r5abaaaaabbaa with xl := r5abaaaaabbaa.xl.mid r5abaaaaabbaa.xr}
noncomputable def r5abaaaaabbaaba : Panel := {r5abaaaaabbaab with yr := r5abaaaaabbaab.yl.mid r5abaaaaabbaab.yr}
noncomputable def r5abaaaaabbaabaa : Panel := {r5abaaaaabbaaba with xr := r5abaaaaabbaaba.xl.mid r5abaaaaabbaaba.xr}
noncomputable def r5abaaaaabbaabaaa : Panel := {r5abaaaaabbaabaa with yr := r5abaaaaabbaabaa.yl.mid r5abaaaaabbaabaa.yr}
noncomputable def r5abaaaaabbaabaaaa : Panel := {r5abaaaaabbaabaaa with xr := r5abaaaaabbaabaaa.xl.mid r5abaaaaabbaabaaa.xr}
noncomputable def r5abaaaaabbaabaaaaa : Panel := {r5abaaaaabbaabaaaa with yr := r5abaaaaabbaabaaaa.yl.mid r5abaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaa : SqPack.T5.Geo22.S0748791029172317.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0748791029172317.valid
theorem cents5abaaaaabbaabaaaaa : SqPack.T5.Geo22.S0748791029172317.fees.pass 5 34 (select hg5abaaaaabbaabaaaaa hw) (select vg5abaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaa hg5abaaaaabbaabaaaaa vg5abaaaaabbaabaaaaa cents5abaaaaabbaabaaaaa
noncomputable def r5abaaaaabbaabaaaab : Panel := {r5abaaaaabbaabaaaa with yl := r5abaaaaabbaabaaaa.yl.mid r5abaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaab : SqPack.T5.Geo22.Sff1543ee48440f23.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1543ee48440f23.valid
theorem cents5abaaaaabbaabaaaab : SqPack.T5.Geo22.Sff1543ee48440f23.fees.pass 5 34 (select hg5abaaaaabbaabaaaab hw) (select vg5abaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaab hg5abaaaaabbaabaaaab vg5abaaaaabbaabaaaab cents5abaaaaabbaabaaaab
theorem g5abaaaaabbaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaaaa := cutY (region := r5abaaaaabbaabaaaa) g5abaaaaabbaabaaaaa g5abaaaaabbaabaaaab
noncomputable def r5abaaaaabbaabaaab : Panel := {r5abaaaaabbaabaaa with xl := r5abaaaaabbaabaaa.xl.mid r5abaaaaabbaabaaa.xr}
noncomputable def r5abaaaaabbaabaaaba : Panel := {r5abaaaaabbaabaaab with yr := r5abaaaaabbaabaaab.yl.mid r5abaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaba : SqPack.T5.Geo22.Sfa013526a74c65ed.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa013526a74c65ed.valid
theorem cents5abaaaaabbaabaaaba : SqPack.T5.Geo22.Sfa013526a74c65ed.fees.pass 5 34 (select hg5abaaaaabbaabaaaba hw) (select vg5abaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaba hg5abaaaaabbaabaaaba vg5abaaaaabbaabaaaba cents5abaaaaabbaabaaaba
noncomputable def r5abaaaaabbaabaaabb : Panel := {r5abaaaaabbaabaaab with yl := r5abaaaaabbaabaaab.yl.mid r5abaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaabb : SqPack.T5.Geo22.S28a4c0368ab3ceec.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a4c0368ab3ceec.valid
theorem cents5abaaaaabbaabaaabb : SqPack.T5.Geo22.S28a4c0368ab3ceec.fees.pass 5 34 (select hg5abaaaaabbaabaaabb hw) (select vg5abaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaabb hg5abaaaaabbaabaaabb vg5abaaaaabbaabaaabb cents5abaaaaabbaabaaabb
theorem g5abaaaaabbaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaaab := cutY (region := r5abaaaaabbaabaaab) g5abaaaaabbaabaaaba g5abaaaaabbaabaaabb
theorem g5abaaaaabbaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaaa := cutX (region := r5abaaaaabbaabaaa) g5abaaaaabbaabaaaa g5abaaaaabbaabaaab
noncomputable def r5abaaaaabbaabaab : Panel := {r5abaaaaabbaabaa with yl := r5abaaaaabbaabaa.yl.mid r5abaaaaabbaabaa.yr}
noncomputable def hg5abaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaab : SqPack.T5.Geo22.S8784db63286d3284.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8784db63286d3284.valid
theorem cents5abaaaaabbaabaab : SqPack.T5.Geo22.S8784db63286d3284.fees.pass 5 34 (select hg5abaaaaabbaabaab hw) (select vg5abaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaab hg5abaaaaabbaabaab vg5abaaaaabbaabaab cents5abaaaaabbaabaab
theorem g5abaaaaabbaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabaa := cutY (region := r5abaaaaabbaabaa) g5abaaaaabbaabaaa g5abaaaaabbaabaab
noncomputable def r5abaaaaabbaabab : Panel := {r5abaaaaabbaaba with xl := r5abaaaaabbaaba.xl.mid r5abaaaaabbaaba.xr}
noncomputable def r5abaaaaabbaababa : Panel := {r5abaaaaabbaabab with yr := r5abaaaaabbaabab.yl.mid r5abaaaaabbaabab.yr}
noncomputable def hg5abaaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaababa : SqPack.T5.Geo22.Sd352502f0df9d2e9.fees.valid (1/16384) (5/65536) r5abaaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd352502f0df9d2e9.valid
theorem cents5abaaaaabbaababa : SqPack.T5.Geo22.Sd352502f0df9d2e9.fees.pass 5 34 (select hg5abaaaaabbaababa hw) (select vg5abaaaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaabbaababa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababa hg5abaaaaabbaababa vg5abaaaaabbaababa cents5abaaaaabbaababa
noncomputable def r5abaaaaabbaababb : Panel := {r5abaaaaabbaabab with yl := r5abaaaaabbaabab.yl.mid r5abaaaaabbaabab.yr}
noncomputable def hg5abaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaababb : SqPack.T5.Geo22.S23e17a558499ab11.fees.valid (1/16384) (5/65536) r5abaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e17a558499ab11.valid
theorem cents5abaaaaabbaababb : SqPack.T5.Geo22.S23e17a558499ab11.fees.pass 5 34 (select hg5abaaaaabbaababb hw) (select vg5abaaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabbaababb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababb hg5abaaaaabbaababb vg5abaaaaabbaababb cents5abaaaaabbaababb
theorem g5abaaaaabbaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabab := cutY (region := r5abaaaaabbaabab) g5abaaaaabbaababa g5abaaaaabbaababb
theorem g5abaaaaabbaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaaba := cutX (region := r5abaaaaabbaaba) g5abaaaaabbaabaa g5abaaaaabbaabab
noncomputable def r5abaaaaabbaabb : Panel := {r5abaaaaabbaab with yl := r5abaaaaabbaab.yl.mid r5abaaaaabbaab.yr}
noncomputable def hg5abaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabb : SqPack.T5.Geo22.S4fe5a4c4176df029.fees.valid (1/16384) (5/65536) r5abaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe5a4c4176df029.valid
theorem cents5abaaaaabbaabb : SqPack.T5.Geo22.S4fe5a4c4176df029.fees.pass 5 34 (select hg5abaaaaabbaabb hw) (select vg5abaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabb hg5abaaaaabbaabb vg5abaaaaabbaabb cents5abaaaaabbaabb
theorem g5abaaaaabbaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaab := cutY (region := r5abaaaaabbaab) g5abaaaaabbaaba g5abaaaaabbaabb
theorem g5abaaaaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaa := cutX (region := r5abaaaaabbaa) g5abaaaaabbaaa g5abaaaaabbaab
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with xr := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Geo22.Sd2d324cd12a58ea4.fees.valid (1/16384) (5/65536) r5abaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d324cd12a58ea4.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Geo22.Sd2d324cd12a58ea4.fees.pass 5 34 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabab : SqPack.T5.Geo22.Sf41d64e992bf7f83.fees.valid (1/16384) (5/65536) r5abaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41d64e992bf7f83.valid
theorem cents5abaaaaabbabab : SqPack.T5.Geo22.Sf41d64e992bf7f83.fees.pass 5 34 (select hg5abaaaaabbabab hw) (select vg5abaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabbabab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabab hg5abaaaaabbabab vg5abaaaaabbabab cents5abaaaaabbabab
theorem g5abaaaaabbaba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with xl := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabba : Panel := {r5abaaaaabbabb with yr := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def hg5abaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabba : SqPack.T5.Geo22.Sd49fca73c6359b3a.fees.valid (1/16384) (5/65536) r5abaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49fca73c6359b3a.valid
theorem cents5abaaaaabbabba : SqPack.T5.Geo22.Sd49fca73c6359b3a.fees.pass 5 34 (select hg5abaaaaabbabba hw) (select vg5abaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabbabba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabba hg5abaaaaabbabba vg5abaaaaabbabba cents5abaaaaabbabba
noncomputable def r5abaaaaabbabbb : Panel := {r5abaaaaabbabb with yl := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def r5abaaaaabbabbba : Panel := {r5abaaaaabbabbb with xr := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def r5abaaaaabbabbbaa : Panel := {r5abaaaaabbabbba with yr := r5abaaaaabbabbba.yl.mid r5abaaaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbaa : SqPack.T5.Geo22.Sce72e53f88e4099b.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce72e53f88e4099b.valid
theorem cents5abaaaaabbabbbaa : SqPack.T5.Geo22.Sce72e53f88e4099b.fees.pass 5 34 (select hg5abaaaaabbabbbaa hw) (select vg5abaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbaa hg5abaaaaabbabbbaa vg5abaaaaabbabbbaa cents5abaaaaabbabbbaa
noncomputable def r5abaaaaabbabbbab : Panel := {r5abaaaaabbabbba with yl := r5abaaaaabbabbba.yl.mid r5abaaaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbab : SqPack.T5.Geo22.S53e348e80f6db959.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e348e80f6db959.valid
theorem cents5abaaaaabbabbbab : SqPack.T5.Geo22.S53e348e80f6db959.fees.pass 5 34 (select hg5abaaaaabbabbbab hw) (select vg5abaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbab hg5abaaaaabbabbbab vg5abaaaaabbabbbab cents5abaaaaabbabbbab
theorem g5abaaaaabbabbba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabbba := cutY (region := r5abaaaaabbabbba) g5abaaaaabbabbbaa g5abaaaaabbabbbab
noncomputable def r5abaaaaabbabbbb : Panel := {r5abaaaaabbabbb with xl := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def r5abaaaaabbabbbba : Panel := {r5abaaaaabbabbbb with yr := r5abaaaaabbabbbb.yl.mid r5abaaaaabbabbbb.yr}
noncomputable def hg5abaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbba : SqPack.T5.Geo22.Se5f2ae716967aed5.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f2ae716967aed5.valid
theorem cents5abaaaaabbabbbba : SqPack.T5.Geo22.Se5f2ae716967aed5.fees.pass 5 34 (select hg5abaaaaabbabbbba hw) (select vg5abaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbbba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbba hg5abaaaaabbabbbba vg5abaaaaabbabbbba cents5abaaaaabbabbbba
noncomputable def r5abaaaaabbabbbbb : Panel := {r5abaaaaabbabbbb with yl := r5abaaaaabbabbbb.yl.mid r5abaaaaabbabbbb.yr}
noncomputable def hg5abaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbb : SqPack.T5.Geo22.S4d31ee42d17fb32c.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d31ee42d17fb32c.valid
theorem cents5abaaaaabbabbbbb : SqPack.T5.Geo22.S4d31ee42d17fb32c.fees.pass 5 34 (select hg5abaaaaabbabbbbb hw) (select vg5abaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbb hg5abaaaaabbabbbbb vg5abaaaaabbabbbbb cents5abaaaaabbabbbbb
theorem g5abaaaaabbabbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabbbb := cutY (region := r5abaaaaabbabbbb) g5abaaaaabbabbbba g5abaaaaabbabbbbb
theorem g5abaaaaabbabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabbb := cutX (region := r5abaaaaabbabbb) g5abaaaaabbabbba g5abaaaaabbabbbb
theorem g5abaaaaabbabb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbabb := cutY (region := r5abaaaaabbabb) g5abaaaaabbabba g5abaaaaabbabbb
theorem g5abaaaaabbab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbab := cutX (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with xl := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with yr := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def r5abaaaaabbbaa : Panel := {r5abaaaaabbba with xr := r5abaaaaabbba.xl.mid r5abaaaaabbba.xr}
noncomputable def r5abaaaaabbbaaa : Panel := {r5abaaaaabbbaa with yr := r5abaaaaabbbaa.yl.mid r5abaaaaabbbaa.yr}
noncomputable def r5abaaaaabbbaaaa : Panel := {r5abaaaaabbbaaa with xr := r5abaaaaabbbaaa.xl.mid r5abaaaaabbbaaa.xr}
noncomputable def r5abaaaaabbbaaaaa : Panel := {r5abaaaaabbbaaaa with yr := r5abaaaaabbbaaaa.yl.mid r5abaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaaaa : SqPack.T5.Geo22.S16b6d5d54ff3b5cd.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b6d5d54ff3b5cd.valid
theorem cents5abaaaaabbbaaaaa : SqPack.T5.Geo22.S16b6d5d54ff3b5cd.fees.pass 5 34 (select hg5abaaaaabbbaaaaa hw) (select vg5abaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaaa hg5abaaaaabbbaaaaa vg5abaaaaabbbaaaaa cents5abaaaaabbbaaaaa
noncomputable def r5abaaaaabbbaaaab : Panel := {r5abaaaaabbbaaaa with yl := r5abaaaaabbbaaaa.yl.mid r5abaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaaab : SqPack.T5.Geo22.Se549a6727f406aa6.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se549a6727f406aa6.valid
theorem cents5abaaaaabbbaaaab : SqPack.T5.Geo22.Se549a6727f406aa6.fees.pass 5 34 (select hg5abaaaaabbbaaaab hw) (select vg5abaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaab hg5abaaaaabbbaaaab vg5abaaaaabbbaaaab cents5abaaaaabbbaaaab
theorem g5abaaaaabbbaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaaaa := cutY (region := r5abaaaaabbbaaaa) g5abaaaaabbbaaaaa g5abaaaaabbbaaaab
noncomputable def r5abaaaaabbbaaab : Panel := {r5abaaaaabbbaaa with xl := r5abaaaaabbbaaa.xl.mid r5abaaaaabbbaaa.xr}
noncomputable def r5abaaaaabbbaaaba : Panel := {r5abaaaaabbbaaab with yr := r5abaaaaabbbaaab.yl.mid r5abaaaaabbbaaab.yr}
noncomputable def hg5abaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaaba : SqPack.T5.Geo22.Sbe827c6038cf5d48.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe827c6038cf5d48.valid
theorem cents5abaaaaabbbaaaba : SqPack.T5.Geo22.Sbe827c6038cf5d48.fees.pass 5 34 (select hg5abaaaaabbbaaaba hw) (select vg5abaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaba hg5abaaaaabbbaaaba vg5abaaaaabbbaaaba cents5abaaaaabbbaaaba
noncomputable def r5abaaaaabbbaaabb : Panel := {r5abaaaaabbbaaab with yl := r5abaaaaabbbaaab.yl.mid r5abaaaaabbbaaab.yr}
noncomputable def hg5abaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaabb : SqPack.T5.Geo22.S57c7ec1eb68faf3a.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c7ec1eb68faf3a.valid
theorem cents5abaaaaabbbaaabb : SqPack.T5.Geo22.S57c7ec1eb68faf3a.fees.pass 5 34 (select hg5abaaaaabbbaaabb hw) (select vg5abaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbbaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaabb hg5abaaaaabbbaaabb vg5abaaaaabbbaaabb cents5abaaaaabbbaaabb
theorem g5abaaaaabbbaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaaab := cutY (region := r5abaaaaabbbaaab) g5abaaaaabbbaaaba g5abaaaaabbbaaabb
theorem g5abaaaaabbbaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaaa := cutX (region := r5abaaaaabbbaaa) g5abaaaaabbbaaaa g5abaaaaabbbaaab
noncomputable def r5abaaaaabbbaab : Panel := {r5abaaaaabbbaa with yl := r5abaaaaabbbaa.yl.mid r5abaaaaabbbaa.yr}
noncomputable def hg5abaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaab : SqPack.T5.Geo22.S4c83d2e48ede0a7c.fees.valid (1/16384) (5/65536) r5abaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c83d2e48ede0a7c.valid
theorem cents5abaaaaabbbaab : SqPack.T5.Geo22.S4c83d2e48ede0a7c.fees.pass 5 34 (select hg5abaaaaabbbaab hw) (select vg5abaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabbbaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaab hg5abaaaaabbbaab vg5abaaaaabbbaab cents5abaaaaabbbaab
theorem g5abaaaaabbbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaa := cutY (region := r5abaaaaabbbaa) g5abaaaaabbbaaa g5abaaaaabbbaab
noncomputable def r5abaaaaabbbab : Panel := {r5abaaaaabbba with xl := r5abaaaaabbba.xl.mid r5abaaaaabbba.xr}
noncomputable def r5abaaaaabbbaba : Panel := {r5abaaaaabbbab with yr := r5abaaaaabbbab.yl.mid r5abaaaaabbbab.yr}
noncomputable def r5abaaaaabbbabaa : Panel := {r5abaaaaabbbaba with xr := r5abaaaaabbbaba.xl.mid r5abaaaaabbbaba.xr}
noncomputable def r5abaaaaabbbabaaa : Panel := {r5abaaaaabbbabaa with yr := r5abaaaaabbbabaa.yl.mid r5abaaaaabbbabaa.yr}
noncomputable def hg5abaaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbabaaa : SqPack.T5.Geo22.Saf39919b230408bb.fees.valid (1/16384) (5/65536) r5abaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf39919b230408bb.valid
theorem cents5abaaaaabbbabaaa : SqPack.T5.Geo22.Saf39919b230408bb.fees.pass 5 34 (select hg5abaaaaabbbabaaa hw) (select vg5abaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabbbabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabaaa hg5abaaaaabbbabaaa vg5abaaaaabbbabaaa cents5abaaaaabbbabaaa
noncomputable def r5abaaaaabbbabaab : Panel := {r5abaaaaabbbabaa with yl := r5abaaaaabbbabaa.yl.mid r5abaaaaabbbabaa.yr}
noncomputable def hg5abaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbabaab : SqPack.T5.Geo22.S11ae979cc44810fe.fees.valid (1/16384) (5/65536) r5abaaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ae979cc44810fe.valid
theorem cents5abaaaaabbbabaab : SqPack.T5.Geo22.S11ae979cc44810fe.fees.pass 5 34 (select hg5abaaaaabbbabaab hw) (select vg5abaaaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaabbbabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabaab hg5abaaaaabbbabaab vg5abaaaaabbbabaab cents5abaaaaabbbabaab
theorem g5abaaaaabbbabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbabaa := cutY (region := r5abaaaaabbbabaa) g5abaaaaabbbabaaa g5abaaaaabbbabaab
noncomputable def r5abaaaaabbbabab : Panel := {r5abaaaaabbbaba with xl := r5abaaaaabbbaba.xl.mid r5abaaaaabbbaba.xr}
noncomputable def r5abaaaaabbbababa : Panel := {r5abaaaaabbbabab with yr := r5abaaaaabbbabab.yl.mid r5abaaaaabbbabab.yr}
noncomputable def hg5abaaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababa : SqPack.T5.Geo22.S9cf215f1ee4e2976.fees.valid (1/16384) (5/65536) r5abaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf215f1ee4e2976.valid
theorem cents5abaaaaabbbababa : SqPack.T5.Geo22.S9cf215f1ee4e2976.fees.pass 5 34 (select hg5abaaaaabbbababa hw) (select vg5abaaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaaabbbababa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababa hg5abaaaaabbbababa vg5abaaaaabbbababa cents5abaaaaabbbababa
noncomputable def r5abaaaaabbbababb : Panel := {r5abaaaaabbbabab with yl := r5abaaaaabbbabab.yl.mid r5abaaaaabbbabab.yr}
noncomputable def r5abaaaaabbbababba : Panel := {r5abaaaaabbbababb with xr := r5abaaaaabbbababb.xl.mid r5abaaaaabbbababb.xr}
noncomputable def r5abaaaaabbbababbaa : Panel := {r5abaaaaabbbababba with yr := r5abaaaaabbbababba.yl.mid r5abaaaaabbbababba.yr}
noncomputable def hg5abaaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbaa : SqPack.T5.Geo22.S2ac18665c8205a57.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac18665c8205a57.valid
theorem cents5abaaaaabbbababbaa : SqPack.T5.Geo22.S2ac18665c8205a57.fees.pass 5 34 (select hg5abaaaaabbbababbaa hw) (select vg5abaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbababbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbaa hg5abaaaaabbbababbaa vg5abaaaaabbbababbaa cents5abaaaaabbbababbaa
noncomputable def r5abaaaaabbbababbab : Panel := {r5abaaaaabbbababba with yl := r5abaaaaabbbababba.yl.mid r5abaaaaabbbababba.yr}
noncomputable def hg5abaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbab : SqPack.T5.Geo22.Sd65f6ec1701f7347.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65f6ec1701f7347.valid
theorem cents5abaaaaabbbababbab : SqPack.T5.Geo22.Sd65f6ec1701f7347.fees.pass 5 34 (select hg5abaaaaabbbababbab hw) (select vg5abaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaaabbbababbab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbab hg5abaaaaabbbababbab vg5abaaaaabbbababbab cents5abaaaaabbbababbab
theorem g5abaaaaabbbababba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababba := cutY (region := r5abaaaaabbbababba) g5abaaaaabbbababbaa g5abaaaaabbbababbab
noncomputable def r5abaaaaabbbababbb : Panel := {r5abaaaaabbbababb with xl := r5abaaaaabbbababb.xl.mid r5abaaaaabbbababb.xr}
noncomputable def r5abaaaaabbbababbba : Panel := {r5abaaaaabbbababbb with yr := r5abaaaaabbbababbb.yl.mid r5abaaaaabbbababbb.yr}
noncomputable def hg5abaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbba : SqPack.T5.Geo22.S1b3f6ed84dc8bebf.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3f6ed84dc8bebf.valid
theorem cents5abaaaaabbbababbba : SqPack.T5.Geo22.S1b3f6ed84dc8bebf.fees.pass 5 34 (select hg5abaaaaabbbababbba hw) (select vg5abaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaaabbbababbba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbba hg5abaaaaabbbababbba vg5abaaaaabbbababbba cents5abaaaaabbbababbba
noncomputable def r5abaaaaabbbababbbb : Panel := {r5abaaaaabbbababbb with yl := r5abaaaaabbbababbb.yl.mid r5abaaaaabbbababbb.yr}
noncomputable def hg5abaaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbbb : SqPack.T5.Geo22.S2366275140163d41.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2366275140163d41.valid
theorem cents5abaaaaabbbababbbb : SqPack.T5.Geo22.S2366275140163d41.fees.pass 5 34 (select hg5abaaaaabbbababbbb hw) (select vg5abaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbababbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbbb hg5abaaaaabbbababbbb vg5abaaaaabbbababbbb cents5abaaaaabbbababbbb
theorem g5abaaaaabbbababbb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababbb := cutY (region := r5abaaaaabbbababbb) g5abaaaaabbbababbba g5abaaaaabbbababbbb
theorem g5abaaaaabbbababb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbababb := cutX (region := r5abaaaaabbbababb) g5abaaaaabbbababba g5abaaaaabbbababbb
theorem g5abaaaaabbbabab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbabab := cutY (region := r5abaaaaabbbabab) g5abaaaaabbbababa g5abaaaaabbbababb
theorem g5abaaaaabbbaba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbaba := cutX (region := r5abaaaaabbbaba) g5abaaaaabbbabaa g5abaaaaabbbabab
noncomputable def r5abaaaaabbbabb : Panel := {r5abaaaaabbbab with yl := r5abaaaaabbbab.yl.mid r5abaaaaabbbab.yr}
noncomputable def hg5abaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbabb : SqPack.T5.Geo22.Sf1c2d465334534e1.fees.valid (1/16384) (5/65536) r5abaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c2d465334534e1.valid
theorem cents5abaaaaabbbabb : SqPack.T5.Geo22.Sf1c2d465334534e1.fees.pass 5 34 (select hg5abaaaaabbbabb hw) (select vg5abaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaabbbabb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabb hg5abaaaaabbbabb vg5abaaaaabbbabb cents5abaaaaabbbabb
theorem g5abaaaaabbbab : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbab := cutY (region := r5abaaaaabbbab) g5abaaaaabbbaba g5abaaaaabbbabb
theorem g5abaaaaabbba : At table 5 34 (1/16384) (5/65536) r5abaaaaabbba := cutX (region := r5abaaaaabbba) g5abaaaaabbbaa g5abaaaaabbbab
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with yl := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbb : SqPack.T5.Geo22.S391f2ff083b81e46.fees.valid (1/16384) (5/65536) r5abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391f2ff083b81e46.valid
theorem cents5abaaaaabbbb : SqPack.T5.Geo22.S391f2ff083b81e46.fees.pass 5 34 (select hg5abaaaaabbbb hw) (select vg5abaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbb hg5abaaaaabbbb vg5abaaaaabbbb cents5abaaaaabbbb
theorem g5abaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaabbb := cutY (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaabb := cutX (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
#print axioms g5abaaaaabb
end SqPack.T5.Cell22.Cut5N34B0
