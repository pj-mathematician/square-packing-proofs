import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03041
import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03059
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03124
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03148
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03182
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03223
import SqPack.T5.Geo22.P03245
import SqPack.T5.Geo22.P03301
import SqPack.T5.Geo22.P03303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame2
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with xr := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with xr := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb5ca4fe66fd4344f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ca4fe66fd4344f.valid
theorem cents5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb5ca4fe66fd4344f.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S69ce32672a623348.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ce32672a623348.valid
theorem cents5abbbbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S69ce32672a623348.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaabaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaabaa hg5abbbbaaaaaaaaaaaaaabaa vg5abbbbaaaaaaaaaaaaaabaa cents5abbbbaaaaaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S09a932c86afceafc.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a932c86afceafc.valid
theorem cents5abbbbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S09a932c86afceafc.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaababa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S87b200461824d94f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b200461824d94f.valid
theorem cents5abbbbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S87b200461824d94f.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaababb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaaabab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S13b6b7b5202cbb38.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b6b7b5202cbb38.valid
theorem cents5abbbbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S13b6b7b5202cbb38.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo22.S85cbb236dc162152.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85cbb236dc162152.valid
theorem cents5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo22.S85cbb236dc162152.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaaaaaabaa with yr := r5abbbbaaaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaaaaaabaaa with xr := r5abbbbaaaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaaaaaabaaaa with yr := r5abbbbaaaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sdc19aeff2a2b645a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc19aeff2a2b645a.valid
theorem cents5abbbbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sdc19aeff2a2b645a.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaaaaa hg5abbbbaaaaaaaaaaaabaaaaa vg5abbbbaaaaaaaaaaaabaaaaa cents5abbbbaaaaaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaaaaaabaaaa with yl := r5abbbbaaaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sd6e770cedbbe1c3f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e770cedbbe1c3f.valid
theorem cents5abbbbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sd6e770cedbbe1c3f.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaaaab hg5abbbbaaaaaaaaaaaabaaaab vg5abbbbaaaaaaaaaaaabaaaab cents5abbbbaaaaaaaaaaaabaaaab
theorem g5abbbbaaaaaaaaaaaabaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaaaaaabaaaa) g5abbbbaaaaaaaaaaaabaaaaa g5abbbbaaaaaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaaaaaabaaa with xl := r5abbbbaaaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaaaabaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaaab : SqPack.T5.Geo22.S7678ce022ef74bc7.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7678ce022ef74bc7.valid
theorem cents5abbbbaaaaaaaaaaaabaaab : SqPack.T5.Geo22.S7678ce022ef74bc7.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaabaaab hw) (select vg5abbbbaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaaab hg5abbbbaaaaaaaaaaaabaaab vg5abbbbaaaaaaaaaaaabaaab cents5abbbbaaaaaaaaaaaabaaab
theorem g5abbbbaaaaaaaaaaaabaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaaaaaabaaa) g5abbbbaaaaaaaaaaaabaaaa g5abbbbaaaaaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaaaaaabaab : Panel := {r5abbbbaaaaaaaaaaaabaa with yl := r5abbbbaaaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S3aa82e4a372af0f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa82e4a372af0f3.valid
theorem cents5abbbbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S3aa82e4a372af0f3.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaabaab hw) (select vg5abbbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaab hg5abbbbaaaaaaaaaaaabaab vg5abbbbaaaaaaaaaaaabaab cents5abbbbaaaaaaaaaaaabaab
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaaaaaabaa) g5abbbbaaaaaaaaaaaabaaa g5abbbbaaaaaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo22.Sfc8e6161a3ea1715.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8e6161a3ea1715.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo22.Sfc8e6161a3ea1715.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo22.S3744e58f2cbb555f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3744e58f2cbb555f.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo22.S3744e58f2cbb555f.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo22.S39df405ea0403f2f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39df405ea0403f2f.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo22.S39df405ea0403f2f.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Geo22.S1f45a3e8e792ba25.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f45a3e8e792ba25.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Geo22.S1f45a3e8e792ba25.fees.pass 5 104 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with xl := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with yr := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaaaabaa with yr := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaaaabaaa with xr := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaaaabaaaa with yr := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6771d403ab9b5963.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6771d403ab9b5963.valid
theorem cents5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6771d403ab9b5963.fees.pass 5 104 (select hg5abbbbaaaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaaa hg5abbbbaaaaaaaaaabaaaaa vg5abbbbaaaaaaaaaabaaaaa cents5abbbbaaaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaaaabaaaa with yl := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S8407cedd0ca45f93.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8407cedd0ca45f93.valid
theorem cents5abbbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S8407cedd0ca45f93.fees.pass 5 104 (select hg5abbbbaaaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaab hg5abbbbaaaaaaaaaabaaaab vg5abbbbaaaaaaaaaabaaaab cents5abbbbaaaaaaaaaabaaaab
theorem g5abbbbaaaaaaaaaabaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaaaabaaaa) g5abbbbaaaaaaaaaabaaaaa g5abbbbaaaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaaaabaaa with xl := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaaaabaaab with yr := r5abbbbaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Saae66ec7eda33947.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae66ec7eda33947.valid
theorem cents5abbbbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Saae66ec7eda33947.fees.pass 5 104 (select hg5abbbbaaaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaba hg5abbbbaaaaaaaaaabaaaba vg5abbbbaaaaaaaaaabaaaba cents5abbbbaaaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaaaabaaab with yl := r5abbbbaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S3a454109f8cc2991.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a454109f8cc2991.valid
theorem cents5abbbbaaaaaaaaaabaaabb : SqPack.T5.Geo22.S3a454109f8cc2991.fees.pass 5 104 (select hg5abbbbaaaaaaaaaabaaabb hw) (select vg5abbbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaabb hg5abbbbaaaaaaaaaabaaabb vg5abbbbaaaaaaaaaabaaabb cents5abbbbaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaabaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaaaabaaab) g5abbbbaaaaaaaaaabaaaba g5abbbbaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaabaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaaaabaaa) g5abbbbaaaaaaaaaabaaaa g5abbbbaaaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaaaabaab : Panel := {r5abbbbaaaaaaaaaabaa with yl := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaab : SqPack.T5.Geo22.S752b39bd25c92c78.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752b39bd25c92c78.valid
theorem cents5abbbbaaaaaaaaaabaab : SqPack.T5.Geo22.S752b39bd25c92c78.fees.pass 5 104 (select hg5abbbbaaaaaaaaaabaab hw) (select vg5abbbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaab hg5abbbbaaaaaaaaaabaab vg5abbbbaaaaaaaaaabaab cents5abbbbaaaaaaaaaabaab
theorem g5abbbbaaaaaaaaaabaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaaaabaa) g5abbbbaaaaaaaaaabaaa g5abbbbaaaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def r5abbbbaaaaaaaaaababaa : Panel := {r5abbbbaaaaaaaaaababa with xr := r5abbbbaaaaaaaaaababa.xl.mid r5abbbbaaaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaaaababaaa : Panel := {r5abbbbaaaaaaaaaababaa with yr := r5abbbbaaaaaaaaaababaa.yl.mid r5abbbbaaaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaaa : SqPack.T5.Geo22.S855b783cb3cc4233.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855b783cb3cc4233.valid
theorem cents5abbbbaaaaaaaaaababaaa : SqPack.T5.Geo22.S855b783cb3cc4233.fees.pass 5 104 (select hg5abbbbaaaaaaaaaababaaa hw) (select vg5abbbbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaaa hg5abbbbaaaaaaaaaababaaa vg5abbbbaaaaaaaaaababaaa cents5abbbbaaaaaaaaaababaaa
noncomputable def r5abbbbaaaaaaaaaababaab : Panel := {r5abbbbaaaaaaaaaababaa with yl := r5abbbbaaaaaaaaaababaa.yl.mid r5abbbbaaaaaaaaaababaa.yr}
noncomputable def r5abbbbaaaaaaaaaababaaba : Panel := {r5abbbbaaaaaaaaaababaab with xr := r5abbbbaaaaaaaaaababaab.xl.mid r5abbbbaaaaaaaaaababaab.xr}
noncomputable def hg5abbbbaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbbbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaaba : SqPack.T5.Geo22.S891f5999fdecf3b8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891f5999fdecf3b8.valid
theorem cents5abbbbaaaaaaaaaababaaba : SqPack.T5.Geo22.S891f5999fdecf3b8.fees.pass 5 104 (select hg5abbbbaaaaaaaaaababaaba hw) (select vg5abbbbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaaba hg5abbbbaaaaaaaaaababaaba vg5abbbbaaaaaaaaaababaaba cents5abbbbaaaaaaaaaababaaba
noncomputable def r5abbbbaaaaaaaaaababaabb : Panel := {r5abbbbaaaaaaaaaababaab with xl := r5abbbbaaaaaaaaaababaab.xl.mid r5abbbbaaaaaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaaaaaababaabba : Panel := {r5abbbbaaaaaaaaaababaabb with yr := r5abbbbaaaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaabba : SqPack.T5.Geo22.S7a469d8b4563a42b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a469d8b4563a42b.valid
theorem cents5abbbbaaaaaaaaaababaabba : SqPack.T5.Geo22.S7a469d8b4563a42b.fees.pass 5 104 (select hg5abbbbaaaaaaaaaababaabba hw) (select vg5abbbbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaabba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaabba hg5abbbbaaaaaaaaaababaabba vg5abbbbaaaaaaaaaababaabba cents5abbbbaaaaaaaaaababaabba
noncomputable def r5abbbbaaaaaaaaaababaabbb : Panel := {r5abbbbaaaaaaaaaababaabb with yl := r5abbbbaaaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababaabbb : SqPack.T5.Geo22.Sf45dc4a6826a01a1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45dc4a6826a01a1.valid
theorem cents5abbbbaaaaaaaaaababaabbb : SqPack.T5.Geo22.Sf45dc4a6826a01a1.fees.pass 5 104 (select hg5abbbbaaaaaaaaaababaabbb hw) (select vg5abbbbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababaabbb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababaabbb hg5abbbbaaaaaaaaaababaabbb vg5abbbbaaaaaaaaaababaabbb cents5abbbbaaaaaaaaaababaabbb
theorem g5abbbbaaaaaaaaaababaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaabb := cutY (region := r5abbbbaaaaaaaaaababaabb) g5abbbbaaaaaaaaaababaabba g5abbbbaaaaaaaaaababaabbb
theorem g5abbbbaaaaaaaaaababaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaab := cutX (region := r5abbbbaaaaaaaaaababaab) g5abbbbaaaaaaaaaababaaba g5abbbbaaaaaaaaaababaabb
theorem g5abbbbaaaaaaaaaababaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababaa := cutY (region := r5abbbbaaaaaaaaaababaa) g5abbbbaaaaaaaaaababaaa g5abbbbaaaaaaaaaababaab
noncomputable def r5abbbbaaaaaaaaaababab : Panel := {r5abbbbaaaaaaaaaababa with xl := r5abbbbaaaaaaaaaababa.xl.mid r5abbbbaaaaaaaaaababa.xr}
noncomputable def hg5abbbbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbbbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababab : SqPack.T5.Geo22.S1e3c50a72c47e63c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3c50a72c47e63c.valid
theorem cents5abbbbaaaaaaaaaababab : SqPack.T5.Geo22.S1e3c50a72c47e63c.fees.pass 5 104 (select hg5abbbbaaaaaaaaaababab hw) (select vg5abbbbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababab hg5abbbbaaaaaaaaaababab vg5abbbbaaaaaaaaaababab cents5abbbbaaaaaaaaaababab
theorem g5abbbbaaaaaaaaaababa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababa := cutX (region := r5abbbbaaaaaaaaaababa) g5abbbbaaaaaaaaaababaa g5abbbbaaaaaaaaaababab
noncomputable def r5abbbbaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababb : SqPack.T5.Geo22.S60f68f9d6e37e843.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f68f9d6e37e843.valid
theorem cents5abbbbaaaaaaaaaababb : SqPack.T5.Geo22.S60f68f9d6e37e843.fees.pass 5 104 (select hg5abbbbaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababb hg5abbbbaaaaaaaaaababb vg5abbbbaaaaaaaaaababb cents5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaabab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaabab) g5abbbbaaaaaaaaaababa g5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaba) g5abbbbaaaaaaaaaabaa g5abbbbaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with yl := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabb : SqPack.T5.Geo22.Sb0b690b8a402b8f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b690b8a402b8f3.valid
theorem cents5abbbbaaaaaaaaaabb : SqPack.T5.Geo22.Sb0b690b8a402b8f3.fees.pass 5 104 (select hg5abbbbaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabb hg5abbbbaaaaaaaaaabb vg5abbbbaaaaaaaaaabb cents5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo22.Sfc00d5419ff43358.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc00d5419ff43358.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo22.Sfc00d5419ff43358.fees.pass 5 104 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with xl := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaba : Panel := {r5abbbbaaaaaaaab with yr := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaba with xr := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaabaa with yr := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaabaaa with xr := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaabaaaa with yr := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S95d459768112c009.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d459768112c009.valid
theorem cents5abbbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S95d459768112c009.fees.pass 5 104 (select hg5abbbbaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaaa hg5abbbbaaaaaaaabaaaaa vg5abbbbaaaaaaaabaaaaa cents5abbbbaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaabaaaa with yl := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaab : SqPack.T5.Geo22.S5596216486b8c38b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5596216486b8c38b.valid
theorem cents5abbbbaaaaaaaabaaaab : SqPack.T5.Geo22.S5596216486b8c38b.fees.pass 5 104 (select hg5abbbbaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaab hg5abbbbaaaaaaaabaaaab vg5abbbbaaaaaaaabaaaab cents5abbbbaaaaaaaabaaaab
theorem g5abbbbaaaaaaaabaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaabaaaa) g5abbbbaaaaaaaabaaaaa g5abbbbaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaabaaa with xl := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaabaaab with yr := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaba : SqPack.T5.Geo22.Sdb2e593f985dbfb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2e593f985dbfb8.valid
theorem cents5abbbbaaaaaaaabaaaba : SqPack.T5.Geo22.Sdb2e593f985dbfb8.fees.pass 5 104 (select hg5abbbbaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaba hg5abbbbaaaaaaaabaaaba vg5abbbbaaaaaaaabaaaba cents5abbbbaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaabaaab with yl := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabb : SqPack.T5.Geo22.S5e2921600689bb4f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2921600689bb4f.valid
theorem cents5abbbbaaaaaaaabaaabb : SqPack.T5.Geo22.S5e2921600689bb4f.fees.pass 5 104 (select hg5abbbbaaaaaaaabaaabb hw) (select vg5abbbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabb hg5abbbbaaaaaaaabaaabb vg5abbbbaaaaaaaabaaabb cents5abbbbaaaaaaaabaaabb
theorem g5abbbbaaaaaaaabaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaabaaab) g5abbbbaaaaaaaabaaaba g5abbbbaaaaaaaabaaabb
theorem g5abbbbaaaaaaaabaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaabaaa) g5abbbbaaaaaaaabaaaa g5abbbbaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaabaab : Panel := {r5abbbbaaaaaaaabaa with yl := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaab : SqPack.T5.Geo22.S3ee87865243c5812.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee87865243c5812.valid
theorem cents5abbbbaaaaaaaabaab : SqPack.T5.Geo22.S3ee87865243c5812.fees.pass 5 104 (select hg5abbbbaaaaaaaabaab hw) (select vg5abbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaab hg5abbbbaaaaaaaabaab vg5abbbbaaaaaaaabaab cents5abbbbaaaaaaaabaab
theorem g5abbbbaaaaaaaabaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaabaa) g5abbbbaaaaaaaabaaa g5abbbbaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaabab : Panel := {r5abbbbaaaaaaaaba with xl := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaababa : Panel := {r5abbbbaaaaaaaabab with yr := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def r5abbbbaaaaaaaababaa : Panel := {r5abbbbaaaaaaaababa with xr := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaababaaa : Panel := {r5abbbbaaaaaaaababaa with yr := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaaa : SqPack.T5.Geo22.Sb456204feb7c4051.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb456204feb7c4051.valid
theorem cents5abbbbaaaaaaaababaaa : SqPack.T5.Geo22.Sb456204feb7c4051.fees.pass 5 104 (select hg5abbbbaaaaaaaababaaa hw) (select vg5abbbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaaa hg5abbbbaaaaaaaababaaa vg5abbbbaaaaaaaababaaa cents5abbbbaaaaaaaababaaa
noncomputable def r5abbbbaaaaaaaababaab : Panel := {r5abbbbaaaaaaaababaa with yl := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def r5abbbbaaaaaaaababaaba : Panel := {r5abbbbaaaaaaaababaab with xr := r5abbbbaaaaaaaababaab.xl.mid r5abbbbaaaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaaaababaabaa : Panel := {r5abbbbaaaaaaaababaaba with yr := r5abbbbaaaaaaaababaaba.yl.mid r5abbbbaaaaaaaababaaba.yr}
noncomputable def hg5abbbbaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabaa : SqPack.T5.Geo22.Sad4112313133795c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4112313133795c.valid
theorem cents5abbbbaaaaaaaababaabaa : SqPack.T5.Geo22.Sad4112313133795c.fees.pass 5 104 (select hg5abbbbaaaaaaaababaabaa hw) (select vg5abbbbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabaa hg5abbbbaaaaaaaababaabaa vg5abbbbaaaaaaaababaabaa cents5abbbbaaaaaaaababaabaa
noncomputable def r5abbbbaaaaaaaababaabab : Panel := {r5abbbbaaaaaaaababaaba with yl := r5abbbbaaaaaaaababaaba.yl.mid r5abbbbaaaaaaaababaaba.yr}
noncomputable def hg5abbbbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabab : SqPack.T5.Geo22.Sf70f9eb44ab2201d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70f9eb44ab2201d.valid
theorem cents5abbbbaaaaaaaababaabab : SqPack.T5.Geo22.Sf70f9eb44ab2201d.fees.pass 5 104 (select hg5abbbbaaaaaaaababaabab hw) (select vg5abbbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabab hg5abbbbaaaaaaaababaabab vg5abbbbaaaaaaaababaabab cents5abbbbaaaaaaaababaabab
theorem g5abbbbaaaaaaaababaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaaba := cutY (region := r5abbbbaaaaaaaababaaba) g5abbbbaaaaaaaababaabaa g5abbbbaaaaaaaababaabab
noncomputable def r5abbbbaaaaaaaababaabb : Panel := {r5abbbbaaaaaaaababaab with xl := r5abbbbaaaaaaaababaab.xl.mid r5abbbbaaaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaaaababaabba : Panel := {r5abbbbaaaaaaaababaabb with yr := r5abbbbaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabba : SqPack.T5.Geo22.S1b80d42e72fc3cfc.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b80d42e72fc3cfc.valid
theorem cents5abbbbaaaaaaaababaabba : SqPack.T5.Geo22.S1b80d42e72fc3cfc.fees.pass 5 104 (select hg5abbbbaaaaaaaababaabba hw) (select vg5abbbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabba hg5abbbbaaaaaaaababaabba vg5abbbbaaaaaaaababaabba cents5abbbbaaaaaaaababaabba
noncomputable def r5abbbbaaaaaaaababaabbb : Panel := {r5abbbbaaaaaaaababaabb with yl := r5abbbbaaaaaaaababaabb.yl.mid r5abbbbaaaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaabbb : SqPack.T5.Geo22.Sa34928a0a894acf1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34928a0a894acf1.valid
theorem cents5abbbbaaaaaaaababaabbb : SqPack.T5.Geo22.Sa34928a0a894acf1.fees.pass 5 104 (select hg5abbbbaaaaaaaababaabbb hw) (select vg5abbbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaabbb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaabbb hg5abbbbaaaaaaaababaabbb vg5abbbbaaaaaaaababaabbb cents5abbbbaaaaaaaababaabbb
theorem g5abbbbaaaaaaaababaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaabb := cutY (region := r5abbbbaaaaaaaababaabb) g5abbbbaaaaaaaababaabba g5abbbbaaaaaaaababaabbb
theorem g5abbbbaaaaaaaababaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaab := cutX (region := r5abbbbaaaaaaaababaab) g5abbbbaaaaaaaababaaba g5abbbbaaaaaaaababaabb
theorem g5abbbbaaaaaaaababaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababaa := cutY (region := r5abbbbaaaaaaaababaa) g5abbbbaaaaaaaababaaa g5abbbbaaaaaaaababaab
noncomputable def r5abbbbaaaaaaaababab : Panel := {r5abbbbaaaaaaaababa with xl := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaabababa : Panel := {r5abbbbaaaaaaaababab with yr := r5abbbbaaaaaaaababab.yl.mid r5abbbbaaaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababa : SqPack.T5.Geo22.S007b3be2c261781f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007b3be2c261781f.valid
theorem cents5abbbbaaaaaaaabababa : SqPack.T5.Geo22.S007b3be2c261781f.fees.pass 5 104 (select hg5abbbbaaaaaaaabababa hw) (select vg5abbbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababa hg5abbbbaaaaaaaabababa vg5abbbbaaaaaaaabababa cents5abbbbaaaaaaaabababa
noncomputable def r5abbbbaaaaaaaabababb : Panel := {r5abbbbaaaaaaaababab with yl := r5abbbbaaaaaaaababab.yl.mid r5abbbbaaaaaaaababab.yr}
noncomputable def r5abbbbaaaaaaaabababba : Panel := {r5abbbbaaaaaaaabababb with xr := r5abbbbaaaaaaaabababb.xl.mid r5abbbbaaaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaaaabababbaa : Panel := {r5abbbbaaaaaaaabababba with yr := r5abbbbaaaaaaaabababba.yl.mid r5abbbbaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbaa : SqPack.T5.Geo22.S5ceced895f0464d2.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ceced895f0464d2.valid
theorem cents5abbbbaaaaaaaabababbaa : SqPack.T5.Geo22.S5ceced895f0464d2.fees.pass 5 104 (select hg5abbbbaaaaaaaabababbaa hw) (select vg5abbbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbaa hg5abbbbaaaaaaaabababbaa vg5abbbbaaaaaaaabababbaa cents5abbbbaaaaaaaabababbaa
noncomputable def r5abbbbaaaaaaaabababbab : Panel := {r5abbbbaaaaaaaabababba with yl := r5abbbbaaaaaaaabababba.yl.mid r5abbbbaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbab : SqPack.T5.Geo22.S3c28e48d92fc9d92.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c28e48d92fc9d92.valid
theorem cents5abbbbaaaaaaaabababbab : SqPack.T5.Geo22.S3c28e48d92fc9d92.fees.pass 5 104 (select hg5abbbbaaaaaaaabababbab hw) (select vg5abbbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbab hg5abbbbaaaaaaaabababbab vg5abbbbaaaaaaaabababbab cents5abbbbaaaaaaaabababbab
theorem g5abbbbaaaaaaaabababba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababba := cutY (region := r5abbbbaaaaaaaabababba) g5abbbbaaaaaaaabababbaa g5abbbbaaaaaaaabababbab
noncomputable def r5abbbbaaaaaaaabababbb : Panel := {r5abbbbaaaaaaaabababb with xl := r5abbbbaaaaaaaabababb.xl.mid r5abbbbaaaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaaaabababbba : Panel := {r5abbbbaaaaaaaabababbb with yr := r5abbbbaaaaaaaabababbb.yl.mid r5abbbbaaaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbba : SqPack.T5.Geo22.S7c8425f3ef3796a7.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8425f3ef3796a7.valid
theorem cents5abbbbaaaaaaaabababbba : SqPack.T5.Geo22.S7c8425f3ef3796a7.fees.pass 5 104 (select hg5abbbbaaaaaaaabababbba hw) (select vg5abbbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbba hg5abbbbaaaaaaaabababbba vg5abbbbaaaaaaaabababbba cents5abbbbaaaaaaaabababbba
noncomputable def r5abbbbaaaaaaaabababbbb : Panel := {r5abbbbaaaaaaaabababbb with yl := r5abbbbaaaaaaaabababbb.yl.mid r5abbbbaaaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbbb : SqPack.T5.Geo22.S0a9962ab2f684b6f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9962ab2f684b6f.valid
theorem cents5abbbbaaaaaaaabababbbb : SqPack.T5.Geo22.S0a9962ab2f684b6f.fees.pass 5 104 (select hg5abbbbaaaaaaaabababbbb hw) (select vg5abbbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbbb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbbb hg5abbbbaaaaaaaabababbbb vg5abbbbaaaaaaaabababbbb cents5abbbbaaaaaaaabababbbb
theorem g5abbbbaaaaaaaabababbb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababbb := cutY (region := r5abbbbaaaaaaaabababbb) g5abbbbaaaaaaaabababbba g5abbbbaaaaaaaabababbbb
theorem g5abbbbaaaaaaaabababb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabababb := cutX (region := r5abbbbaaaaaaaabababb) g5abbbbaaaaaaaabababba g5abbbbaaaaaaaabababbb
theorem g5abbbbaaaaaaaababab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababab := cutY (region := r5abbbbaaaaaaaababab) g5abbbbaaaaaaaabababa g5abbbbaaaaaaaabababb
theorem g5abbbbaaaaaaaababa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababa := cutX (region := r5abbbbaaaaaaaababa) g5abbbbaaaaaaaababaa g5abbbbaaaaaaaababab
noncomputable def r5abbbbaaaaaaaababb : Panel := {r5abbbbaaaaaaaabab with yl := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababb : SqPack.T5.Geo22.S1b1b7980cd47cf34.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1b7980cd47cf34.valid
theorem cents5abbbbaaaaaaaababb : SqPack.T5.Geo22.S1b1b7980cd47cf34.fees.pass 5 104 (select hg5abbbbaaaaaaaababb hw) (select vg5abbbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababb hg5abbbbaaaaaaaababb vg5abbbbaaaaaaaababb cents5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaabab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabab := cutY (region := r5abbbbaaaaaaaabab) g5abbbbaaaaaaaababa g5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaaba : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaba) g5abbbbaaaaaaaabaa g5abbbbaaaaaaaabab
noncomputable def r5abbbbaaaaaaaabb : Panel := {r5abbbbaaaaaaaab with yl := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabb : SqPack.T5.Geo22.Sa03c26aec75ebef4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03c26aec75ebef4.valid
theorem cents5abbbbaaaaaaaabb : SqPack.T5.Geo22.Sa03c26aec75ebef4.fees.pass 5 104 (select hg5abbbbaaaaaaaabb hw) (select vg5abbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabb : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabb hg5abbbbaaaaaaaabb vg5abbbbaaaaaaaabb cents5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaab := cutY (region := r5abbbbaaaaaaaab) g5abbbbaaaaaaaaba g5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutX (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo22.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo22.S1b2628f8cab1983f.fees.pass 5 104 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 104 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
#print axioms g5abbbbaaaaaaa
end SqPack.T5.Cell22.Cut5N104B0
