import SqPack.T5.Geo22.P03034
import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03041
import SqPack.T5.Geo22.P03042
import SqPack.T5.Geo22.P03046
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03069
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03090
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03105
import SqPack.T5.Geo22.P03106
import SqPack.T5.Geo22.P03107
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03116
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03121
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03143
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03167
import SqPack.T5.Geo22.P03170
import SqPack.T5.Geo22.P03181
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03214
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03220
import SqPack.T5.Geo22.P03223
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03230
import SqPack.T5.Geo22.P03236
import SqPack.T5.Geo22.P03244
import SqPack.T5.Geo22.P03246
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
noncomputable def r5aaaaabaaaaaaa : Panel := {r5aaaaabaaaaaa with xr := r5aaaaabaaaaaa.xl.mid r5aaaaabaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaa : Panel := {r5aaaaabaaaaaaa with yr := r5aaaaabaaaaaaa.yl.mid r5aaaaabaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaa : Panel := {r5aaaaabaaaaaaaa with xr := r5aaaaabaaaaaaaa.xl.mid r5aaaaabaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaa with yr := r5aaaaabaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S9e90cd728ad92958.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e90cd728ad92958.valid
theorem cents5aaaaabaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S9e90cd728ad92958.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaaaaa hw) (select vg5aaaaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaaa hg5aaaaabaaaaaaaaaaaaaaa vg5aaaaabaaaaaaaaaaaaaaa cents5aaaaabaaaaaaaaaaaaaaa
noncomputable def r5aaaaabaaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaaaaaab with yr := r5aaaaabaaaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaaaaaaaba with xr := r5aaaaabaaaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S616bc2dfe02758a2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616bc2dfe02758a2.valid
theorem cents5aaaaabaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S616bc2dfe02758a2.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaaaabaa hw) (select vg5aaaaabaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaabaa hg5aaaaabaaaaaaaaaaaaaabaa vg5aaaaabaaaaaaaaaaaaaabaa cents5aaaaabaaaaaaaaaaaaaabaa
noncomputable def r5aaaaabaaaaaaaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaaaaaaaba with xl := r5aaaaabaaaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaababa : Panel := {r5aaaaabaaaaaaaaaaaaaabab with yr := r5aaaaabaaaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S79bffbda3827d9bc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79bffbda3827d9bc.valid
theorem cents5aaaaabaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S79bffbda3827d9bc.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaaaababa hw) (select vg5aaaaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaababa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaababa hg5aaaaabaaaaaaaaaaaaaababa vg5aaaaabaaaaaaaaaaaaaababa cents5aaaaabaaaaaaaaaaaaaababa
noncomputable def r5aaaaabaaaaaaaaaaaaaababb : Panel := {r5aaaaabaaaaaaaaaaaaaabab with yl := r5aaaaabaaaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S565bc1e2a4cdcc84.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565bc1e2a4cdcc84.valid
theorem cents5aaaaabaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S565bc1e2a4cdcc84.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaaaababb hw) (select vg5aaaaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaababb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaababb hg5aaaaabaaaaaaaaaaaaaababb vg5aaaaabaaaaaaaaaaaaaababb cents5aaaaabaaaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaaaaaaaabab) g5aaaaabaaaaaaaaaaaaaababa g5aaaaabaaaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaaaaaaaba) g5aaaaabaaaaaaaaaaaaaabaa g5aaaaabaaaaaaaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaaaaaab with yl := r5aaaaabaaaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sff9858a4ca0cf6c1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9858a4ca0cf6c1.valid
theorem cents5aaaaabaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sff9858a4ca0cf6c1.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaaaabb hw) (select vg5aaaaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaabb hg5aaaaabaaaaaaaaaaaaaabb vg5aaaaabaaaaaaaaaaaaaabb cents5aaaaabaaaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaab := cutY (region := r5aaaaabaaaaaaaaaaaaaab) g5aaaaabaaaaaaaaaaaaaaba g5aaaaabaaaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaab : SqPack.T5.Geo22.S3728296eab62c9cc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3728296eab62c9cc.valid
theorem cents5aaaaabaaaaaaaaaaaaab : SqPack.T5.Geo22.S3728296eab62c9cc.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaaaab with yr := r5aaaaabaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaaaaaba with xr := r5aaaaabaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaaaaaabaa with yr := r5aaaaabaaaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaaa : Panel := {r5aaaaabaaaaaaaaaaaabaaa with xr := r5aaaaabaaaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaaaa : Panel := {r5aaaaabaaaaaaaaaaaabaaaa with yr := r5aaaaabaaaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S2a7c628e7610abf6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7c628e7610abf6.valid
theorem cents5aaaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S2a7c628e7610abf6.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaabaaaaa hw) (select vg5aaaaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaaaa hg5aaaaabaaaaaaaaaaaabaaaaa vg5aaaaabaaaaaaaaaaaabaaaaa cents5aaaaabaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaabaaaaaaaaaaaabaaaab : Panel := {r5aaaaabaaaaaaaaaaaabaaaa with yl := r5aaaaabaaaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S02aa7bcf7835a222.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02aa7bcf7835a222.valid
theorem cents5aaaaabaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S02aa7bcf7835a222.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaabaaaab hw) (select vg5aaaaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaaab hg5aaaaabaaaaaaaaaaaabaaaab vg5aaaaabaaaaaaaaaaaabaaaab cents5aaaaabaaaaaaaaaaaabaaaab
theorem g5aaaaabaaaaaaaaaaaabaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaa := cutY (region := r5aaaaabaaaaaaaaaaaabaaaa) g5aaaaabaaaaaaaaaaaabaaaaa g5aaaaabaaaaaaaaaaaabaaaab
noncomputable def r5aaaaabaaaaaaaaaaaabaaab : Panel := {r5aaaaabaaaaaaaaaaaabaaa with xl := r5aaaaabaaaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaaba : Panel := {r5aaaaabaaaaaaaaaaaabaaab with yr := r5aaaaabaaaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sf875a10dc449425b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf875a10dc449425b.valid
theorem cents5aaaaabaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sf875a10dc449425b.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaabaaaba hw) (select vg5aaaaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaaba hg5aaaaabaaaaaaaaaaaabaaaba vg5aaaaabaaaaaaaaaaaabaaaba cents5aaaaabaaaaaaaaaaaabaaaba
noncomputable def r5aaaaabaaaaaaaaaaaabaaabb : Panel := {r5aaaaabaaaaaaaaaaaabaaab with yl := r5aaaaabaaaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S5c6bca96f9fa390c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6bca96f9fa390c.valid
theorem cents5aaaaabaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S5c6bca96f9fa390c.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaabaaabb hw) (select vg5aaaaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaabb hg5aaaaabaaaaaaaaaaaabaaabb vg5aaaaabaaaaaaaaaaaabaaabb cents5aaaaabaaaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaaaabaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaab := cutY (region := r5aaaaabaaaaaaaaaaaabaaab) g5aaaaabaaaaaaaaaaaabaaaba g5aaaaabaaaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaaaabaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaa := cutX (region := r5aaaaabaaaaaaaaaaaabaaa) g5aaaaabaaaaaaaaaaaabaaaa g5aaaaabaaaaaaaaaaaabaaab
noncomputable def r5aaaaabaaaaaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaaaaaabaa with yl := r5aaaaabaaaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaab : SqPack.T5.Geo22.S74c2e08d50ffffc1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c2e08d50ffffc1.valid
theorem cents5aaaaabaaaaaaaaaaaabaab : SqPack.T5.Geo22.S74c2e08d50ffffc1.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaabaab hw) (select vg5aaaaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaab hg5aaaaabaaaaaaaaaaaabaab vg5aaaaabaaaaaaaaaaaabaab cents5aaaaabaaaaaaaaaaaabaab
theorem g5aaaaabaaaaaaaaaaaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaaaaaabaa) g5aaaaabaaaaaaaaaaaabaaa g5aaaaabaaaaaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaaaaaba with xl := r5aaaaabaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaaaababa : Panel := {r5aaaaabaaaaaaaaaaaabab with yr := r5aaaaabaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaababa : SqPack.T5.Geo22.S538352d89d7811a5.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538352d89d7811a5.valid
theorem cents5aaaaabaaaaaaaaaaaababa : SqPack.T5.Geo22.S538352d89d7811a5.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaababa hw) (select vg5aaaaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaababa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaababa hg5aaaaabaaaaaaaaaaaababa vg5aaaaabaaaaaaaaaaaababa cents5aaaaabaaaaaaaaaaaababa
noncomputable def r5aaaaabaaaaaaaaaaaababb : Panel := {r5aaaaabaaaaaaaaaaaabab with yl := r5aaaaabaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaababb : SqPack.T5.Geo22.Sd8139771d1b06e8c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8139771d1b06e8c.valid
theorem cents5aaaaabaaaaaaaaaaaababb : SqPack.T5.Geo22.Sd8139771d1b06e8c.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaababb hw) (select vg5aaaaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaababb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaababb hg5aaaaabaaaaaaaaaaaababb vg5aaaaabaaaaaaaaaaaababb cents5aaaaabaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaaaaaabab) g5aaaaabaaaaaaaaaaaababa g5aaaaabaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaaaaaba) g5aaaaabaaaaaaaaaaaabaa g5aaaaabaaaaaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaaaab with yl := r5aaaaabaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S2ff3be7b21af6e66.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff3be7b21af6e66.valid
theorem cents5aaaaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S2ff3be7b21af6e66.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaaabb hw) (select vg5aaaaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabb hg5aaaaabaaaaaaaaaaaabb vg5aaaaabaaaaaaaaaaaabb cents5aaaaabaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaab := cutY (region := r5aaaaabaaaaaaaaaaaab) g5aaaaabaaaaaaaaaaaaba g5aaaaabaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaaab : SqPack.T5.Geo22.Sb18693875dab4605.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18693875dab4605.valid
theorem cents5aaaaabaaaaaaaaaaab : SqPack.T5.Geo22.Sb18693875dab4605.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaab hg5aaaaabaaaaaaaaaaab vg5aaaaabaaaaaaaaaaab cents5aaaaabaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaa g5aaaaabaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaab with yr := r5aaaaabaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaaaba with xr := r5aaaaabaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaaaabaa with yr := r5aaaaabaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaaaabaaaa : Panel := {r5aaaaabaaaaaaaaaabaaa with xr := r5aaaaabaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaabaaaaa : Panel := {r5aaaaabaaaaaaaaaabaaaa with yr := r5aaaaabaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S41e9eb2610691652.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e9eb2610691652.valid
theorem cents5aaaaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S41e9eb2610691652.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabaaaaa hw) (select vg5aaaaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaaaa hg5aaaaabaaaaaaaaaabaaaaa vg5aaaaabaaaaaaaaaabaaaaa cents5aaaaabaaaaaaaaaabaaaaa
noncomputable def r5aaaaabaaaaaaaaaabaaaab : Panel := {r5aaaaabaaaaaaaaaabaaaa with yl := r5aaaaabaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S50df8ff861107a75.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50df8ff861107a75.valid
theorem cents5aaaaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S50df8ff861107a75.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabaaaab hw) (select vg5aaaaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaaab hg5aaaaabaaaaaaaaaabaaaab vg5aaaaabaaaaaaaaaabaaaab cents5aaaaabaaaaaaaaaabaaaab
theorem g5aaaaabaaaaaaaaaabaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaa := cutY (region := r5aaaaabaaaaaaaaaabaaaa) g5aaaaabaaaaaaaaaabaaaaa g5aaaaabaaaaaaaaaabaaaab
noncomputable def r5aaaaabaaaaaaaaaabaaab : Panel := {r5aaaaabaaaaaaaaaabaaa with xl := r5aaaaabaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaabaaaba : Panel := {r5aaaaabaaaaaaaaaabaaab with yr := r5aaaaabaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Se247ee7053a90bd2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se247ee7053a90bd2.valid
theorem cents5aaaaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Se247ee7053a90bd2.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabaaaba hw) (select vg5aaaaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaaba hg5aaaaabaaaaaaaaaabaaaba vg5aaaaabaaaaaaaaaabaaaba cents5aaaaabaaaaaaaaaabaaaba
noncomputable def r5aaaaabaaaaaaaaaabaaabb : Panel := {r5aaaaabaaaaaaaaaabaaab with yl := r5aaaaabaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sf5addb377b8b73c0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5addb377b8b73c0.valid
theorem cents5aaaaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sf5addb377b8b73c0.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabaaabb hw) (select vg5aaaaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaabb hg5aaaaabaaaaaaaaaabaaabb vg5aaaaabaaaaaaaaaabaaabb cents5aaaaabaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaabaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaab := cutY (region := r5aaaaabaaaaaaaaaabaaab) g5aaaaabaaaaaaaaaabaaaba g5aaaaabaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaabaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaa := cutX (region := r5aaaaabaaaaaaaaaabaaa) g5aaaaabaaaaaaaaaabaaaa g5aaaaabaaaaaaaaaabaaab
noncomputable def r5aaaaabaaaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaaaabaa with yl := r5aaaaabaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabaab : SqPack.T5.Geo22.S6686e467f22d9815.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6686e467f22d9815.valid
theorem cents5aaaaabaaaaaaaaaabaab : SqPack.T5.Geo22.S6686e467f22d9815.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabaab hw) (select vg5aaaaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaab hg5aaaaabaaaaaaaaaabaab vg5aaaaabaaaaaaaaaabaab cents5aaaaabaaaaaaaaaabaab
theorem g5aaaaabaaaaaaaaaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaaaabaa) g5aaaaabaaaaaaaaaabaaa g5aaaaabaaaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaaaba with xl := r5aaaaabaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaababa : Panel := {r5aaaaabaaaaaaaaaabab with yr := r5aaaaabaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaabab.yr}
noncomputable def r5aaaaabaaaaaaaaaababaa : Panel := {r5aaaaabaaaaaaaaaababa with xr := r5aaaaabaaaaaaaaaababa.xl.mid r5aaaaabaaaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaaaababaaa : Panel := {r5aaaaabaaaaaaaaaababaa with yr := r5aaaaabaaaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaababaaa : SqPack.T5.Geo22.S0f575d5836261cf8.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f575d5836261cf8.valid
theorem cents5aaaaabaaaaaaaaaababaaa : SqPack.T5.Geo22.S0f575d5836261cf8.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaababaaa hw) (select vg5aaaaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababaaa hg5aaaaabaaaaaaaaaababaaa vg5aaaaabaaaaaaaaaababaaa cents5aaaaabaaaaaaaaaababaaa
noncomputable def r5aaaaabaaaaaaaaaababaab : Panel := {r5aaaaabaaaaaaaaaababaa with yl := r5aaaaabaaaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaabaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaababaab : SqPack.T5.Geo22.Sd96d03f450ec5d9e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd96d03f450ec5d9e.valid
theorem cents5aaaaabaaaaaaaaaababaab : SqPack.T5.Geo22.Sd96d03f450ec5d9e.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaababaab hw) (select vg5aaaaabaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababaab hg5aaaaabaaaaaaaaaababaab vg5aaaaabaaaaaaaaaababaab cents5aaaaabaaaaaaaaaababaab
theorem g5aaaaabaaaaaaaaaababaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaa := cutY (region := r5aaaaabaaaaaaaaaababaa) g5aaaaabaaaaaaaaaababaaa g5aaaaabaaaaaaaaaababaab
noncomputable def r5aaaaabaaaaaaaaaababab : Panel := {r5aaaaabaaaaaaaaaababa with xl := r5aaaaabaaaaaaaaaababa.xl.mid r5aaaaabaaaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaaaabababa : Panel := {r5aaaaabaaaaaaaaaababab with yr := r5aaaaabaaaaaaaaaababab.yl.mid r5aaaaabaaaaaaaaaababab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabababa : SqPack.T5.Geo22.S010bec764247468e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010bec764247468e.valid
theorem cents5aaaaabaaaaaaaaaabababa : SqPack.T5.Geo22.S010bec764247468e.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabababa hw) (select vg5aaaaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababa hg5aaaaabaaaaaaaaaabababa vg5aaaaabaaaaaaaaaabababa cents5aaaaabaaaaaaaaaabababa
noncomputable def r5aaaaabaaaaaaaaaabababb : Panel := {r5aaaaabaaaaaaaaaababab with yl := r5aaaaabaaaaaaaaaababab.yl.mid r5aaaaabaaaaaaaaaababab.yr}
noncomputable def r5aaaaabaaaaaaaaaabababba : Panel := {r5aaaaabaaaaaaaaaabababb with xr := r5aaaaabaaaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaaaabababbaa : Panel := {r5aaaaabaaaaaaaaaabababba with yr := r5aaaaabaaaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbaa : SqPack.T5.Geo22.Se3d73f07010d34fe.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d73f07010d34fe.valid
theorem cents5aaaaabaaaaaaaaaabababbaa : SqPack.T5.Geo22.Se3d73f07010d34fe.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabababbaa hw) (select vg5aaaaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbaa hg5aaaaabaaaaaaaaaabababbaa vg5aaaaabaaaaaaaaaabababbaa cents5aaaaabaaaaaaaaaabababbaa
noncomputable def r5aaaaabaaaaaaaaaabababbab : Panel := {r5aaaaabaaaaaaaaaabababba with yl := r5aaaaabaaaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbab : SqPack.T5.Geo22.S49b00c8a5611e704.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b00c8a5611e704.valid
theorem cents5aaaaabaaaaaaaaaabababbab : SqPack.T5.Geo22.S49b00c8a5611e704.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabababbab hw) (select vg5aaaaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbab hg5aaaaabaaaaaaaaaabababbab vg5aaaaabaaaaaaaaaabababbab cents5aaaaabaaaaaaaaaabababbab
theorem g5aaaaabaaaaaaaaaabababba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababba := cutY (region := r5aaaaabaaaaaaaaaabababba) g5aaaaabaaaaaaaaaabababbaa g5aaaaabaaaaaaaaaabababbab
noncomputable def r5aaaaabaaaaaaaaaabababbb : Panel := {r5aaaaabaaaaaaaaaabababb with xl := r5aaaaabaaaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaaaabababbba : Panel := {r5aaaaabaaaaaaaaaabababbb with yr := r5aaaaabaaaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbba : SqPack.T5.Geo22.S9b81facfdfde03e7.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b81facfdfde03e7.valid
theorem cents5aaaaabaaaaaaaaaabababbba : SqPack.T5.Geo22.S9b81facfdfde03e7.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabababbba hw) (select vg5aaaaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbba hg5aaaaabaaaaaaaaaabababbba vg5aaaaabaaaaaaaaaabababbba cents5aaaaabaaaaaaaaaabababbba
noncomputable def r5aaaaabaaaaaaaaaabababbbb : Panel := {r5aaaaabaaaaaaaaaabababbb with yl := r5aaaaabaaaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbbb : SqPack.T5.Geo22.S184d25732fc225aa.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184d25732fc225aa.valid
theorem cents5aaaaabaaaaaaaaaabababbbb : SqPack.T5.Geo22.S184d25732fc225aa.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabababbbb hw) (select vg5aaaaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbbb hg5aaaaabaaaaaaaaaabababbbb vg5aaaaabaaaaaaaaaabababbbb cents5aaaaabaaaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaaaabababbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbb := cutY (region := r5aaaaabaaaaaaaaaabababbb) g5aaaaabaaaaaaaaaabababbba g5aaaaabaaaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaaaabababb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababb := cutX (region := r5aaaaabaaaaaaaaaabababb) g5aaaaabaaaaaaaaaabababba g5aaaaabaaaaaaaaaabababbb
theorem g5aaaaabaaaaaaaaaababab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababab := cutY (region := r5aaaaabaaaaaaaaaababab) g5aaaaabaaaaaaaaaabababa g5aaaaabaaaaaaaaaabababb
theorem g5aaaaabaaaaaaaaaababa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababa := cutX (region := r5aaaaabaaaaaaaaaababa) g5aaaaabaaaaaaaaaababaa g5aaaaabaaaaaaaaaababab
noncomputable def r5aaaaabaaaaaaaaaababb : Panel := {r5aaaaabaaaaaaaaaabab with yl := r5aaaaabaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaababb : SqPack.T5.Geo22.S64073a8f6daa2666.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64073a8f6daa2666.valid
theorem cents5aaaaabaaaaaaaaaababb : SqPack.T5.Geo22.S64073a8f6daa2666.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaababb hw) (select vg5aaaaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababb hg5aaaaabaaaaaaaaaababb vg5aaaaabaaaaaaaaaababb cents5aaaaabaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaaaabab) g5aaaaabaaaaaaaaaababa g5aaaaabaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaaaba) g5aaaaabaaaaaaaaaabaa g5aaaaabaaaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaab with yl := r5aaaaabaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaaabb : SqPack.T5.Geo22.S0b24fb6eef882944.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b24fb6eef882944.valid
theorem cents5aaaaabaaaaaaaaaabb : SqPack.T5.Geo22.S0b24fb6eef882944.fees.pass 5 54 (select hg5aaaaabaaaaaaaaaabb hw) (select vg5aaaaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabb hg5aaaaabaaaaaaaaaabb vg5aaaaabaaaaaaaaaabb cents5aaaaabaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaab := cutY (region := r5aaaaabaaaaaaaaaab) g5aaaaabaaaaaaaaaaba g5aaaaabaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaa) g5aaaaabaaaaaaaaaaa g5aaaaabaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaa with yl := r5aaaaabaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaaab : SqPack.T5.Geo22.S0a7545a7ad36ac8b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7545a7ad36ac8b.valid
theorem cents5aaaaabaaaaaaaaab : SqPack.T5.Geo22.S0a7545a7ad36ac8b.fees.pass 5 54 (select hg5aaaaabaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaab hg5aaaaabaaaaaaaaab vg5aaaaabaaaaaaaaab cents5aaaaabaaaaaaaaab
theorem g5aaaaabaaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaa) g5aaaaabaaaaaaaaaa g5aaaaabaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaab : Panel := {r5aaaaabaaaaaaaa with xl := r5aaaaabaaaaaaaa.xl.mid r5aaaaabaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaba : Panel := {r5aaaaabaaaaaaaab with yr := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaba with xr := r5aaaaabaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaabaa with yr := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaabaaaa : Panel := {r5aaaaabaaaaaaaabaaa with xr := r5aaaaabaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaabaaaaa : Panel := {r5aaaaabaaaaaaaabaaaa with yr := r5aaaaabaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S2cab3dd18d4a6bff.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cab3dd18d4a6bff.valid
theorem cents5aaaaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S2cab3dd18d4a6bff.fees.pass 5 54 (select hg5aaaaabaaaaaaaabaaaaa hw) (select vg5aaaaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaaa hg5aaaaabaaaaaaaabaaaaa vg5aaaaabaaaaaaaabaaaaa cents5aaaaabaaaaaaaabaaaaa
noncomputable def r5aaaaabaaaaaaaabaaaab : Panel := {r5aaaaabaaaaaaaabaaaa with yl := r5aaaaabaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabaaaab : SqPack.T5.Geo22.S4afd0ed6fa8a5326.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afd0ed6fa8a5326.valid
theorem cents5aaaaabaaaaaaaabaaaab : SqPack.T5.Geo22.S4afd0ed6fa8a5326.fees.pass 5 54 (select hg5aaaaabaaaaaaaabaaaab hw) (select vg5aaaaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaab hg5aaaaabaaaaaaaabaaaab vg5aaaaabaaaaaaaabaaaab cents5aaaaabaaaaaaaabaaaab
theorem g5aaaaabaaaaaaaabaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaa := cutY (region := r5aaaaabaaaaaaaabaaaa) g5aaaaabaaaaaaaabaaaaa g5aaaaabaaaaaaaabaaaab
noncomputable def r5aaaaabaaaaaaaabaaab : Panel := {r5aaaaabaaaaaaaabaaa with xl := r5aaaaabaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaabaaaba : Panel := {r5aaaaabaaaaaaaabaaab with yr := r5aaaaabaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabaaaba : SqPack.T5.Geo22.S0a38dc214bba2501.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a38dc214bba2501.valid
theorem cents5aaaaabaaaaaaaabaaaba : SqPack.T5.Geo22.S0a38dc214bba2501.fees.pass 5 54 (select hg5aaaaabaaaaaaaabaaaba hw) (select vg5aaaaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaba hg5aaaaabaaaaaaaabaaaba vg5aaaaabaaaaaaaabaaaba cents5aaaaabaaaaaaaabaaaba
noncomputable def r5aaaaabaaaaaaaabaaabb : Panel := {r5aaaaabaaaaaaaabaaab with yl := r5aaaaabaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaabb : SqPack.T5.Geo22.S549d03c2e35296c9.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549d03c2e35296c9.valid
theorem cents5aaaaabaaaaaaaabaaabb : SqPack.T5.Geo22.S549d03c2e35296c9.fees.pass 5 54 (select hg5aaaaabaaaaaaaabaaabb hw) (select vg5aaaaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaabb hg5aaaaabaaaaaaaabaaabb vg5aaaaabaaaaaaaabaaabb cents5aaaaabaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaabaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaab := cutY (region := r5aaaaabaaaaaaaabaaab) g5aaaaabaaaaaaaabaaaba g5aaaaabaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaabaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaa := cutX (region := r5aaaaabaaaaaaaabaaa) g5aaaaabaaaaaaaabaaaa g5aaaaabaaaaaaaabaaab
noncomputable def r5aaaaabaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaabaa with yl := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabaab : SqPack.T5.Geo22.S227c144058d49f26.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227c144058d49f26.valid
theorem cents5aaaaabaaaaaaaabaab : SqPack.T5.Geo22.S227c144058d49f26.fees.pass 5 54 (select hg5aaaaabaaaaaaaabaab hw) (select vg5aaaaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaab hg5aaaaabaaaaaaaabaab vg5aaaaabaaaaaaaabaab cents5aaaaabaaaaaaaabaab
theorem g5aaaaabaaaaaaaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaabaa) g5aaaaabaaaaaaaabaaa g5aaaaabaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaba with xl := r5aaaaabaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaababa : Panel := {r5aaaaabaaaaaaaabab with yr := r5aaaaabaaaaaaaabab.yl.mid r5aaaaabaaaaaaaabab.yr}
noncomputable def r5aaaaabaaaaaaaababaa : Panel := {r5aaaaabaaaaaaaababa with xr := r5aaaaabaaaaaaaababa.xl.mid r5aaaaabaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaababaaa : Panel := {r5aaaaabaaaaaaaababaa with yr := r5aaaaabaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaababaaa : SqPack.T5.Geo22.S923ea7c2276c6669.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923ea7c2276c6669.valid
theorem cents5aaaaabaaaaaaaababaaa : SqPack.T5.Geo22.S923ea7c2276c6669.fees.pass 5 54 (select hg5aaaaabaaaaaaaababaaa hw) (select vg5aaaaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaaa hg5aaaaabaaaaaaaababaaa vg5aaaaabaaaaaaaababaaa cents5aaaaabaaaaaaaababaaa
noncomputable def r5aaaaabaaaaaaaababaab : Panel := {r5aaaaabaaaaaaaababaa with yl := r5aaaaabaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaababaa.yr}
noncomputable def r5aaaaabaaaaaaaababaaba : Panel := {r5aaaaabaaaaaaaababaab with xr := r5aaaaabaaaaaaaababaab.xl.mid r5aaaaabaaaaaaaababaab.xr}
noncomputable def r5aaaaabaaaaaaaababaabaa : Panel := {r5aaaaabaaaaaaaababaaba with yr := r5aaaaabaaaaaaaababaaba.yl.mid r5aaaaabaaaaaaaababaaba.yr}
noncomputable def r5aaaaabaaaaaaaababaabaaa : Panel := {r5aaaaabaaaaaaaababaabaa with xr := r5aaaaabaaaaaaaababaabaa.xl.mid r5aaaaabaaaaaaaababaabaa.xr}
noncomputable def hg5aaaaabaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaaabaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaababaabaaa : SqPack.T5.Geo22.Sb880866d45c8f4ef.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb880866d45c8f4ef.valid
theorem cents5aaaaabaaaaaaaababaabaaa : SqPack.T5.Geo22.Sb880866d45c8f4ef.fees.pass 5 54 (select hg5aaaaabaaaaaaaababaabaaa hw) (select vg5aaaaabaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabaaa hg5aaaaabaaaaaaaababaabaaa vg5aaaaabaaaaaaaababaabaaa cents5aaaaabaaaaaaaababaabaaa
noncomputable def r5aaaaabaaaaaaaababaabaab : Panel := {r5aaaaabaaaaaaaababaabaa with xl := r5aaaaabaaaaaaaababaabaa.xl.mid r5aaaaabaaaaaaaababaabaa.xr}
noncomputable def hg5aaaaabaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaabaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabaab : SqPack.T5.Geo22.S96b880568be49033.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b880568be49033.valid
theorem cents5aaaaabaaaaaaaababaabaab : SqPack.T5.Geo22.S96b880568be49033.fees.pass 5 54 (select hg5aaaaabaaaaaaaababaabaab hw) (select vg5aaaaabaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabaab hg5aaaaabaaaaaaaababaabaab vg5aaaaabaaaaaaaababaabaab cents5aaaaabaaaaaaaababaabaab
theorem g5aaaaabaaaaaaaababaabaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaa := cutX (region := r5aaaaabaaaaaaaababaabaa) g5aaaaabaaaaaaaababaabaaa g5aaaaabaaaaaaaababaabaab
noncomputable def r5aaaaabaaaaaaaababaabab : Panel := {r5aaaaabaaaaaaaababaaba with yl := r5aaaaabaaaaaaaababaaba.yl.mid r5aaaaabaaaaaaaababaaba.yr}
noncomputable def hg5aaaaabaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaababaabab : SqPack.T5.Geo22.Saaf329899cb3d39a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf329899cb3d39a.valid
theorem cents5aaaaabaaaaaaaababaabab : SqPack.T5.Geo22.Saaf329899cb3d39a.fees.pass 5 54 (select hg5aaaaabaaaaaaaababaabab hw) (select vg5aaaaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabab hg5aaaaabaaaaaaaababaabab vg5aaaaabaaaaaaaababaabab cents5aaaaabaaaaaaaababaabab
theorem g5aaaaabaaaaaaaababaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaaba := cutY (region := r5aaaaabaaaaaaaababaaba) g5aaaaabaaaaaaaababaabaa g5aaaaabaaaaaaaababaabab
noncomputable def r5aaaaabaaaaaaaababaabb : Panel := {r5aaaaabaaaaaaaababaab with xl := r5aaaaabaaaaaaaababaab.xl.mid r5aaaaabaaaaaaaababaab.xr}
noncomputable def r5aaaaabaaaaaaaababaabba : Panel := {r5aaaaabaaaaaaaababaabb with yr := r5aaaaabaaaaaaaababaabb.yl.mid r5aaaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabba : SqPack.T5.Geo22.Sec617b166f104347.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec617b166f104347.valid
theorem cents5aaaaabaaaaaaaababaabba : SqPack.T5.Geo22.Sec617b166f104347.fees.pass 5 54 (select hg5aaaaabaaaaaaaababaabba hw) (select vg5aaaaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabba hg5aaaaabaaaaaaaababaabba vg5aaaaabaaaaaaaababaabba cents5aaaaabaaaaaaaababaabba
noncomputable def r5aaaaabaaaaaaaababaabbb : Panel := {r5aaaaabaaaaaaaababaabb with yl := r5aaaaabaaaaaaaababaabb.yl.mid r5aaaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaababaabbb : SqPack.T5.Geo22.Sd051e8f55fe98373.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd051e8f55fe98373.valid
theorem cents5aaaaabaaaaaaaababaabbb : SqPack.T5.Geo22.Sd051e8f55fe98373.fees.pass 5 54 (select hg5aaaaabaaaaaaaababaabbb hw) (select vg5aaaaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabbb hg5aaaaabaaaaaaaababaabbb vg5aaaaabaaaaaaaababaabbb cents5aaaaabaaaaaaaababaabbb
theorem g5aaaaabaaaaaaaababaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabb := cutY (region := r5aaaaabaaaaaaaababaabb) g5aaaaabaaaaaaaababaabba g5aaaaabaaaaaaaababaabbb
theorem g5aaaaabaaaaaaaababaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaab := cutX (region := r5aaaaabaaaaaaaababaab) g5aaaaabaaaaaaaababaaba g5aaaaabaaaaaaaababaabb
theorem g5aaaaabaaaaaaaababaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababaa := cutY (region := r5aaaaabaaaaaaaababaa) g5aaaaabaaaaaaaababaaa g5aaaaabaaaaaaaababaab
noncomputable def r5aaaaabaaaaaaaababab : Panel := {r5aaaaabaaaaaaaababa with xl := r5aaaaabaaaaaaaababa.xl.mid r5aaaaabaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaabababa : Panel := {r5aaaaabaaaaaaaababab with yr := r5aaaaabaaaaaaaababab.yl.mid r5aaaaabaaaaaaaababab.yr}
noncomputable def hg5aaaaabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabababa : SqPack.T5.Geo22.Sec4c97eed6adbf3a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4c97eed6adbf3a.valid
theorem cents5aaaaabaaaaaaaabababa : SqPack.T5.Geo22.Sec4c97eed6adbf3a.fees.pass 5 54 (select hg5aaaaabaaaaaaaabababa hw) (select vg5aaaaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababa hg5aaaaabaaaaaaaabababa vg5aaaaabaaaaaaaabababa cents5aaaaabaaaaaaaabababa
noncomputable def r5aaaaabaaaaaaaabababb : Panel := {r5aaaaabaaaaaaaababab with yl := r5aaaaabaaaaaaaababab.yl.mid r5aaaaabaaaaaaaababab.yr}
noncomputable def r5aaaaabaaaaaaaabababba : Panel := {r5aaaaabaaaaaaaabababb with xr := r5aaaaabaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaabababbaa : Panel := {r5aaaaabaaaaaaaabababba with yr := r5aaaaabaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabababbaa : SqPack.T5.Geo22.Se2df43692555fb6d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2df43692555fb6d.valid
theorem cents5aaaaabaaaaaaaabababbaa : SqPack.T5.Geo22.Se2df43692555fb6d.fees.pass 5 54 (select hg5aaaaabaaaaaaaabababbaa hw) (select vg5aaaaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbaa hg5aaaaabaaaaaaaabababbaa vg5aaaaabaaaaaaaabababbaa cents5aaaaabaaaaaaaabababbaa
noncomputable def r5aaaaabaaaaaaaabababbab : Panel := {r5aaaaabaaaaaaaabababba with yl := r5aaaaabaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabababbab : SqPack.T5.Geo22.Sdcc84338f2cb59f6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc84338f2cb59f6.valid
theorem cents5aaaaabaaaaaaaabababbab : SqPack.T5.Geo22.Sdcc84338f2cb59f6.fees.pass 5 54 (select hg5aaaaabaaaaaaaabababbab hw) (select vg5aaaaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbab hg5aaaaabaaaaaaaabababbab vg5aaaaabaaaaaaaabababbab cents5aaaaabaaaaaaaabababbab
theorem g5aaaaabaaaaaaaabababba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababba := cutY (region := r5aaaaabaaaaaaaabababba) g5aaaaabaaaaaaaabababbaa g5aaaaabaaaaaaaabababbab
noncomputable def r5aaaaabaaaaaaaabababbb : Panel := {r5aaaaabaaaaaaaabababb with xl := r5aaaaabaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaabababbba : Panel := {r5aaaaabaaaaaaaabababbb with yr := r5aaaaabaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabababbba : SqPack.T5.Geo22.S00d0f6ebe11abc36.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d0f6ebe11abc36.valid
theorem cents5aaaaabaaaaaaaabababbba : SqPack.T5.Geo22.S00d0f6ebe11abc36.fees.pass 5 54 (select hg5aaaaabaaaaaaaabababbba hw) (select vg5aaaaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbba hg5aaaaabaaaaaaaabababbba vg5aaaaabaaaaaaaabababbba cents5aaaaabaaaaaaaabababbba
noncomputable def r5aaaaabaaaaaaaabababbbb : Panel := {r5aaaaabaaaaaaaabababbb with yl := r5aaaaabaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabababbbb : SqPack.T5.Geo22.Sdc6737dc6815f09a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6737dc6815f09a.valid
theorem cents5aaaaabaaaaaaaabababbbb : SqPack.T5.Geo22.Sdc6737dc6815f09a.fees.pass 5 54 (select hg5aaaaabaaaaaaaabababbbb hw) (select vg5aaaaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbbb hg5aaaaabaaaaaaaabababbbb vg5aaaaabaaaaaaaabababbbb cents5aaaaabaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaabababbb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbb := cutY (region := r5aaaaabaaaaaaaabababbb) g5aaaaabaaaaaaaabababbba g5aaaaabaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaabababb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabababb := cutX (region := r5aaaaabaaaaaaaabababb) g5aaaaabaaaaaaaabababba g5aaaaabaaaaaaaabababbb
theorem g5aaaaabaaaaaaaababab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababab := cutY (region := r5aaaaabaaaaaaaababab) g5aaaaabaaaaaaaabababa g5aaaaabaaaaaaaabababb
theorem g5aaaaabaaaaaaaababa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababa := cutX (region := r5aaaaabaaaaaaaababa) g5aaaaabaaaaaaaababaa g5aaaaabaaaaaaaababab
noncomputable def r5aaaaabaaaaaaaababb : Panel := {r5aaaaabaaaaaaaabab with yl := r5aaaaabaaaaaaaabab.yl.mid r5aaaaabaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaababb : SqPack.T5.Geo22.S3597db0d7989af71.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3597db0d7989af71.valid
theorem cents5aaaaabaaaaaaaababb : SqPack.T5.Geo22.S3597db0d7989af71.fees.pass 5 54 (select hg5aaaaabaaaaaaaababb hw) (select vg5aaaaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababb hg5aaaaabaaaaaaaababb vg5aaaaabaaaaaaaababb cents5aaaaabaaaaaaaababb
theorem g5aaaaabaaaaaaaabab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaabab) g5aaaaabaaaaaaaababa g5aaaaabaaaaaaaababb
theorem g5aaaaabaaaaaaaaba : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaba) g5aaaaabaaaaaaaabaa g5aaaaabaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaabb : Panel := {r5aaaaabaaaaaaaab with yl := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaaabb : SqPack.T5.Geo22.S7ef9c656da1b3904.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef9c656da1b3904.valid
theorem cents5aaaaabaaaaaaaabb : SqPack.T5.Geo22.S7ef9c656da1b3904.fees.pass 5 54 (select hg5aaaaabaaaaaaaabb hw) (select vg5aaaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabb : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabb hg5aaaaabaaaaaaaabb vg5aaaaabaaaaaaaabb cents5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaab := cutY (region := r5aaaaabaaaaaaaab) g5aaaaabaaaaaaaaba g5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaaa := cutX (region := r5aaaaabaaaaaaaa) g5aaaaabaaaaaaaaa g5aaaaabaaaaaaaab
noncomputable def r5aaaaabaaaaaaab : Panel := {r5aaaaabaaaaaaa with yl := r5aaaaabaaaaaaa.yl.mid r5aaaaabaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaabaaaaaaab : SqPack.T5.Geo22.S9aa7ae212253694b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa7ae212253694b.valid
theorem cents5aaaaabaaaaaaab : SqPack.T5.Geo22.S9aa7ae212253694b.fees.pass 5 54 (select hg5aaaaabaaaaaaab hw) (select vg5aaaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaab : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaab hg5aaaaabaaaaaaab vg5aaaaabaaaaaaab cents5aaaaabaaaaaaab
theorem g5aaaaabaaaaaaa : At table 5 54 (1/262144) (1/131072) r5aaaaabaaaaaaa := cutY (region := r5aaaaabaaaaaaa) g5aaaaabaaaaaaaa g5aaaaabaaaaaaab
#print axioms g5aaaaabaaaaaaa
end SqPack.T5.Cell22.Cut5N54B0
