import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03255
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03270
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03339
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03382
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03894
import SqPack.T5.Geo22.P03895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N64B0Frame0
import SqPack.T5.Cell22.Cut15N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N64B0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg5babaaaaaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaa : SqPack.T5.Geo22.S946a01d5ffbfbfed.fees.valid (1/2048) (1/1024) r5babaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946a01d5ffbfbfed.valid
theorem cents5babaaaaaaaaa : SqPack.T5.Geo22.S946a01d5ffbfbfed.fees.pass 15 64 (select hg5babaaaaaaaaa hw) (select vg5babaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaa hg5babaaaaaaaaa vg5babaaaaaaaaa cents5babaaaaaaaaa
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with xr := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg5babaaaaaaaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaa : SqPack.T5.Geo22.Sd32dbba151e12494.fees.valid (1/2048) (1/1024) r5babaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32dbba151e12494.valid
theorem cents5babaaaaaaaabaa : SqPack.T5.Geo22.Sd32dbba151e12494.fees.pass 15 64 (select hg5babaaaaaaaabaa hw) (select vg5babaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaa hg5babaaaaaaaabaa vg5babaaaaaaaabaa cents5babaaaaaaaabaa
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with xl := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaababa : Panel := {r5babaaaaaaaabab with yr := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5babaaaaaaaababa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababa : SqPack.T5.Geo22.S739f4d76c39b81fe.fees.valid (1/2048) (1/1024) r5babaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739f4d76c39b81fe.valid
theorem cents5babaaaaaaaababa : SqPack.T5.Geo22.S739f4d76c39b81fe.fees.pass 15 64 (select hg5babaaaaaaaababa hw) (select vg5babaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaababa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababa hg5babaaaaaaaababa vg5babaaaaaaaababa cents5babaaaaaaaababa
noncomputable def r5babaaaaaaaababb : Panel := {r5babaaaaaaaabab with yl := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababb : SqPack.T5.Geo22.Sded3ac9450247a85.fees.valid (1/2048) (1/1024) r5babaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded3ac9450247a85.valid
theorem cents5babaaaaaaaababb : SqPack.T5.Geo22.Sded3ac9450247a85.fees.pass 15 64 (select hg5babaaaaaaaababb hw) (select vg5babaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaababb : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababb hg5babaaaaaaaababb vg5babaaaaaaaababb cents5babaaaaaaaababb
theorem g5babaaaaaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabab := cutY (region := r5babaaaaaaaabab) g5babaaaaaaaababa g5babaaaaaaaababb
theorem g5babaaaaaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaaba := cutX (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Geo22.S2c139df4a51de773.fees.valid (1/2048) (1/1024) r5babaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c139df4a51de773.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Geo22.S2c139df4a51de773.fees.pass 15 64 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def hg5babaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaaaaaaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaab : SqPack.T5.Geo22.Sd5c83d5edbcb5935.fees.valid (1/2048) (1/1024) r5babaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c83d5edbcb5935.valid
theorem cents5babaaaaaaab : SqPack.T5.Geo22.Sd5c83d5edbcb5935.fees.pass 15 64 (select hg5babaaaaaaab hw) (select vg5babaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaab hg5babaaaaaaab vg5babaaaaaaab cents5babaaaaaaab
theorem g5babaaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaa : SqPack.T5.Geo22.S21cf7b61b2c51629.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cf7b61b2c51629.valid
theorem cents5babaaaaaabaaaaa : SqPack.T5.Geo22.S21cf7b61b2c51629.fees.pass 15 64 (select hg5babaaaaaabaaaaa hw) (select vg5babaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaa hg5babaaaaaabaaaaa vg5babaaaaaabaaaaa cents5babaaaaaabaaaaa
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Geo22.S8d4578a4a64fccdd.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4578a4a64fccdd.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Geo22.S8d4578a4a64fccdd.fees.pass 15 64 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Geo22.Sa71c6834e58f1dd0.fees.valid (1/2048) (1/1024) r5babaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71c6834e58f1dd0.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Geo22.Sa71c6834e58f1dd0.fees.pass 15 64 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg5babaaaaaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabb : SqPack.T5.Geo22.S0dd3703512d9d20c.fees.valid (1/2048) (1/1024) r5babaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd3703512d9d20c.valid
theorem cents5babaaaaaabaaabb : SqPack.T5.Geo22.S0dd3703512d9d20c.fees.pass 15 64 (select hg5babaaaaaabaaabb hw) (select vg5babaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabb hg5babaaaaaabaaabb vg5babaaaaaabaaabb cents5babaaaaaabaaabb
theorem g5babaaaaaabaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Geo22.S450ac45bd37a8746.fees.valid (1/2048) (1/1024) r5babaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450ac45bd37a8746.valid
theorem cents5babaaaaaabaab : SqPack.T5.Geo22.S450ac45bd37a8746.fees.pass 15 64 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5babaaaaaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababa : SqPack.T5.Geo22.S920a35caf8c3efe5.fees.valid (1/2048) (1/1024) r5babaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920a35caf8c3efe5.valid
theorem cents5babaaaaaababa : SqPack.T5.Geo22.S920a35caf8c3efe5.fees.pass 15 64 (select hg5babaaaaaababa hw) (select vg5babaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaababa : At table 15 64 (1/2048) (1/1024) r5babaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababa hg5babaaaaaababa vg5babaaaaaababa cents5babaaaaaababa
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Geo22.Sb64e7a76748305fc.fees.valid (1/2048) (1/1024) r5babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64e7a76748305fc.valid
theorem cents5babaaaaaababb : SqPack.T5.Geo22.Sb64e7a76748305fc.fees.pass 15 64 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 15 64 (1/2048) (1/1024) r5babaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def hg5babaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabb : SqPack.T5.Geo22.S8329d5177476c898.fees.valid (1/2048) (1/1024) r5babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8329d5177476c898.valid
theorem cents5babaaaaaabb : SqPack.T5.Geo22.S8329d5177476c898.fees.pass 15 64 (select hg5babaaaaaabb hw) (select vg5babaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabb hg5babaaaaaabb vg5babaaaaaabb cents5babaaaaaabb
theorem g5babaaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaa : SqPack.T5.Geo22.Seea031f4a7d084d1.fees.valid (1/2048) (1/1024) r5babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea031f4a7d084d1.valid
theorem cents5babaaaaabaa : SqPack.T5.Geo22.Seea031f4a7d084d1.fees.pass 15 64 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5babaaaaabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabab : SqPack.T5.Geo22.S9d953c5f4e5a7990.fees.valid (1/2048) (1/1024) r5babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d953c5f4e5a7990.valid
theorem cents5babaaaaabab : SqPack.T5.Geo22.S9d953c5f4e5a7990.fees.pass 15 64 (select hg5babaaaaabab hw) (select vg5babaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabab hg5babaaaaabab vg5babaaaaabab cents5babaaaaabab
theorem g5babaaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Geo22.S11ea4b9113722fb2.fees.valid (1/2048) (1/1024) r5babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ea4b9113722fb2.valid
theorem cents5babaaaaabba : SqPack.T5.Geo22.S11ea4b9113722fb2.fees.pass 15 64 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 15 64 (1/2048) (1/1024) r5babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5babaaaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbba : SqPack.T5.Geo22.S68092ed78b9d3c48.fees.valid (1/2048) (1/1024) r5babaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68092ed78b9d3c48.valid
theorem cents5babaaaaabbba : SqPack.T5.Geo22.S68092ed78b9d3c48.fees.pass 15 64 (select hg5babaaaaabbba hw) (select vg5babaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaabbba : At table 15 64 (1/2048) (1/1024) r5babaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbba hg5babaaaaabbba vg5babaaaaabbba cents5babaaaaabbba
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg5babaaaaabbbb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbb : SqPack.T5.Geo22.Sa4ad0b1d3952291f.fees.valid (1/2048) (1/1024) r5babaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ad0b1d3952291f.valid
theorem cents5babaaaaabbbb : SqPack.T5.Geo22.Sa4ad0b1d3952291f.fees.pass 15 64 (select hg5babaaaaabbbb hw) (select vg5babaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbb : At table 15 64 (1/2048) (1/1024) r5babaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbb hg5babaaaaabbbb vg5babaaaaabbbb cents5babaaaaabbbb
theorem g5babaaaaabbb : At table 15 64 (1/2048) (1/1024) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaaaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaa : SqPack.T5.Geo22.S0bc423e2a11c9571.fees.valid (1/2048) (1/1024) r5babaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc423e2a11c9571.valid
theorem cents5babaaaabaaaaa : SqPack.T5.Geo22.S0bc423e2a11c9571.fees.pass 15 64 (select hg5babaaaabaaaaa hw) (select vg5babaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaa hg5babaaaabaaaaa vg5babaaaabaaaaa cents5babaaaabaaaaa
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Geo22.Sfaf92ac3f7027a51.fees.valid (1/2048) (1/1024) r5babaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf92ac3f7027a51.valid
theorem cents5babaaaabaaaab : SqPack.T5.Geo22.Sfaf92ac3f7027a51.fees.pass 15 64 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Geo22.S6754e7adf18dccd2.fees.valid (1/2048) (1/1024) r5babaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6754e7adf18dccd2.valid
theorem cents5babaaaabaaaba : SqPack.T5.Geo22.S6754e7adf18dccd2.fees.pass 15 64 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5babaaaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabb : SqPack.T5.Geo22.S00dae9f0f765d820.fees.valid (1/2048) (1/1024) r5babaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00dae9f0f765d820.valid
theorem cents5babaaaabaaabb : SqPack.T5.Geo22.S00dae9f0f765d820.fees.pass 15 64 (select hg5babaaaabaaabb hw) (select vg5babaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabb hg5babaaaabaaabb vg5babaaaabaaabb cents5babaaaabaaabb
theorem g5babaaaabaaab : At table 15 64 (1/2048) (1/1024) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Geo22.Secec89beae6d54cb.fees.valid (1/2048) (1/1024) r5babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secec89beae6d54cb.valid
theorem cents5babaaaabaab : SqPack.T5.Geo22.Secec89beae6d54cb.fees.pass 15 64 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 15 64 (1/2048) (1/1024) r5babaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with xr := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with yr := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5babaaaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaa : SqPack.T5.Geo22.S9e0aee5a7a75831e.fees.valid (1/2048) (1/1024) r5babaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0aee5a7a75831e.valid
theorem cents5babaaaababaaa : SqPack.T5.Geo22.S9e0aee5a7a75831e.fees.pass 15 64 (select hg5babaaaababaaa hw) (select vg5babaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaababaaa : At table 15 64 (1/2048) (1/1024) r5babaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaa hg5babaaaababaaa vg5babaaaababaaa cents5babaaaababaaa
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with yl := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[2,9,4]]
noncomputable def vg5babaaaababaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaab : SqPack.T5.Geo22.Sb9840a5eb7797ded.fees.valid (1/2048) (1/1024) r5babaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9840a5eb7797ded.valid
theorem cents5babaaaababaab : SqPack.T5.Geo22.Sb9840a5eb7797ded.fees.pass 15 64 (select hg5babaaaababaab hw) (select vg5babaaaababaab vw) = true := by decide +kernel
theorem g5babaaaababaab : At table 15 64 (1/2048) (1/1024) r5babaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaab hg5babaaaababaab vg5babaaaababaab cents5babaaaababaab
theorem g5babaaaababaa : At table 15 64 (1/2048) (1/1024) r5babaaaababaa := cutY (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with xl := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaabababa : Panel := {r5babaaaababab with yr := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def hg5babaaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5babaaaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababa : SqPack.T5.Geo22.Sd6506d9998561854.fees.valid (1/2048) (1/1024) r5babaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6506d9998561854.valid
theorem cents5babaaaabababa : SqPack.T5.Geo22.Sd6506d9998561854.fees.pass 15 64 (select hg5babaaaabababa hw) (select vg5babaaaabababa vw) = true := by decide +kernel
theorem g5babaaaabababa : At table 15 64 (1/2048) (1/1024) r5babaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababa hg5babaaaabababa vg5babaaaabababa cents5babaaaabababa
noncomputable def r5babaaaabababb : Panel := {r5babaaaababab with yl := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def r5babaaaabababba : Panel := {r5babaaaabababb with xr := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbaa : Panel := {r5babaaaabababba with yr := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaaaabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbaa : SqPack.T5.Geo22.Se29f221de998ab88.fees.valid (1/2048) (1/1024) r5babaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29f221de998ab88.valid
theorem cents5babaaaabababbaa : SqPack.T5.Geo22.Se29f221de998ab88.fees.pass 15 64 (select hg5babaaaabababbaa hw) (select vg5babaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaabababbaa : At table 15 64 (1/2048) (1/1024) r5babaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbaa hg5babaaaabababbaa vg5babaaaabababbaa cents5babaaaabababbaa
noncomputable def r5babaaaabababbab : Panel := {r5babaaaabababba with yl := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaaaabababbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbab : SqPack.T5.Geo22.S5922753cc360b44f.fees.valid (1/2048) (1/1024) r5babaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5922753cc360b44f.valid
theorem cents5babaaaabababbab : SqPack.T5.Geo22.S5922753cc360b44f.fees.pass 15 64 (select hg5babaaaabababbab hw) (select vg5babaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaabababbab : At table 15 64 (1/2048) (1/1024) r5babaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbab hg5babaaaabababbab vg5babaaaabababbab cents5babaaaabababbab
theorem g5babaaaabababba : At table 15 64 (1/2048) (1/1024) r5babaaaabababba := cutY (region := r5babaaaabababba) g5babaaaabababbaa g5babaaaabababbab
noncomputable def r5babaaaabababbb : Panel := {r5babaaaabababb with xl := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbba : Panel := {r5babaaaabababbb with yr := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaaaabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbba : SqPack.T5.Geo22.Sa46578fb6941bf64.fees.valid (1/2048) (1/1024) r5babaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46578fb6941bf64.valid
theorem cents5babaaaabababbba : SqPack.T5.Geo22.Sa46578fb6941bf64.fees.pass 15 64 (select hg5babaaaabababbba hw) (select vg5babaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaabababbba : At table 15 64 (1/2048) (1/1024) r5babaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbba hg5babaaaabababbba vg5babaaaabababbba cents5babaaaabababbba
noncomputable def r5babaaaabababbbb : Panel := {r5babaaaabababbb with yl := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5babaaaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbbb : SqPack.T5.Geo22.S79a7cc350ba5853e.fees.valid (1/2048) (1/1024) r5babaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a7cc350ba5853e.valid
theorem cents5babaaaabababbbb : SqPack.T5.Geo22.S79a7cc350ba5853e.fees.pass 15 64 (select hg5babaaaabababbbb hw) (select vg5babaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaabababbbb : At table 15 64 (1/2048) (1/1024) r5babaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbbb hg5babaaaabababbbb vg5babaaaabababbbb cents5babaaaabababbbb
theorem g5babaaaabababbb : At table 15 64 (1/2048) (1/1024) r5babaaaabababbb := cutY (region := r5babaaaabababbb) g5babaaaabababbba g5babaaaabababbbb
theorem g5babaaaabababb : At table 15 64 (1/2048) (1/1024) r5babaaaabababb := cutX (region := r5babaaaabababb) g5babaaaabababba g5babaaaabababbb
theorem g5babaaaababab : At table 15 64 (1/2048) (1/1024) r5babaaaababab := cutY (region := r5babaaaababab) g5babaaaabababa g5babaaaabababb
theorem g5babaaaababa : At table 15 64 (1/2048) (1/1024) r5babaaaababa := cutX (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Geo22.Sa4a76da91403e8e2.fees.valid (1/2048) (1/1024) r5babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a76da91403e8e2.valid
theorem cents5babaaaababb : SqPack.T5.Geo22.Sa4a76da91403e8e2.fees.pass 15 64 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 15 64 (1/2048) (1/1024) r5babaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 15 64 (1/2048) (1/1024) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Geo22.S8f3523e2de222467.fees.valid (1/2048) (1/1024) r5babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3523e2de222467.valid
theorem cents5babaaaabb : SqPack.T5.Geo22.S8f3523e2de222467.fees.pass 15 64 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 15 64 (1/2048) (1/1024) r5babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 15 64 (1/2048) (1/1024) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 15 64 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.pass 15 64 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 15 64 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaaa : Panel := {r5babaaababaaa with yr := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaaa : SqPack.T5.Geo22.Sb0c3a070379849df.fees.valid (1/2048) (1/1024) r5babaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c3a070379849df.valid
theorem cents5babaaababaaaa : SqPack.T5.Geo22.Sb0c3a070379849df.fees.pass 15 64 (select hg5babaaababaaaa hw) (select vg5babaaababaaaa vw) = true := by decide +kernel
theorem g5babaaababaaaa : At table 15 64 (1/2048) (1/1024) r5babaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaa hg5babaaababaaaa vg5babaaababaaaa cents5babaaababaaaa
noncomputable def r5babaaababaaab : Panel := {r5babaaababaaa with yl := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababaaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaab : SqPack.T5.Geo22.S20d01c11e100686a.fees.valid (1/2048) (1/1024) r5babaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d01c11e100686a.valid
theorem cents5babaaababaaab : SqPack.T5.Geo22.S20d01c11e100686a.fees.pass 15 64 (select hg5babaaababaaab hw) (select vg5babaaababaaab vw) = true := by decide +kernel
theorem g5babaaababaaab : At table 15 64 (1/2048) (1/1024) r5babaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaab hg5babaaababaaab vg5babaaababaaab cents5babaaababaaab
theorem g5babaaababaaa : At table 15 64 (1/2048) (1/1024) r5babaaababaaa := cutY (region := r5babaaababaaa) g5babaaababaaaa g5babaaababaaab
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def hg5babaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaab : SqPack.T5.Geo22.S59117645e2c8ab2e.fees.valid (1/2048) (1/1024) r5babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59117645e2c8ab2e.valid
theorem cents5babaaababaab : SqPack.T5.Geo22.S59117645e2c8ab2e.fees.pass 15 64 (select hg5babaaababaab hw) (select vg5babaaababaab vw) = true := by decide +kernel
theorem g5babaaababaab : At table 15 64 (1/2048) (1/1024) r5babaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaab hg5babaaababaab vg5babaaababaab cents5babaaababaab
theorem g5babaaababaa : At table 15 64 (1/2048) (1/1024) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababab : SqPack.T5.Geo22.Sc2da90ba663dd271.fees.valid (1/2048) (1/1024) r5babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2da90ba663dd271.valid
theorem cents5babaaababab : SqPack.T5.Geo22.Sc2da90ba663dd271.fees.pass 15 64 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 15 64 (1/2048) (1/1024) r5babaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 15 64 (1/2048) (1/1024) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababba : SqPack.T5.Geo22.Sd01aa9a94bd732ad.fees.valid (1/2048) (1/1024) r5babaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01aa9a94bd732ad.valid
theorem cents5babaaababba : SqPack.T5.Geo22.Sd01aa9a94bd732ad.fees.pass 15 64 (select hg5babaaababba hw) (select vg5babaaababba vw) = true := by decide +kernel
theorem g5babaaababba : At table 15 64 (1/2048) (1/1024) r5babaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababba hg5babaaababba vg5babaaababba cents5babaaababba
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbb : SqPack.T5.Geo22.S9b6bff4add9fa769.fees.valid (1/2048) (1/1024) r5babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6bff4add9fa769.valid
theorem cents5babaaababbb : SqPack.T5.Geo22.S9b6bff4add9fa769.fees.pass 15 64 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 15 64 (1/2048) (1/1024) r5babaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 15 64 (1/2048) (1/1024) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 15 64 (1/2048) (1/1024) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 15 64 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.pass 15 64 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 15 64 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with xr := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbaa : SqPack.T5.Geo22.S11cc985f29e0c031.fees.valid (1/2048) (1/1024) r5babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cc985f29e0c031.valid
theorem cents5babaaabbbaa : SqPack.T5.Geo22.S11cc985f29e0c031.fees.pass 15 64 (select hg5babaaabbbaa hw) (select vg5babaaabbbaa vw) = true := by decide +kernel
theorem g5babaaabbbaa : At table 15 64 (1/2048) (1/1024) r5babaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaa hg5babaaabbbaa vg5babaaabbbaa cents5babaaabbbaa
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbab : SqPack.T5.Geo22.S71aaa176da355a8d.fees.valid (1/2048) (1/1024) r5babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71aaa176da355a8d.valid
theorem cents5babaaabbbab : SqPack.T5.Geo22.S71aaa176da355a8d.fees.pass 15 64 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 15 64 (1/2048) (1/1024) r5babaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 15 64 (1/2048) (1/1024) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with xl := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with yr := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbba : SqPack.T5.Geo22.Sb27d7b7d6d798ddb.fees.valid (1/2048) (1/1024) r5babaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27d7b7d6d798ddb.valid
theorem cents5babaaabbbba : SqPack.T5.Geo22.Sb27d7b7d6d798ddb.fees.pass 15 64 (select hg5babaaabbbba hw) (select vg5babaaabbbba vw) = true := by decide +kernel
theorem g5babaaabbbba : At table 15 64 (1/2048) (1/1024) r5babaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbba hg5babaaabbbba vg5babaaabbbba cents5babaaabbbba
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with yl := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbb : SqPack.T5.Geo22.S33e44023c4397ad0.fees.valid (1/2048) (1/1024) r5babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e44023c4397ad0.valid
theorem cents5babaaabbbbb : SqPack.T5.Geo22.S33e44023c4397ad0.fees.pass 15 64 (select hg5babaaabbbbb hw) (select vg5babaaabbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbb : At table 15 64 (1/2048) (1/1024) r5babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbb hg5babaaabbbbb vg5babaaabbbbb cents5babaaabbbbb
theorem g5babaaabbbb : At table 15 64 (1/2048) (1/1024) r5babaaabbbb := cutY (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 15 64 (1/2048) (1/1024) r5babaaabbb := cutX (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 15 64 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 15 64 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 15 64 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5babaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaa : SqPack.T5.Geo22.S282f25fe76ede233.fees.valid (1/2048) (1/1024) r5babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282f25fe76ede233.valid
theorem cents5babaabaaaaa : SqPack.T5.Geo22.S282f25fe76ede233.fees.pass 15 64 (select hg5babaabaaaaa hw) (select vg5babaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaa : At table 15 64 (1/2048) (1/1024) r5babaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaa hg5babaabaaaaa vg5babaabaaaaa cents5babaabaaaaa
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Geo22.Sb1251c54e81d0286.fees.valid (1/2048) (1/1024) r5babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1251c54e81d0286.valid
theorem cents5babaabaaaab : SqPack.T5.Geo22.Sb1251c54e81d0286.fees.pass 15 64 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 15 64 (1/2048) (1/1024) r5babaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 15 64 (1/2048) (1/1024) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Geo22.Sf515ac078b9af857.fees.valid (1/2048) (1/1024) r5babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf515ac078b9af857.valid
theorem cents5babaabaaaba : SqPack.T5.Geo22.Sf515ac078b9af857.fees.pass 15 64 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 15 64 (1/2048) (1/1024) r5babaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5babaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabb : SqPack.T5.Geo22.S10eb03b1dc77bff3.fees.valid (1/2048) (1/1024) r5babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10eb03b1dc77bff3.valid
theorem cents5babaabaaabb : SqPack.T5.Geo22.S10eb03b1dc77bff3.fees.pass 15 64 (select hg5babaabaaabb hw) (select vg5babaabaaabb vw) = true := by decide +kernel
theorem g5babaabaaabb : At table 15 64 (1/2048) (1/1024) r5babaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabb hg5babaabaaabb vg5babaabaaabb cents5babaabaaabb
theorem g5babaabaaab : At table 15 64 (1/2048) (1/1024) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 15 64 (1/2048) (1/1024) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Geo22.S1ec64c178db30a52.fees.valid (1/2048) (1/1024) r5babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec64c178db30a52.valid
theorem cents5babaabaab : SqPack.T5.Geo22.S1ec64c178db30a52.fees.pass 15 64 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 15 64 (1/2048) (1/1024) r5babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 15 64 (1/2048) (1/1024) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Geo22.S8ffbb77e03a95569.fees.valid (1/2048) (1/1024) r5babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffbb77e03a95569.valid
theorem cents5babaababaaa : SqPack.T5.Geo22.S8ffbb77e03a95569.fees.pass 15 64 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 15 64 (1/2048) (1/1024) r5babaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with xr := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabaa : Panel := {r5babaababaaba with yr := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def r5babaababaabaaa : Panel := {r5babaababaabaa with xr := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def hg5babaababaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5babaababaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabaaa : SqPack.T5.Geo22.Sf3926c12e1104104.fees.valid (1/2048) (1/1024) r5babaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3926c12e1104104.valid
theorem cents5babaababaabaaa : SqPack.T5.Geo22.Sf3926c12e1104104.fees.pass 15 64 (select hg5babaababaabaaa hw) (select vg5babaababaabaaa vw) = true := by decide +kernel
theorem g5babaababaabaaa : At table 15 64 (1/2048) (1/1024) r5babaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaaa hg5babaababaabaaa vg5babaababaabaaa cents5babaababaabaaa
noncomputable def r5babaababaabaab : Panel := {r5babaababaabaa with xl := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def hg5babaababaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5babaababaabaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabaab : SqPack.T5.Geo22.S05d1671125d271bd.fees.valid (1/2048) (1/1024) r5babaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d1671125d271bd.valid
theorem cents5babaababaabaab : SqPack.T5.Geo22.S05d1671125d271bd.fees.pass 15 64 (select hg5babaababaabaab hw) (select vg5babaababaabaab vw) = true := by decide +kernel
theorem g5babaababaabaab : At table 15 64 (1/2048) (1/1024) r5babaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaab hg5babaababaabaab vg5babaababaabaab cents5babaababaabaab
theorem g5babaababaabaa : At table 15 64 (1/2048) (1/1024) r5babaababaabaa := cutX (region := r5babaababaabaa) g5babaababaabaaa g5babaababaabaab
noncomputable def r5babaababaabab : Panel := {r5babaababaaba with yl := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def hg5babaababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaababaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabab : SqPack.T5.Geo22.S35b648914b873d06.fees.valid (1/2048) (1/1024) r5babaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b648914b873d06.valid
theorem cents5babaababaabab : SqPack.T5.Geo22.S35b648914b873d06.fees.pass 15 64 (select hg5babaababaabab hw) (select vg5babaababaabab vw) = true := by decide +kernel
theorem g5babaababaabab : At table 15 64 (1/2048) (1/1024) r5babaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabab hg5babaababaabab vg5babaababaabab cents5babaababaabab
theorem g5babaababaaba : At table 15 64 (1/2048) (1/1024) r5babaababaaba := cutY (region := r5babaababaaba) g5babaababaabaa g5babaababaabab
noncomputable def r5babaababaabb : Panel := {r5babaababaab with xl := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabba : Panel := {r5babaababaabb with yr := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def hg5babaababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5babaababaabba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabba : SqPack.T5.Geo22.S3f347c13fc5141ae.fees.valid (1/2048) (1/1024) r5babaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f347c13fc5141ae.valid
theorem cents5babaababaabba : SqPack.T5.Geo22.S3f347c13fc5141ae.fees.pass 15 64 (select hg5babaababaabba hw) (select vg5babaababaabba vw) = true := by decide +kernel
theorem g5babaababaabba : At table 15 64 (1/2048) (1/1024) r5babaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabba hg5babaababaabba vg5babaababaabba cents5babaababaabba
noncomputable def r5babaababaabbb : Panel := {r5babaababaabb with yl := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def hg5babaababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaababaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbb : SqPack.T5.Geo22.S1d7a17d51ce38d56.fees.valid (1/2048) (1/1024) r5babaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7a17d51ce38d56.valid
theorem cents5babaababaabbb : SqPack.T5.Geo22.S1d7a17d51ce38d56.fees.pass 15 64 (select hg5babaababaabbb hw) (select vg5babaababaabbb vw) = true := by decide +kernel
theorem g5babaababaabbb : At table 15 64 (1/2048) (1/1024) r5babaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbb hg5babaababaabbb vg5babaababaabbb cents5babaababaabbb
theorem g5babaababaabb : At table 15 64 (1/2048) (1/1024) r5babaababaabb := cutY (region := r5babaababaabb) g5babaababaabba g5babaababaabbb
theorem g5babaababaab : At table 15 64 (1/2048) (1/1024) r5babaababaab := cutX (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 15 64 (1/2048) (1/1024) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Geo22.Sf44bdd5c23232f2f.fees.valid (1/2048) (1/1024) r5babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44bdd5c23232f2f.valid
theorem cents5babaabababa : SqPack.T5.Geo22.Sf44bdd5c23232f2f.fees.pass 15 64 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 15 64 (1/2048) (1/1024) r5babaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with xr := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbaa : Panel := {r5babaabababba with yr := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaa : SqPack.T5.Geo22.Saac49b873d02cec5.fees.valid (1/2048) (1/1024) r5babaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac49b873d02cec5.valid
theorem cents5babaabababbaa : SqPack.T5.Geo22.Saac49b873d02cec5.fees.pass 15 64 (select hg5babaabababbaa hw) (select vg5babaabababbaa vw) = true := by decide +kernel
theorem g5babaabababbaa : At table 15 64 (1/2048) (1/1024) r5babaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaa hg5babaabababbaa vg5babaabababbaa cents5babaabababbaa
noncomputable def r5babaabababbab : Panel := {r5babaabababba with yl := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5babaabababbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbab : SqPack.T5.Geo22.S8bc2379643aedfca.fees.valid (1/2048) (1/1024) r5babaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc2379643aedfca.valid
theorem cents5babaabababbab : SqPack.T5.Geo22.S8bc2379643aedfca.fees.pass 15 64 (select hg5babaabababbab hw) (select vg5babaabababbab vw) = true := by decide +kernel
theorem g5babaabababbab : At table 15 64 (1/2048) (1/1024) r5babaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbab hg5babaabababbab vg5babaabababbab cents5babaabababbab
theorem g5babaabababba : At table 15 64 (1/2048) (1/1024) r5babaabababba := cutY (region := r5babaabababba) g5babaabababbaa g5babaabababbab
noncomputable def r5babaabababbb : Panel := {r5babaabababb with xl := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbba : Panel := {r5babaabababbb with yr := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5babaabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbba : SqPack.T5.Geo22.Sc65d43aa4cf7de22.fees.valid (1/2048) (1/1024) r5babaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65d43aa4cf7de22.valid
theorem cents5babaabababbba : SqPack.T5.Geo22.Sc65d43aa4cf7de22.fees.pass 15 64 (select hg5babaabababbba hw) (select vg5babaabababbba vw) = true := by decide +kernel
theorem g5babaabababbba : At table 15 64 (1/2048) (1/1024) r5babaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbba hg5babaabababbba vg5babaabababbba cents5babaabababbba
noncomputable def r5babaabababbbb : Panel := {r5babaabababbb with yl := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5babaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbb : SqPack.T5.Geo22.S95e1a1dd91acd8a6.fees.valid (1/2048) (1/1024) r5babaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e1a1dd91acd8a6.valid
theorem cents5babaabababbbb : SqPack.T5.Geo22.S95e1a1dd91acd8a6.fees.pass 15 64 (select hg5babaabababbbb hw) (select vg5babaabababbbb vw) = true := by decide +kernel
theorem g5babaabababbbb : At table 15 64 (1/2048) (1/1024) r5babaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbb hg5babaabababbbb vg5babaabababbbb cents5babaabababbbb
theorem g5babaabababbb : At table 15 64 (1/2048) (1/1024) r5babaabababbb := cutY (region := r5babaabababbb) g5babaabababbba g5babaabababbbb
theorem g5babaabababb : At table 15 64 (1/2048) (1/1024) r5babaabababb := cutX (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 15 64 (1/2048) (1/1024) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 15 64 (1/2048) (1/1024) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo22.S08c9babcbc843025.fees.valid (1/2048) (1/1024) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c9babcbc843025.valid
theorem cents5babaababb : SqPack.T5.Geo22.S08c9babcbc843025.fees.pass 15 64 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 15 64 (1/2048) (1/1024) r5babaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 15 64 (1/2048) (1/1024) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 15 64 (1/2048) (1/1024) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Geo22.S532543e93c9836be.fees.valid (1/2048) (1/1024) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532543e93c9836be.valid
theorem cents5babaabb : SqPack.T5.Geo22.S532543e93c9836be.fees.pass 15 64 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 15 64 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 15 64 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 15 64 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
#print axioms g5babaa
end SqPack.T5.Cell22.Cut15N64B0
