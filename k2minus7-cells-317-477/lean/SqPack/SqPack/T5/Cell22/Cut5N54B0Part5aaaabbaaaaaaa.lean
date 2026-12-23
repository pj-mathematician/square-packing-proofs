import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03038
import SqPack.T5.Geo22.P03040
import SqPack.T5.Geo22.P03042
import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03052
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03059
import SqPack.T5.Geo22.P03076
import SqPack.T5.Geo22.P03077
import SqPack.T5.Geo22.P03079
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03098
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03113
import SqPack.T5.Geo22.P03144
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03146
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03158
import SqPack.T5.Geo22.P03160
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03196
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03210
import SqPack.T5.Geo22.P03213
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03231
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03238
import SqPack.T5.Geo22.P03239
import SqPack.T5.Geo22.P03245
import SqPack.T5.Geo22.P03248
import SqPack.T5.Geo22.P03252
import SqPack.T5.Geo22.P03253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaabbaaaaaaa : Panel := {r5aaaabbaaaaaa with xr := r5aaaabbaaaaaa.xl.mid r5aaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaa : Panel := {r5aaaabbaaaaaaa with yr := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaa : Panel := {r5aaaabbaaaaaaaa with xr := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaa with yr := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S1db9182ff269d56a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db9182ff269d56a.valid
theorem cents5aaaabbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S1db9182ff269d56a.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaaaaa hw) (select vg5aaaabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaa hg5aaaabbaaaaaaaaaaaaaaa vg5aaaabbaaaaaaaaaaaaaaa cents5aaaabbaaaaaaaaaaaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S5cac25bb78106336.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cac25bb78106336.valid
theorem cents5aaaabbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S5cac25bb78106336.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaaaabaa hw) (select vg5aaaabbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaabaa hg5aaaabbaaaaaaaaaaaaaabaa vg5aaaabbaaaaaaaaaaaaaabaa cents5aaaabbaaaaaaaaaaaaaabaa
noncomputable def r5aaaabbaaaaaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Se708bd2864bda411.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se708bd2864bda411.valid
theorem cents5aaaabbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Se708bd2864bda411.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaaaababa hw) (select vg5aaaabbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaababa hg5aaaabbaaaaaaaaaaaaaababa vg5aaaabbaaaaaaaaaaaaaababa cents5aaaabbaaaaaaaaaaaaaababa
noncomputable def r5aaaabbaaaaaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S8d56160c31625665.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d56160c31625665.valid
theorem cents5aaaabbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S8d56160c31625665.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaababb hg5aaaabbaaaaaaaaaaaaaababb vg5aaaabbaaaaaaaaaaaaaababb cents5aaaabbaaaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaaaaaabab) g5aaaabbaaaaaaaaaaaaaababa g5aaaabbaaaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaaaaaba) g5aaaabbaaaaaaaaaaaaaabaa g5aaaabbaaaaaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Scf440aca258dbd45.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf440aca258dbd45.valid
theorem cents5aaaabbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Scf440aca258dbd45.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaabb hg5aaaabbaaaaaaaaaaaaaabb vg5aaaabbaaaaaaaaaaaaaabb cents5aaaabbaaaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo22.Sedfff977020d5102.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfff977020d5102.valid
theorem cents5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo22.Sedfff977020d5102.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaaaaaabaa with yr := r5aaaabbaaaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaaaaaabaaa with xr := r5aaaabbaaaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S5c3201bba28e99e9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3201bba28e99e9.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S5c3201bba28e99e9.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaaa hg5aaaabbaaaaaaaaaaaabaaaaa vg5aaaabbaaaaaaaaaaaabaaaaa cents5aaaabbaaaaaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sb16f9fd04c9c10f8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16f9fd04c9c10f8.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sb16f9fd04c9c10f8.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaab hg5aaaabbaaaaaaaaaaaabaaaab vg5aaaabbaaaaaaaaaaaabaaaab cents5aaaabbaaaaaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaaaaaabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaaaaaabaaaa) g5aaaabbaaaaaaaaaaaabaaaaa g5aaaabbaaaaaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaaaaaabaaa with xl := r5aaaabbaaaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaaaaaabaaab with yr := r5aaaabbaaaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd3d240fa919ec3fc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d240fa919ec3fc.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd3d240fa919ec3fc.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaba hg5aaaabbaaaaaaaaaaaabaaaba vg5aaaabbaaaaaaaaaaaabaaaba cents5aaaabbaaaaaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaaaaaabaaab with yl := r5aaaabbaaaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S13f503d5369bd782.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f503d5369bd782.valid
theorem cents5aaaabbaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S13f503d5369bd782.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaabb hg5aaaabbaaaaaaaaaaaabaaabb vg5aaaabbaaaaaaaaaaaabaaabb cents5aaaabbaaaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaaaabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaaaaaabaaab) g5aaaabbaaaaaaaaaaaabaaaba g5aaaabbaaaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaaaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaaaaaabaaa) g5aaaabbaaaaaaaaaaaabaaaa g5aaaabbaaaaaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaaaaaabaa with yl := r5aaaabbaaaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S9efbd5592abca5f1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efbd5592abca5f1.valid
theorem cents5aaaabbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S9efbd5592abca5f1.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaab hg5aaaabbaaaaaaaaaaaabaab vg5aaaabbaaaaaaaaaaaabaab cents5aaaabbaaaaaaaaaaaabaab
theorem g5aaaabbaaaaaaaaaaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaaaaaabaa) g5aaaabbaaaaaaaaaaaabaaa g5aaaabbaaaaaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababa : SqPack.T5.Geo22.Sbcd8b707bcc90970.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd8b707bcc90970.valid
theorem cents5aaaabbaaaaaaaaaaaababa : SqPack.T5.Geo22.Sbcd8b707bcc90970.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaababa hw) (select vg5aaaabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababa hg5aaaabbaaaaaaaaaaaababa vg5aaaabbaaaaaaaaaaaababa cents5aaaabbaaaaaaaaaaaababa
noncomputable def r5aaaabbaaaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababb : SqPack.T5.Geo22.S08f4f69039133793.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f4f69039133793.valid
theorem cents5aaaabbaaaaaaaaaaaababb : SqPack.T5.Geo22.S08f4f69039133793.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababb hg5aaaabbaaaaaaaaaaaababb vg5aaaabbaaaaaaaaaaaababb cents5aaaabbaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaaaabab) g5aaaabbaaaaaaaaaaaababa g5aaaabbaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaaaba) g5aaaabbaaaaaaaaaaaabaa g5aaaabbaaaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sef17173ed0bb4497.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef17173ed0bb4497.valid
theorem cents5aaaabbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sef17173ed0bb4497.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabb hg5aaaabbaaaaaaaaaaaabb vg5aaaabbaaaaaaaaaaaabb cents5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaaab : SqPack.T5.Geo22.S810b675894872df2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810b675894872df2.valid
theorem cents5aaaabbaaaaaaaaaaab : SqPack.T5.Geo22.S810b675894872df2.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaab hg5aaaabbaaaaaaaaaaab vg5aaaabbaaaaaaaaaaab cents5aaaabbaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaa g5aaaabbaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaaaabaa with yr := r5aaaabbaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaaaabaaa with xr := r5aaaabbaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sfa3023ca20d8ba17.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3023ca20d8ba17.valid
theorem cents5aaaabbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sfa3023ca20d8ba17.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaaa hg5aaaabbaaaaaaaaaabaaaaa vg5aaaabbaaaaaaaaaabaaaaa cents5aaaabbaaaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S1e1cb5df25b672d6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1cb5df25b672d6.valid
theorem cents5aaaabbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S1e1cb5df25b672d6.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaab hg5aaaabbaaaaaaaaaabaaaab vg5aaaabbaaaaaaaaaabaaaab cents5aaaabbaaaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaaaabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaaaabaaaa) g5aaaabbaaaaaaaaaabaaaaa g5aaaabbaaaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaaaabaaa with xl := r5aaaabbaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaaaabaaab with yr := r5aaaabbaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sf7b553aee1e285f3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b553aee1e285f3.valid
theorem cents5aaaabbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sf7b553aee1e285f3.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaba hg5aaaabbaaaaaaaaaabaaaba vg5aaaabbaaaaaaaaaabaaaba cents5aaaabbaaaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaaaabaaab with yl := r5aaaabbaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S33126ae6d27a0ae7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33126ae6d27a0ae7.valid
theorem cents5aaaabbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S33126ae6d27a0ae7.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaabb hg5aaaabbaaaaaaaaaabaaabb vg5aaaabbaaaaaaaaaabaaabb cents5aaaabbaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaaaabaaab) g5aaaabbaaaaaaaaaabaaaba g5aaaabbaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaaaabaaa) g5aaaabbaaaaaaaaaabaaaa g5aaaabbaaaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaaaabaa with yl := r5aaaabbaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabaab : SqPack.T5.Geo22.S3a7a915a912d08ed.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7a915a912d08ed.valid
theorem cents5aaaabbaaaaaaaaaabaab : SqPack.T5.Geo22.S3a7a915a912d08ed.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaab hg5aaaabbaaaaaaaaaabaab vg5aaaabbaaaaaaaaaabaab cents5aaaabbaaaaaaaaaabaab
theorem g5aaaabbaaaaaaaaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaaaabaa) g5aaaabbaaaaaaaaaabaaa g5aaaabbaaaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaaaaaababaa : Panel := {r5aaaabbaaaaaaaaaababa with xr := r5aaaabbaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaaaababaaa : Panel := {r5aaaabbaaaaaaaaaababaa with yr := r5aaaabbaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaababaaa : SqPack.T5.Geo22.S36471344f866deee.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36471344f866deee.valid
theorem cents5aaaabbaaaaaaaaaababaaa : SqPack.T5.Geo22.S36471344f866deee.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaababaaa hw) (select vg5aaaabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaaa hg5aaaabbaaaaaaaaaababaaa vg5aaaabbaaaaaaaaaababaaa cents5aaaabbaaaaaaaaaababaaa
noncomputable def r5aaaabbaaaaaaaaaababaab : Panel := {r5aaaabbaaaaaaaaaababaa with yl := r5aaaabbaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababaab : SqPack.T5.Geo22.S59c90c82a0618b8a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c90c82a0618b8a.valid
theorem cents5aaaabbaaaaaaaaaababaab : SqPack.T5.Geo22.S59c90c82a0618b8a.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaababaab hw) (select vg5aaaabbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaab hg5aaaabbaaaaaaaaaababaab vg5aaaabbaaaaaaaaaababaab cents5aaaabbaaaaaaaaaababaab
theorem g5aaaabbaaaaaaaaaababaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaa := cutY (region := r5aaaabbaaaaaaaaaababaa) g5aaaabbaaaaaaaaaababaaa g5aaaabbaaaaaaaaaababaab
noncomputable def r5aaaabbaaaaaaaaaababab : Panel := {r5aaaabbaaaaaaaaaababa with xl := r5aaaabbaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaaaabababa : Panel := {r5aaaabbaaaaaaaaaababab with yr := r5aaaabbaaaaaaaaaababab.yl.mid r5aaaabbaaaaaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabababa : SqPack.T5.Geo22.S06603261bd9285b2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06603261bd9285b2.valid
theorem cents5aaaabbaaaaaaaaaabababa : SqPack.T5.Geo22.S06603261bd9285b2.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabababa hw) (select vg5aaaabbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababa hg5aaaabbaaaaaaaaaabababa vg5aaaabbaaaaaaaaaabababa cents5aaaabbaaaaaaaaaabababa
noncomputable def r5aaaabbaaaaaaaaaabababb : Panel := {r5aaaabbaaaaaaaaaababab with yl := r5aaaabbaaaaaaaaaababab.yl.mid r5aaaabbaaaaaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaaaaaabababba : Panel := {r5aaaabbaaaaaaaaaabababb with xr := r5aaaabbaaaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaaaabababbaa : Panel := {r5aaaabbaaaaaaaaaabababba with yr := r5aaaabbaaaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sbf2d3aae8dc79e62.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2d3aae8dc79e62.valid
theorem cents5aaaabbaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sbf2d3aae8dc79e62.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabababbaa hw) (select vg5aaaabbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbaa hg5aaaabbaaaaaaaaaabababbaa vg5aaaabbaaaaaaaaaabababbaa cents5aaaabbaaaaaaaaaabababbaa
noncomputable def r5aaaabbaaaaaaaaaabababbab : Panel := {r5aaaabbaaaaaaaaaabababba with yl := r5aaaabbaaaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbab : SqPack.T5.Geo22.Se1b198a4910dc227.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b198a4910dc227.valid
theorem cents5aaaabbaaaaaaaaaabababbab : SqPack.T5.Geo22.Se1b198a4910dc227.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabababbab hw) (select vg5aaaabbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbab hg5aaaabbaaaaaaaaaabababbab vg5aaaabbaaaaaaaaaabababbab cents5aaaabbaaaaaaaaaabababbab
theorem g5aaaabbaaaaaaaaaabababba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababba := cutY (region := r5aaaabbaaaaaaaaaabababba) g5aaaabbaaaaaaaaaabababbaa g5aaaabbaaaaaaaaaabababbab
noncomputable def r5aaaabbaaaaaaaaaabababbb : Panel := {r5aaaabbaaaaaaaaaabababb with xl := r5aaaabbaaaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaaaabababbba : Panel := {r5aaaabbaaaaaaaaaabababbb with yr := r5aaaabbaaaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbba : SqPack.T5.Geo22.S36defc9ecc2e49eb.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36defc9ecc2e49eb.valid
theorem cents5aaaabbaaaaaaaaaabababbba : SqPack.T5.Geo22.S36defc9ecc2e49eb.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabababbba hw) (select vg5aaaabbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbba hg5aaaabbaaaaaaaaaabababbba vg5aaaabbaaaaaaaaaabababbba cents5aaaabbaaaaaaaaaabababbba
noncomputable def r5aaaabbaaaaaaaaaabababbbb : Panel := {r5aaaabbaaaaaaaaaabababbb with yl := r5aaaabbaaaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbbb : SqPack.T5.Geo22.S56b52c844e7bc421.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b52c844e7bc421.valid
theorem cents5aaaabbaaaaaaaaaabababbbb : SqPack.T5.Geo22.S56b52c844e7bc421.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabababbbb hw) (select vg5aaaabbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbbb hg5aaaabbaaaaaaaaaabababbbb vg5aaaabbaaaaaaaaaabababbbb cents5aaaabbaaaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaaaabababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbb := cutY (region := r5aaaabbaaaaaaaaaabababbb) g5aaaabbaaaaaaaaaabababbba g5aaaabbaaaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaaaabababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababb := cutX (region := r5aaaabbaaaaaaaaaabababb) g5aaaabbaaaaaaaaaabababba g5aaaabbaaaaaaaaaabababbb
theorem g5aaaabbaaaaaaaaaababab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababab := cutY (region := r5aaaabbaaaaaaaaaababab) g5aaaabbaaaaaaaaaabababa g5aaaabbaaaaaaaaaabababb
theorem g5aaaabbaaaaaaaaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababa := cutX (region := r5aaaabbaaaaaaaaaababa) g5aaaabbaaaaaaaaaababaa g5aaaabbaaaaaaaaaababab
noncomputable def r5aaaabbaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaababb : SqPack.T5.Geo22.S81fc4eb96ed8d0fc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81fc4eb96ed8d0fc.valid
theorem cents5aaaabbaaaaaaaaaababb : SqPack.T5.Geo22.S81fc4eb96ed8d0fc.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababb hg5aaaabbaaaaaaaaaababb vg5aaaabbaaaaaaaaaababb cents5aaaabbaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaabab) g5aaaabbaaaaaaaaaababa g5aaaabbaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaba) g5aaaabbaaaaaaaaaabaa g5aaaabbaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaaabb : SqPack.T5.Geo22.Scb7e47d7ce18205f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7e47d7ce18205f.valid
theorem cents5aaaabbaaaaaaaaaabb : SqPack.T5.Geo22.Scb7e47d7ce18205f.fees.pass 5 54 (select hg5aaaabbaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabb hg5aaaabbaaaaaaaaaabb vg5aaaabbaaaaaaaaaabb cents5aaaabbaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaab) g5aaaabbaaaaaaaaaaba g5aaaabbaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaa) g5aaaabbaaaaaaaaaaa g5aaaabbaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaa with yl := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaaab : SqPack.T5.Geo22.Sa01f41c8bdd61883.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01f41c8bdd61883.valid
theorem cents5aaaabbaaaaaaaaab : SqPack.T5.Geo22.Sa01f41c8bdd61883.fees.pass 5 54 (select hg5aaaabbaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaab hg5aaaabbaaaaaaaaab vg5aaaabbaaaaaaaaab cents5aaaabbaaaaaaaaab
theorem g5aaaabbaaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaa) g5aaaabbaaaaaaaaaa g5aaaabbaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaab : Panel := {r5aaaabbaaaaaaaa with xl := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaba : Panel := {r5aaaabbaaaaaaaab with yr := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaba with xr := r5aaaabbaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaabaa with yr := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaabaaa with xr := r5aaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaaa : SqPack.T5.Geo22.S4c3968c3d4ed908e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3968c3d4ed908e.valid
theorem cents5aaaabbaaaaaaaabaaaaa : SqPack.T5.Geo22.S4c3968c3d4ed908e.fees.pass 5 54 (select hg5aaaabbaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaaa hg5aaaabbaaaaaaaabaaaaa vg5aaaabbaaaaaaaabaaaaa cents5aaaabbaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabaaaab : SqPack.T5.Geo22.S927bcc4d5a72fc48.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927bcc4d5a72fc48.valid
theorem cents5aaaabbaaaaaaaabaaaab : SqPack.T5.Geo22.S927bcc4d5a72fc48.fees.pass 5 54 (select hg5aaaabbaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaab hg5aaaabbaaaaaaaabaaaab vg5aaaabbaaaaaaaabaaaab cents5aaaabbaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaabaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaabaaaa) g5aaaabbaaaaaaaabaaaaa g5aaaabbaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaabaaa with xl := r5aaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaabaaab with yr := r5aaaabbaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabaaaba : SqPack.T5.Geo22.Se4e9ba2e52d98c5e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e9ba2e52d98c5e.valid
theorem cents5aaaabbaaaaaaaabaaaba : SqPack.T5.Geo22.Se4e9ba2e52d98c5e.fees.pass 5 54 (select hg5aaaabbaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaba hg5aaaabbaaaaaaaabaaaba vg5aaaabbaaaaaaaabaaaba cents5aaaabbaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaabaaab with yl := r5aaaabbaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaabb : SqPack.T5.Geo22.S8323c84adfa1342c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8323c84adfa1342c.valid
theorem cents5aaaabbaaaaaaaabaaabb : SqPack.T5.Geo22.S8323c84adfa1342c.fees.pass 5 54 (select hg5aaaabbaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaabb hg5aaaabbaaaaaaaabaaabb vg5aaaabbaaaaaaaabaaabb cents5aaaabbaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaabaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaabaaab) g5aaaabbaaaaaaaabaaaba g5aaaabbaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaabaaa) g5aaaabbaaaaaaaabaaaa g5aaaabbaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaabaa with yl := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabaab : SqPack.T5.Geo22.Se6a00b7f5087fc14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a00b7f5087fc14.valid
theorem cents5aaaabbaaaaaaaabaab : SqPack.T5.Geo22.Se6a00b7f5087fc14.fees.pass 5 54 (select hg5aaaabbaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaab hg5aaaabbaaaaaaaabaab vg5aaaabbaaaaaaaabaab cents5aaaabbaaaaaaaabaab
theorem g5aaaabbaaaaaaaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaabaa) g5aaaabbaaaaaaaabaaa g5aaaabbaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaba with xl := r5aaaabbaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaababa : Panel := {r5aaaabbaaaaaaaabab with yr := r5aaaabbaaaaaaaabab.yl.mid r5aaaabbaaaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaaaababaa : Panel := {r5aaaabbaaaaaaaababa with xr := r5aaaabbaaaaaaaababa.xl.mid r5aaaabbaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaababaaa : Panel := {r5aaaabbaaaaaaaababaa with yr := r5aaaabbaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaababaaa : SqPack.T5.Geo22.Se325e6046bc5e783.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se325e6046bc5e783.valid
theorem cents5aaaabbaaaaaaaababaaa : SqPack.T5.Geo22.Se325e6046bc5e783.fees.pass 5 54 (select hg5aaaabbaaaaaaaababaaa hw) (select vg5aaaabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaaa hg5aaaabbaaaaaaaababaaa vg5aaaabbaaaaaaaababaaa cents5aaaabbaaaaaaaababaaa
noncomputable def r5aaaabbaaaaaaaababaab : Panel := {r5aaaabbaaaaaaaababaa with yl := r5aaaabbaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaababaa.yr}
noncomputable def r5aaaabbaaaaaaaababaaba : Panel := {r5aaaabbaaaaaaaababaab with xr := r5aaaabbaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaaaababaabaa : Panel := {r5aaaabbaaaaaaaababaaba with yr := r5aaaabbaaaaaaaababaaba.yl.mid r5aaaabbaaaaaaaababaaba.yr}
noncomputable def r5aaaabbaaaaaaaababaabaaa : Panel := {r5aaaabbaaaaaaaababaabaa with xr := r5aaaabbaaaaaaaababaabaa.xl.mid r5aaaabbaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabbaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaabbaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaababaabaaa : SqPack.T5.Geo22.S0b1115ef408d9b80.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1115ef408d9b80.valid
theorem cents5aaaabbaaaaaaaababaabaaa : SqPack.T5.Geo22.S0b1115ef408d9b80.fees.pass 5 54 (select hg5aaaabbaaaaaaaababaabaaa hw) (select vg5aaaabbaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaaa hg5aaaabbaaaaaaaababaabaaa vg5aaaabbaaaaaaaababaabaaa cents5aaaabbaaaaaaaababaabaaa
noncomputable def r5aaaabbaaaaaaaababaabaab : Panel := {r5aaaabbaaaaaaaababaabaa with xl := r5aaaabbaaaaaaaababaabaa.xl.mid r5aaaabbaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabbaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabaab : SqPack.T5.Geo22.See600ad81f3c28b3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See600ad81f3c28b3.valid
theorem cents5aaaabbaaaaaaaababaabaab : SqPack.T5.Geo22.See600ad81f3c28b3.fees.pass 5 54 (select hg5aaaabbaaaaaaaababaabaab hw) (select vg5aaaabbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaab hg5aaaabbaaaaaaaababaabaab vg5aaaabbaaaaaaaababaabaab cents5aaaabbaaaaaaaababaabaab
theorem g5aaaabbaaaaaaaababaabaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaa := cutX (region := r5aaaabbaaaaaaaababaabaa) g5aaaabbaaaaaaaababaabaaa g5aaaabbaaaaaaaababaabaab
noncomputable def r5aaaabbaaaaaaaababaabab : Panel := {r5aaaabbaaaaaaaababaaba with yl := r5aaaabbaaaaaaaababaaba.yl.mid r5aaaabbaaaaaaaababaaba.yr}
noncomputable def hg5aaaabbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaababaabab : SqPack.T5.Geo22.Sc4f50f0f455f5594.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f50f0f455f5594.valid
theorem cents5aaaabbaaaaaaaababaabab : SqPack.T5.Geo22.Sc4f50f0f455f5594.fees.pass 5 54 (select hg5aaaabbaaaaaaaababaabab hw) (select vg5aaaabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabab hg5aaaabbaaaaaaaababaabab vg5aaaabbaaaaaaaababaabab cents5aaaabbaaaaaaaababaabab
theorem g5aaaabbaaaaaaaababaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaaba := cutY (region := r5aaaabbaaaaaaaababaaba) g5aaaabbaaaaaaaababaabaa g5aaaabbaaaaaaaababaabab
noncomputable def r5aaaabbaaaaaaaababaabb : Panel := {r5aaaabbaaaaaaaababaab with xl := r5aaaabbaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaaaababaabba : Panel := {r5aaaabbaaaaaaaababaabb with yr := r5aaaabbaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabba : SqPack.T5.Geo22.S32d47a9f601c9993.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d47a9f601c9993.valid
theorem cents5aaaabbaaaaaaaababaabba : SqPack.T5.Geo22.S32d47a9f601c9993.fees.pass 5 54 (select hg5aaaabbaaaaaaaababaabba hw) (select vg5aaaabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabba hg5aaaabbaaaaaaaababaabba vg5aaaabbaaaaaaaababaabba cents5aaaabbaaaaaaaababaabba
noncomputable def r5aaaabbaaaaaaaababaabbb : Panel := {r5aaaabbaaaaaaaababaabb with yl := r5aaaabbaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaababaabbb : SqPack.T5.Geo22.Se536a24892e85e15.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se536a24892e85e15.valid
theorem cents5aaaabbaaaaaaaababaabbb : SqPack.T5.Geo22.Se536a24892e85e15.fees.pass 5 54 (select hg5aaaabbaaaaaaaababaabbb hw) (select vg5aaaabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabbb hg5aaaabbaaaaaaaababaabbb vg5aaaabbaaaaaaaababaabbb cents5aaaabbaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaababaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabb := cutY (region := r5aaaabbaaaaaaaababaabb) g5aaaabbaaaaaaaababaabba g5aaaabbaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaababaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaab := cutX (region := r5aaaabbaaaaaaaababaab) g5aaaabbaaaaaaaababaaba g5aaaabbaaaaaaaababaabb
theorem g5aaaabbaaaaaaaababaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababaa := cutY (region := r5aaaabbaaaaaaaababaa) g5aaaabbaaaaaaaababaaa g5aaaabbaaaaaaaababaab
noncomputable def r5aaaabbaaaaaaaababab : Panel := {r5aaaabbaaaaaaaababa with xl := r5aaaabbaaaaaaaababa.xl.mid r5aaaabbaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaabababa : Panel := {r5aaaabbaaaaaaaababab with yr := r5aaaabbaaaaaaaababab.yl.mid r5aaaabbaaaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabababa : SqPack.T5.Geo22.Sfe4c6d30f4f41fd0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4c6d30f4f41fd0.valid
theorem cents5aaaabbaaaaaaaabababa : SqPack.T5.Geo22.Sfe4c6d30f4f41fd0.fees.pass 5 54 (select hg5aaaabbaaaaaaaabababa hw) (select vg5aaaabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababa hg5aaaabbaaaaaaaabababa vg5aaaabbaaaaaaaabababa cents5aaaabbaaaaaaaabababa
noncomputable def r5aaaabbaaaaaaaabababb : Panel := {r5aaaabbaaaaaaaababab with yl := r5aaaabbaaaaaaaababab.yl.mid r5aaaabbaaaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaaaabababba : Panel := {r5aaaabbaaaaaaaabababb with xr := r5aaaabbaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaabababbaa : Panel := {r5aaaabbaaaaaaaabababba with yr := r5aaaabbaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabababbaa : SqPack.T5.Geo22.S342218329312fe36.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342218329312fe36.valid
theorem cents5aaaabbaaaaaaaabababbaa : SqPack.T5.Geo22.S342218329312fe36.fees.pass 5 54 (select hg5aaaabbaaaaaaaabababbaa hw) (select vg5aaaabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbaa hg5aaaabbaaaaaaaabababbaa vg5aaaabbaaaaaaaabababbaa cents5aaaabbaaaaaaaabababbaa
noncomputable def r5aaaabbaaaaaaaabababbab : Panel := {r5aaaabbaaaaaaaabababba with yl := r5aaaabbaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabababbab : SqPack.T5.Geo22.S15f52b6dd0f3230c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f52b6dd0f3230c.valid
theorem cents5aaaabbaaaaaaaabababbab : SqPack.T5.Geo22.S15f52b6dd0f3230c.fees.pass 5 54 (select hg5aaaabbaaaaaaaabababbab hw) (select vg5aaaabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbab hg5aaaabbaaaaaaaabababbab vg5aaaabbaaaaaaaabababbab cents5aaaabbaaaaaaaabababbab
theorem g5aaaabbaaaaaaaabababba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababba := cutY (region := r5aaaabbaaaaaaaabababba) g5aaaabbaaaaaaaabababbaa g5aaaabbaaaaaaaabababbab
noncomputable def r5aaaabbaaaaaaaabababbb : Panel := {r5aaaabbaaaaaaaabababb with xl := r5aaaabbaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaabababbba : Panel := {r5aaaabbaaaaaaaabababbb with yr := r5aaaabbaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabababbba : SqPack.T5.Geo22.S02933b317c755a4c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02933b317c755a4c.valid
theorem cents5aaaabbaaaaaaaabababbba : SqPack.T5.Geo22.S02933b317c755a4c.fees.pass 5 54 (select hg5aaaabbaaaaaaaabababbba hw) (select vg5aaaabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbba hg5aaaabbaaaaaaaabababbba vg5aaaabbaaaaaaaabababbba cents5aaaabbaaaaaaaabababbba
noncomputable def r5aaaabbaaaaaaaabababbbb : Panel := {r5aaaabbaaaaaaaabababbb with yl := r5aaaabbaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabababbbb : SqPack.T5.Geo22.S91a12107aad8025e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a12107aad8025e.valid
theorem cents5aaaabbaaaaaaaabababbbb : SqPack.T5.Geo22.S91a12107aad8025e.fees.pass 5 54 (select hg5aaaabbaaaaaaaabababbbb hw) (select vg5aaaabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbbb hg5aaaabbaaaaaaaabababbbb vg5aaaabbaaaaaaaabababbbb cents5aaaabbaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaabababbb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbb := cutY (region := r5aaaabbaaaaaaaabababbb) g5aaaabbaaaaaaaabababbba g5aaaabbaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaabababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabababb := cutX (region := r5aaaabbaaaaaaaabababb) g5aaaabbaaaaaaaabababba g5aaaabbaaaaaaaabababbb
theorem g5aaaabbaaaaaaaababab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababab := cutY (region := r5aaaabbaaaaaaaababab) g5aaaabbaaaaaaaabababa g5aaaabbaaaaaaaabababb
theorem g5aaaabbaaaaaaaababa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababa := cutX (region := r5aaaabbaaaaaaaababa) g5aaaabbaaaaaaaababaa g5aaaabbaaaaaaaababab
noncomputable def r5aaaabbaaaaaaaababb : Panel := {r5aaaabbaaaaaaaabab with yl := r5aaaabbaaaaaaaabab.yl.mid r5aaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaababb : SqPack.T5.Geo22.S3f54555253b666a5.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f54555253b666a5.valid
theorem cents5aaaabbaaaaaaaababb : SqPack.T5.Geo22.S3f54555253b666a5.fees.pass 5 54 (select hg5aaaabbaaaaaaaababb hw) (select vg5aaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababb hg5aaaabbaaaaaaaababb vg5aaaabbaaaaaaaababb cents5aaaabbaaaaaaaababb
theorem g5aaaabbaaaaaaaabab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaabab) g5aaaabbaaaaaaaababa g5aaaabbaaaaaaaababb
theorem g5aaaabbaaaaaaaaba : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaba) g5aaaabbaaaaaaaabaa g5aaaabbaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaabb : Panel := {r5aaaabbaaaaaaaab with yl := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaaabb : SqPack.T5.Geo22.Sff33c63561f8776c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff33c63561f8776c.valid
theorem cents5aaaabbaaaaaaaabb : SqPack.T5.Geo22.Sff33c63561f8776c.fees.pass 5 54 (select hg5aaaabbaaaaaaaabb hw) (select vg5aaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabb : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabb hg5aaaabbaaaaaaaabb vg5aaaabbaaaaaaaabb cents5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaab := cutY (region := r5aaaabbaaaaaaaab) g5aaaabbaaaaaaaaba g5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaaa := cutX (region := r5aaaabbaaaaaaaa) g5aaaabbaaaaaaaaa g5aaaabbaaaaaaaab
noncomputable def r5aaaabbaaaaaaab : Panel := {r5aaaabbaaaaaaa with yl := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbaaaaaaab : SqPack.T5.Geo22.Saffff593ab454b95.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffff593ab454b95.valid
theorem cents5aaaabbaaaaaaab : SqPack.T5.Geo22.Saffff593ab454b95.fees.pass 5 54 (select hg5aaaabbaaaaaaab hw) (select vg5aaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaab : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaab hg5aaaabbaaaaaaab vg5aaaabbaaaaaaab cents5aaaabbaaaaaaab
theorem g5aaaabbaaaaaaa : At table 5 54 (3/262144) (1/65536) r5aaaabbaaaaaaa := cutY (region := r5aaaabbaaaaaaa) g5aaaabbaaaaaaaa g5aaaabbaaaaaaab
#print axioms g5aaaabbaaaaaaa
end SqPack.T5.Cell22.Cut5N54B0
