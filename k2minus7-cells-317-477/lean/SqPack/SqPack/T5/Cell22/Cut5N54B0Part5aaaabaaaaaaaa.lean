import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03036
import SqPack.T5.Geo22.P03043
import SqPack.T5.Geo22.P03046
import SqPack.T5.Geo22.P03051
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03060
import SqPack.T5.Geo22.P03072
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03081
import SqPack.T5.Geo22.P03085
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03102
import SqPack.T5.Geo22.P03113
import SqPack.T5.Geo22.P03115
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03124
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03162
import SqPack.T5.Geo22.P03165
import SqPack.T5.Geo22.P03180
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03198
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03205
import SqPack.T5.Geo22.P03214
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03225
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03234
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03238
import SqPack.T5.Geo22.P03241
import SqPack.T5.Geo22.P03244
import SqPack.T5.Geo22.P03248
import SqPack.T5.Geo22.P03250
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
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with xr := r5aaaabaaaaaaa.xl.mid r5aaaabaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with yr := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with xr := r5aaaabaaaaaaaaa.xl.mid r5aaaabaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with yr := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sf1df818b3086194b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1df818b3086194b.valid
theorem cents5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sf1df818b3086194b.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S735980efc8a8bc34.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735980efc8a8bc34.valid
theorem cents5aaaabaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S735980efc8a8bc34.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaaabaa hw) (select vg5aaaabaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaabaa hg5aaaabaaaaaaaaaaaaaaabaa vg5aaaabaaaaaaaaaaaaaaabaa cents5aaaabaaaaaaaaaaaaaaabaa
noncomputable def r5aaaabaaaaaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sadf1c5c1f4b5db34.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf1c5c1f4b5db34.valid
theorem cents5aaaabaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sadf1c5c1f4b5db34.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaababa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaababa hg5aaaabaaaaaaaaaaaaaaababa vg5aaaabaaaaaaaaaaaaaaababa cents5aaaabaaaaaaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa9b010bc45d25955.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b010bc45d25955.valid
theorem cents5aaaabaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa9b010bc45d25955.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaababb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaababb hg5aaaabaaaaaaaaaaaaaaababb vg5aaaabaaaaaaaaaaaaaaababb cents5aaaabaaaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaaaaaabab) g5aaaabaaaaaaaaaaaaaaababa g5aaaabaaaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaaaaaba) g5aaaabaaaaaaaaaaaaaaabaa g5aaaabaaaaaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S14463edfc18cd151.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14463edfc18cd151.valid
theorem cents5aaaabaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S14463edfc18cd151.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaabb hg5aaaabaaaaaaaaaaaaaaabb vg5aaaabaaaaaaaaaaaaaaabb cents5aaaabaaaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo22.S92378265b8cd2fbc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92378265b8cd2fbc.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Geo22.S92378265b8cd2fbc.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.See5b6427867ae142.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5b6427867ae142.valid
theorem cents5aaaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.See5b6427867ae142.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S1b7b658844d55a81.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7b658844d55a81.valid
theorem cents5aaaabaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S1b7b658844d55a81.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaaaaabaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S3cc692336a3d47ae.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc692336a3d47ae.valid
theorem cents5aaaabaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S3cc692336a3d47ae.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S457e6bc58aedf4de.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457e6bc58aedf4de.valid
theorem cents5aaaabaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S457e6bc58aedf4de.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaaaabaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaaaaabaaab) g5aaaabaaaaaaaaaaaaabaaaba g5aaaabaaaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaaaabaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaaaaabaaa) g5aaaabaaaaaaaaaaaaabaaaa g5aaaabaaaaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sfa110a13fa63eff6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa110a13fa63eff6.valid
theorem cents5aaaabaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sfa110a13fa63eff6.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaab hg5aaaabaaaaaaaaaaaaabaab vg5aaaabaaaaaaaaaaaaabaab cents5aaaabaaaaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaaaaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaaaaabaa) g5aaaabaaaaaaaaaaaaabaaa g5aaaabaaaaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sd76884fbb3cc8e81.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76884fbb3cc8e81.valid
theorem cents5aaaabaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sd76884fbb3cc8e81.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaababa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaababa hg5aaaabaaaaaaaaaaaaababa vg5aaaabaaaaaaaaaaaaababa cents5aaaabaaaaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaababb : SqPack.T5.Geo22.S7be0525a7661c3ba.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be0525a7661c3ba.valid
theorem cents5aaaabaaaaaaaaaaaaababb : SqPack.T5.Geo22.S7be0525a7661c3ba.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaababb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaababb hg5aaaabaaaaaaaaaaaaababb vg5aaaabaaaaaaaaaaaaababb cents5aaaabaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaaaabab) g5aaaabaaaaaaaaaaaaababa g5aaaabaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaaaba) g5aaaabaaaaaaaaaaaaabaa g5aaaabaaaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabb : SqPack.T5.Geo22.S2dca0b9cfd819ecb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dca0b9cfd819ecb.valid
theorem cents5aaaabaaaaaaaaaaaaabb : SqPack.T5.Geo22.S2dca0b9cfd819ecb.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabb hg5aaaabaaaaaaaaaaaaabb vg5aaaabaaaaaaaaaaaaabb cents5aaaabaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaaab : SqPack.T5.Geo22.S030f8e161a6f44f3.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030f8e161a6f44f3.valid
theorem cents5aaaabaaaaaaaaaaaab : SqPack.T5.Geo22.S030f8e161a6f44f3.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd4e45313b970b2f2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e45313b970b2f2.valid
theorem cents5aaaabaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd4e45313b970b2f2.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sbe45be23587f7fc9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe45be23587f7fc9.valid
theorem cents5aaaabaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sbe45be23587f7fc9.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaaabaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S38cb1556fc81390d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cb1556fc81390d.valid
theorem cents5aaaabaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S38cb1556fc81390d.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S5cf38fd73c4de046.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf38fd73c4de046.valid
theorem cents5aaaabaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S5cf38fd73c4de046.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaabaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaaabaaab) g5aaaabaaaaaaaaaaabaaaba g5aaaabaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaabaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaaabaaa) g5aaaabaaaaaaaaaaabaaaa g5aaaabaaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabaab : SqPack.T5.Geo22.Sc5614e2db9cd5fe6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5614e2db9cd5fe6.valid
theorem cents5aaaabaaaaaaaaaaabaab : SqPack.T5.Geo22.Sc5614e2db9cd5fe6.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaab hg5aaaabaaaaaaaaaaabaab vg5aaaabaaaaaaaaaaabaab cents5aaaabaaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaaabaa) g5aaaabaaaaaaaaaaabaaa g5aaaabaaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaaaaababaa : Panel := {r5aaaabaaaaaaaaaaababa with xr := r5aaaabaaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaaaaababaa with yr := r5aaaabaaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaababaaa : SqPack.T5.Geo22.S3d3ca31e38d63f8b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3ca31e38d63f8b.valid
theorem cents5aaaabaaaaaaaaaaababaaa : SqPack.T5.Geo22.S3d3ca31e38d63f8b.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababaaa hg5aaaabaaaaaaaaaaababaaa vg5aaaabaaaaaaaaaaababaaa cents5aaaabaaaaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaaaaababaab : Panel := {r5aaaabaaaaaaaaaaababaa with yl := r5aaaabaaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaababaab : SqPack.T5.Geo22.S36b42f867a68abd6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b42f867a68abd6.valid
theorem cents5aaaabaaaaaaaaaaababaab : SqPack.T5.Geo22.S36b42f867a68abd6.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaababaab hw) (select vg5aaaabaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababaab hg5aaaabaaaaaaaaaaababaab vg5aaaabaaaaaaaaaaababaab cents5aaaabaaaaaaaaaaababaab
theorem g5aaaabaaaaaaaaaaababaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaaaaababaa) g5aaaabaaaaaaaaaaababaaa g5aaaabaaaaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaaaaababab : Panel := {r5aaaabaaaaaaaaaaababa with xl := r5aaaabaaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaaabababa : Panel := {r5aaaabaaaaaaaaaaababab with yr := r5aaaabaaaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabababa : SqPack.T5.Geo22.Sfc54e09d5366f8ee.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc54e09d5366f8ee.valid
theorem cents5aaaabaaaaaaaaaaabababa : SqPack.T5.Geo22.Sfc54e09d5366f8ee.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabababa hw) (select vg5aaaabaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababa hg5aaaabaaaaaaaaaaabababa vg5aaaabaaaaaaaaaaabababa cents5aaaabaaaaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaaaaabababb : Panel := {r5aaaabaaaaaaaaaaababab with yl := r5aaaabaaaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaaaaabababba : Panel := {r5aaaabaaaaaaaaaaabababb with xr := r5aaaabaaaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaaaaabababba with yr := r5aaaabaaaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sdbc9077d9eae4519.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc9077d9eae4519.valid
theorem cents5aaaabaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sdbc9077d9eae4519.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbaa hg5aaaabaaaaaaaaaaabababbaa vg5aaaabaaaaaaaaaaabababbaa cents5aaaabaaaaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaaaaabababba with yl := r5aaaabaaaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbab : SqPack.T5.Geo22.Sddfc618a2591a763.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfc618a2591a763.valid
theorem cents5aaaabaaaaaaaaaaabababbab : SqPack.T5.Geo22.Sddfc618a2591a763.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbab hg5aaaabaaaaaaaaaaabababbab vg5aaaabaaaaaaaaaaabababbab cents5aaaabaaaaaaaaaaabababbab
theorem g5aaaabaaaaaaaaaaabababba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaaaaabababba) g5aaaabaaaaaaaaaaabababbaa g5aaaabaaaaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaaaaabababb with xl := r5aaaabaaaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaaaaabababbb with yr := r5aaaabaaaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbba : SqPack.T5.Geo22.S5f8326fd07e01293.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8326fd07e01293.valid
theorem cents5aaaabaaaaaaaaaaabababbba : SqPack.T5.Geo22.S5f8326fd07e01293.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbba hg5aaaabaaaaaaaaaaabababbba vg5aaaabaaaaaaaaaaabababbba cents5aaaabaaaaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaaaaabababbb with yl := r5aaaabaaaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Se98a4c9fe5ad6d3f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98a4c9fe5ad6d3f.valid
theorem cents5aaaabaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Se98a4c9fe5ad6d3f.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbbb hg5aaaabaaaaaaaaaaabababbbb vg5aaaabaaaaaaaaaaabababbbb cents5aaaabaaaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaaaabababbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaaaaabababbb) g5aaaabaaaaaaaaaaabababbba g5aaaabaaaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaaaabababb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaaaaabababb) g5aaaabaaaaaaaaaaabababba g5aaaabaaaaaaaaaaabababbb
theorem g5aaaabaaaaaaaaaaababab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababab := cutY (region := r5aaaabaaaaaaaaaaababab) g5aaaabaaaaaaaaaaabababa g5aaaabaaaaaaaaaaabababb
theorem g5aaaabaaaaaaaaaaababa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababa := cutX (region := r5aaaabaaaaaaaaaaababa) g5aaaabaaaaaaaaaaababaa g5aaaabaaaaaaaaaaababab
noncomputable def r5aaaabaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaababb : SqPack.T5.Geo22.S1fbdf030b8703fc0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbdf030b8703fc0.valid
theorem cents5aaaabaaaaaaaaaaababb : SqPack.T5.Geo22.S1fbdf030b8703fc0.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababb hg5aaaabaaaaaaaaaaababb vg5aaaabaaaaaaaaaaababb cents5aaaabaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaabab) g5aaaabaaaaaaaaaaababa g5aaaabaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaba) g5aaaabaaaaaaaaaaabaa g5aaaabaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaaabb : SqPack.T5.Geo22.S995c42d70e21e99c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995c42d70e21e99c.valid
theorem cents5aaaabaaaaaaaaaaabb : SqPack.T5.Geo22.S995c42d70e21e99c.fees.pass 5 54 (select hg5aaaabaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabb hg5aaaabaaaaaaaaaaabb vg5aaaabaaaaaaaaaaabb cents5aaaabaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaab) g5aaaabaaaaaaaaaaaba g5aaaabaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaaab : SqPack.T5.Geo22.S7abd84a365711a45.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abd84a365711a45.valid
theorem cents5aaaabaaaaaaaaaab : SqPack.T5.Geo22.S7abd84a365711a45.fees.pass 5 54 (select hg5aaaabaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaab hg5aaaabaaaaaaaaaab vg5aaaabaaaaaaaaaab cents5aaaabaaaaaaaaaab
theorem g5aaaabaaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with xl := r5aaaabaaaaaaaaa.xl.mid r5aaaabaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaab with yr := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaba with xr := r5aaaabaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaabaa with yr := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sdea5ae97b379aa3b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea5ae97b379aa3b.valid
theorem cents5aaaabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sdea5ae97b379aa3b.fees.pass 5 54 (select hg5aaaabaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaaa hg5aaaabaaaaaaaaabaaaaa vg5aaaabaaaaaaaaabaaaaa cents5aaaabaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sd15b3687c06c3b1e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15b3687c06c3b1e.valid
theorem cents5aaaabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sd15b3687c06c3b1e.fees.pass 5 54 (select hg5aaaabaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaab hg5aaaabaaaaaaaaabaaaab vg5aaaabaaaaaaaaabaaaab cents5aaaabaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaabaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaabaaaa) g5aaaabaaaaaaaaabaaaaa g5aaaabaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabaaaba : SqPack.T5.Geo22.S61bcadc6c3625879.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bcadc6c3625879.valid
theorem cents5aaaabaaaaaaaaabaaaba : SqPack.T5.Geo22.S61bcadc6c3625879.fees.pass 5 54 (select hg5aaaabaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaba hg5aaaabaaaaaaaaabaaaba vg5aaaabaaaaaaaaabaaaba cents5aaaabaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaabb : SqPack.T5.Geo22.S446dc28fb9c02e23.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446dc28fb9c02e23.valid
theorem cents5aaaabaaaaaaaaabaaabb : SqPack.T5.Geo22.S446dc28fb9c02e23.fees.pass 5 54 (select hg5aaaabaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaabb hg5aaaabaaaaaaaaabaaabb vg5aaaabaaaaaaaaabaaabb cents5aaaabaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaabaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaabaaab) g5aaaabaaaaaaaaabaaaba g5aaaabaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaabaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaabaaa) g5aaaabaaaaaaaaabaaaa g5aaaabaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaabaa with yl := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabaab : SqPack.T5.Geo22.Sed6f6535dcc4f845.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6f6535dcc4f845.valid
theorem cents5aaaabaaaaaaaaabaab : SqPack.T5.Geo22.Sed6f6535dcc4f845.fees.pass 5 54 (select hg5aaaabaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaab hg5aaaabaaaaaaaaabaab vg5aaaabaaaaaaaaabaab cents5aaaabaaaaaaaaabaab
theorem g5aaaabaaaaaaaaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaabaa) g5aaaabaaaaaaaaabaaa g5aaaabaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaba with xl := r5aaaabaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaabab with yr := r5aaaabaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaaababaa : Panel := {r5aaaabaaaaaaaaababa with xr := r5aaaabaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaaababaa with yr := r5aaaabaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaababaaa : SqPack.T5.Geo22.Se62e56b29dfc8813.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62e56b29dfc8813.valid
theorem cents5aaaabaaaaaaaaababaaa : SqPack.T5.Geo22.Se62e56b29dfc8813.fees.pass 5 54 (select hg5aaaabaaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaaa hg5aaaabaaaaaaaaababaaa vg5aaaabaaaaaaaaababaaa cents5aaaabaaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaaababaab : Panel := {r5aaaabaaaaaaaaababaa with yl := r5aaaabaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaaaaababaaba : Panel := {r5aaaabaaaaaaaaababaab with xr := r5aaaabaaaaaaaaababaab.xl.mid r5aaaabaaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaaababaabaa : Panel := {r5aaaabaaaaaaaaababaaba with yr := r5aaaabaaaaaaaaababaaba.yl.mid r5aaaabaaaaaaaaababaaba.yr}
noncomputable def r5aaaabaaaaaaaaababaabaaa : Panel := {r5aaaabaaaaaaaaababaabaa with xr := r5aaaabaaaaaaaaababaabaa.xl.mid r5aaaabaaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabaaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaabaaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaababaabaaa : SqPack.T5.Geo22.Sf5b459d1a6ef73ed.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b459d1a6ef73ed.valid
theorem cents5aaaabaaaaaaaaababaabaaa : SqPack.T5.Geo22.Sf5b459d1a6ef73ed.fees.pass 5 54 (select hg5aaaabaaaaaaaaababaabaaa hw) (select vg5aaaabaaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabaaa hg5aaaabaaaaaaaaababaabaaa vg5aaaabaaaaaaaaababaabaaa cents5aaaabaaaaaaaaababaabaaa
noncomputable def r5aaaabaaaaaaaaababaabaab : Panel := {r5aaaabaaaaaaaaababaabaa with xl := r5aaaabaaaaaaaaababaabaa.xl.mid r5aaaabaaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabaab : SqPack.T5.Geo22.Sc4b05f8eae8fcfa5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b05f8eae8fcfa5.valid
theorem cents5aaaabaaaaaaaaababaabaab : SqPack.T5.Geo22.Sc4b05f8eae8fcfa5.fees.pass 5 54 (select hg5aaaabaaaaaaaaababaabaab hw) (select vg5aaaabaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabaab hg5aaaabaaaaaaaaababaabaab vg5aaaabaaaaaaaaababaabaab cents5aaaabaaaaaaaaababaabaab
theorem g5aaaabaaaaaaaaababaabaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaa := cutX (region := r5aaaabaaaaaaaaababaabaa) g5aaaabaaaaaaaaababaabaaa g5aaaabaaaaaaaaababaabaab
noncomputable def r5aaaabaaaaaaaaababaabab : Panel := {r5aaaabaaaaaaaaababaaba with yl := r5aaaabaaaaaaaaababaaba.yl.mid r5aaaabaaaaaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaababaabab : SqPack.T5.Geo22.S02ebd811f61f6496.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ebd811f61f6496.valid
theorem cents5aaaabaaaaaaaaababaabab : SqPack.T5.Geo22.S02ebd811f61f6496.fees.pass 5 54 (select hg5aaaabaaaaaaaaababaabab hw) (select vg5aaaabaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabab hg5aaaabaaaaaaaaababaabab vg5aaaabaaaaaaaaababaabab cents5aaaabaaaaaaaaababaabab
theorem g5aaaabaaaaaaaaababaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaaba := cutY (region := r5aaaabaaaaaaaaababaaba) g5aaaabaaaaaaaaababaabaa g5aaaabaaaaaaaaababaabab
noncomputable def r5aaaabaaaaaaaaababaabb : Panel := {r5aaaabaaaaaaaaababaab with xl := r5aaaabaaaaaaaaababaab.xl.mid r5aaaabaaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaaababaabba : Panel := {r5aaaabaaaaaaaaababaabb with yr := r5aaaabaaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabba : SqPack.T5.Geo22.S6a75855d1da4c0a8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a75855d1da4c0a8.valid
theorem cents5aaaabaaaaaaaaababaabba : SqPack.T5.Geo22.S6a75855d1da4c0a8.fees.pass 5 54 (select hg5aaaabaaaaaaaaababaabba hw) (select vg5aaaabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabba hg5aaaabaaaaaaaaababaabba vg5aaaabaaaaaaaaababaabba cents5aaaabaaaaaaaaababaabba
noncomputable def r5aaaabaaaaaaaaababaabbb : Panel := {r5aaaabaaaaaaaaababaabb with yl := r5aaaabaaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaababaabbb : SqPack.T5.Geo22.S8c42fc15d9b385d0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c42fc15d9b385d0.valid
theorem cents5aaaabaaaaaaaaababaabbb : SqPack.T5.Geo22.S8c42fc15d9b385d0.fees.pass 5 54 (select hg5aaaabaaaaaaaaababaabbb hw) (select vg5aaaabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabbb hg5aaaabaaaaaaaaababaabbb vg5aaaabaaaaaaaaababaabbb cents5aaaabaaaaaaaaababaabbb
theorem g5aaaabaaaaaaaaababaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabb := cutY (region := r5aaaabaaaaaaaaababaabb) g5aaaabaaaaaaaaababaabba g5aaaabaaaaaaaaababaabbb
theorem g5aaaabaaaaaaaaababaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaab := cutX (region := r5aaaabaaaaaaaaababaab) g5aaaabaaaaaaaaababaaba g5aaaabaaaaaaaaababaabb
theorem g5aaaabaaaaaaaaababaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaaababaa) g5aaaabaaaaaaaaababaaa g5aaaabaaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaaababab : Panel := {r5aaaabaaaaaaaaababa with xl := r5aaaabaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaabababa : Panel := {r5aaaabaaaaaaaaababab with yr := r5aaaabaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabababa : SqPack.T5.Geo22.S1c2569018a31dcc5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2569018a31dcc5.valid
theorem cents5aaaabaaaaaaaaabababa : SqPack.T5.Geo22.S1c2569018a31dcc5.fees.pass 5 54 (select hg5aaaabaaaaaaaaabababa hw) (select vg5aaaabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababa hg5aaaabaaaaaaaaabababa vg5aaaabaaaaaaaaabababa cents5aaaabaaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaaabababb : Panel := {r5aaaabaaaaaaaaababab with yl := r5aaaabaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaaabababba : Panel := {r5aaaabaaaaaaaaabababb with xr := r5aaaabaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaaabababba with yr := r5aaaabaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabababbaa : SqPack.T5.Geo22.S0c947f394d45e8ff.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c947f394d45e8ff.valid
theorem cents5aaaabaaaaaaaaabababbaa : SqPack.T5.Geo22.S0c947f394d45e8ff.fees.pass 5 54 (select hg5aaaabaaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbaa hg5aaaabaaaaaaaaabababbaa vg5aaaabaaaaaaaaabababbaa cents5aaaabaaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaaabababba with yl := r5aaaabaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabababbab : SqPack.T5.Geo22.S0f11d4794ebd0d6e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f11d4794ebd0d6e.valid
theorem cents5aaaabaaaaaaaaabababbab : SqPack.T5.Geo22.S0f11d4794ebd0d6e.fees.pass 5 54 (select hg5aaaabaaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbab hg5aaaabaaaaaaaaabababbab vg5aaaabaaaaaaaaabababbab cents5aaaabaaaaaaaaabababbab
theorem g5aaaabaaaaaaaaabababba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaaabababba) g5aaaabaaaaaaaaabababbaa g5aaaabaaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaaabababb with xl := r5aaaabaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaaabababbb with yr := r5aaaabaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabababbba : SqPack.T5.Geo22.S36f9a8b6dbf15622.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f9a8b6dbf15622.valid
theorem cents5aaaabaaaaaaaaabababbba : SqPack.T5.Geo22.S36f9a8b6dbf15622.fees.pass 5 54 (select hg5aaaabaaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbba hg5aaaabaaaaaaaaabababbba vg5aaaabaaaaaaaaabababbba cents5aaaabaaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaaabababbb with yl := r5aaaabaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabababbbb : SqPack.T5.Geo22.S60059e11ec5bea20.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60059e11ec5bea20.valid
theorem cents5aaaabaaaaaaaaabababbbb : SqPack.T5.Geo22.S60059e11ec5bea20.fees.pass 5 54 (select hg5aaaabaaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbbb hg5aaaabaaaaaaaaabababbbb vg5aaaabaaaaaaaaabababbbb cents5aaaabaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaabababbb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaaabababbb) g5aaaabaaaaaaaaabababbba g5aaaabaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaabababb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaaabababb) g5aaaabaaaaaaaaabababba g5aaaabaaaaaaaaabababbb
theorem g5aaaabaaaaaaaaababab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababab := cutY (region := r5aaaabaaaaaaaaababab) g5aaaabaaaaaaaaabababa g5aaaabaaaaaaaaabababb
theorem g5aaaabaaaaaaaaababa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababa := cutX (region := r5aaaabaaaaaaaaababa) g5aaaabaaaaaaaaababaa g5aaaabaaaaaaaaababab
noncomputable def r5aaaabaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaabab with yl := r5aaaabaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaababb : SqPack.T5.Geo22.S95243c0f3649e919.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95243c0f3649e919.valid
theorem cents5aaaabaaaaaaaaababb : SqPack.T5.Geo22.S95243c0f3649e919.fees.pass 5 54 (select hg5aaaabaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababb hg5aaaabaaaaaaaaababb vg5aaaabaaaaaaaaababb cents5aaaabaaaaaaaaababb
theorem g5aaaabaaaaaaaaabab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaabab) g5aaaabaaaaaaaaababa g5aaaabaaaaaaaaababb
theorem g5aaaabaaaaaaaaaba : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaba) g5aaaabaaaaaaaaabaa g5aaaabaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaab with yl := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaaabb : SqPack.T5.Geo22.S5053578bbb09b398.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5053578bbb09b398.valid
theorem cents5aaaabaaaaaaaaabb : SqPack.T5.Geo22.S5053578bbb09b398.fees.pass 5 54 (select hg5aaaabaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabb : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabb hg5aaaabaaaaaaaaabb vg5aaaabaaaaaaaaabb cents5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaab) g5aaaabaaaaaaaaaba g5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with yl := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaabaaaaaaaab : SqPack.T5.Geo22.Safeb90aeab8bddb7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safeb90aeab8bddb7.valid
theorem cents5aaaabaaaaaaaab : SqPack.T5.Geo22.Safeb90aeab8bddb7.fees.pass 5 54 (select hg5aaaabaaaaaaaab hw) (select vg5aaaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaab : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaab hg5aaaabaaaaaaaab vg5aaaabaaaaaaaab cents5aaaabaaaaaaaab
theorem g5aaaabaaaaaaaa : At table 5 54 (1/131072) (3/262144) r5aaaabaaaaaaaa := cutY (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
#print axioms g5aaaabaaaaaaaa
end SqPack.T5.Cell22.Cut5N54B0
