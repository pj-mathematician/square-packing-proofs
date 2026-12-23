import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03303
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03320
import SqPack.T5.Geo22.P03325
import SqPack.T5.Geo22.P03326
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03384
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03836
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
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
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def hg5abaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg5abaaaaaaaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaa : SqPack.T5.Geo22.S91823d06f922263e.fees.valid (1/16384) (1/8192) r5abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91823d06f922263e.valid
theorem cents5abaaaaaaaa : SqPack.T5.Geo22.S91823d06f922263e.fees.pass 15 64 (select hg5abaaaaaaaa hw) (select vg5abaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaa hg5abaaaaaaaa vg5abaaaaaaaa cents5abaaaaaaaa
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaabaaa : Panel := {r5abaaaaaaabaa with yr := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def r5abaaaaaaabaaaa : Panel := {r5abaaaaaaabaaa with xr := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaaa : Panel := {r5abaaaaaaabaaaa with yr := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaa : SqPack.T5.Geo22.S19f6c1c00f62376e.fees.valid (1/16384) (1/8192) r5abaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f6c1c00f62376e.valid
theorem cents5abaaaaaaabaaaaa : SqPack.T5.Geo22.S19f6c1c00f62376e.fees.pass 15 64 (select hg5abaaaaaaabaaaaa hw) (select vg5abaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaa hg5abaaaaaaabaaaaa vg5abaaaaaaabaaaaa cents5abaaaaaaabaaaaa
noncomputable def r5abaaaaaaabaaaab : Panel := {r5abaaaaaaabaaaa with yl := r5abaaaaaaabaaaa.yl.mid r5abaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaab : SqPack.T5.Geo22.S568a4747106b7225.fees.valid (1/16384) (1/8192) r5abaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568a4747106b7225.valid
theorem cents5abaaaaaaabaaaab : SqPack.T5.Geo22.S568a4747106b7225.fees.pass 15 64 (select hg5abaaaaaaabaaaab hw) (select vg5abaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaab hg5abaaaaaaabaaaab vg5abaaaaaaabaaaab cents5abaaaaaaabaaaab
theorem g5abaaaaaaabaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaaaa := cutY (region := r5abaaaaaaabaaaa) g5abaaaaaaabaaaaa g5abaaaaaaabaaaab
noncomputable def r5abaaaaaaabaaab : Panel := {r5abaaaaaaabaaa with xl := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaba : Panel := {r5abaaaaaaabaaab with yr := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaba : SqPack.T5.Geo22.S616555c4ac27ca27.fees.valid (1/16384) (1/8192) r5abaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616555c4ac27ca27.valid
theorem cents5abaaaaaaabaaaba : SqPack.T5.Geo22.S616555c4ac27ca27.fees.pass 15 64 (select hg5abaaaaaaabaaaba hw) (select vg5abaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaba hg5abaaaaaaabaaaba vg5abaaaaaaabaaaba cents5abaaaaaaabaaaba
noncomputable def r5abaaaaaaabaaabb : Panel := {r5abaaaaaaabaaab with yl := r5abaaaaaaabaaab.yl.mid r5abaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg5abaaaaaaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaabb : SqPack.T5.Geo22.S5398f73525e4ca41.fees.valid (1/16384) (1/8192) r5abaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5398f73525e4ca41.valid
theorem cents5abaaaaaaabaaabb : SqPack.T5.Geo22.S5398f73525e4ca41.fees.pass 15 64 (select hg5abaaaaaaabaaabb hw) (select vg5abaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaabb hg5abaaaaaaabaaabb vg5abaaaaaaabaaabb cents5abaaaaaaabaaabb
theorem g5abaaaaaaabaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaaab := cutY (region := r5abaaaaaaabaaab) g5abaaaaaaabaaaba g5abaaaaaaabaaabb
theorem g5abaaaaaaabaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaaa := cutX (region := r5abaaaaaaabaaa) g5abaaaaaaabaaaa g5abaaaaaaabaaab
noncomputable def r5abaaaaaaabaab : Panel := {r5abaaaaaaabaa with yl := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaab : SqPack.T5.Geo22.S7769badb7a9d238e.fees.valid (1/16384) (1/8192) r5abaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7769badb7a9d238e.valid
theorem cents5abaaaaaaabaab : SqPack.T5.Geo22.S7769badb7a9d238e.fees.pass 15 64 (select hg5abaaaaaaabaab hw) (select vg5abaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaab hg5abaaaaaaabaab vg5abaaaaaaabaab cents5abaaaaaaabaab
theorem g5abaaaaaaabaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabaa := cutY (region := r5abaaaaaaabaa) g5abaaaaaaabaaa g5abaaaaaaabaab
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaababa : Panel := {r5abaaaaaaabab with yr := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5abaaaaaaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababa : SqPack.T5.Geo22.Sc4a6cc74c4ae093f.fees.valid (1/16384) (1/8192) r5abaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a6cc74c4ae093f.valid
theorem cents5abaaaaaaababa : SqPack.T5.Geo22.Sc4a6cc74c4ae093f.fees.pass 15 64 (select hg5abaaaaaaababa hw) (select vg5abaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaababa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababa hg5abaaaaaaababa vg5abaaaaaaababa cents5abaaaaaaababa
noncomputable def r5abaaaaaaababb : Panel := {r5abaaaaaaabab with yl := r5abaaaaaaabab.yl.mid r5abaaaaaaabab.yr}
noncomputable def hg5abaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaababb : SqPack.T5.Geo22.S75aa433192abae96.fees.valid (1/16384) (1/8192) r5abaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75aa433192abae96.valid
theorem cents5abaaaaaaababb : SqPack.T5.Geo22.S75aa433192abae96.fees.pass 15 64 (select hg5abaaaaaaababb hw) (select vg5abaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaababb : At table 15 64 (1/16384) (1/8192) r5abaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaababb hg5abaaaaaaababb vg5abaaaaaaababb cents5abaaaaaaababb
theorem g5abaaaaaaabab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabab := cutY (region := r5abaaaaaaabab) g5abaaaaaaababa g5abaaaaaaababb
theorem g5abaaaaaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def hg5abaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abaaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabb : SqPack.T5.Geo22.S85512185429e6673.fees.valid (1/16384) (1/8192) r5abaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85512185429e6673.valid
theorem cents5abaaaaaaabb : SqPack.T5.Geo22.S85512185429e6673.fees.pass 15 64 (select hg5abaaaaaaabb hw) (select vg5abaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabb hg5abaaaaaaabb vg5abaaaaaaabb cents5abaaaaaaabb
theorem g5abaaaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaa := cutX (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Geo22.Se6a9c1149f595bb8.fees.valid (1/16384) (1/8192) r5abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a9c1149f595bb8.valid
theorem cents5abaaaaaabaa : SqPack.T5.Geo22.Se6a9c1149f595bb8.fees.pass 15 64 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5abaaaaaabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabab : SqPack.T5.Geo22.S828c7df0af87befb.fees.valid (1/16384) (1/8192) r5abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828c7df0af87befb.valid
theorem cents5abaaaaaabab : SqPack.T5.Geo22.S828c7df0af87befb.fees.pass 15 64 (select hg5abaaaaaabab hw) (select vg5abaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabab : At table 15 64 (1/16384) (1/8192) r5abaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabab hg5abaaaaaabab vg5abaaaaaabab cents5abaaaaaabab
theorem g5abaaaaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabba : SqPack.T5.Geo22.S42de6b7e9c9960e4.fees.valid (1/16384) (1/8192) r5abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de6b7e9c9960e4.valid
theorem cents5abaaaaaabba : SqPack.T5.Geo22.S42de6b7e9c9960e4.fees.pass 15 64 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 15 64 (1/16384) (1/8192) r5abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5abaaaaaabbb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbb : SqPack.T5.Geo22.S5309ee988d3ddd21.fees.valid (1/16384) (1/8192) r5abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5309ee988d3ddd21.valid
theorem cents5abaaaaaabbb : SqPack.T5.Geo22.S5309ee988d3ddd21.fees.pass 15 64 (select hg5abaaaaaabbb hw) (select vg5abaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbb : At table 15 64 (1/16384) (1/8192) r5abaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbb hg5abaaaaaabbb vg5abaaaaaabbb cents5abaaaaaabbb
theorem g5abaaaaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abaaaaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaa : SqPack.T5.Geo22.S5e0374db18021b82.fees.valid (1/16384) (1/8192) r5abaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0374db18021b82.valid
theorem cents5abaaaaabaaaaa : SqPack.T5.Geo22.S5e0374db18021b82.fees.pass 15 64 (select hg5abaaaaabaaaaa hw) (select vg5abaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaa hg5abaaaaabaaaaa vg5abaaaaabaaaaa cents5abaaaaabaaaaa
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Geo22.Sf75f4e3311a67428.fees.valid (1/16384) (1/8192) r5abaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75f4e3311a67428.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Geo22.Sf75f4e3311a67428.fees.pass 15 64 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaba : Panel := {r5abaaaaabaaab with yr := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5abaaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaba : SqPack.T5.Geo22.S0cc1d5cfa2f3854a.fees.valid (1/16384) (1/8192) r5abaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc1d5cfa2f3854a.valid
theorem cents5abaaaaabaaaba : SqPack.T5.Geo22.S0cc1d5cfa2f3854a.fees.pass 15 64 (select hg5abaaaaabaaaba hw) (select vg5abaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaba hg5abaaaaabaaaba vg5abaaaaabaaaba cents5abaaaaabaaaba
noncomputable def r5abaaaaabaaabb : Panel := {r5abaaaaabaaab with yl := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5abaaaaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabb : SqPack.T5.Geo22.Sfb98156c66a262e7.fees.valid (1/16384) (1/8192) r5abaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb98156c66a262e7.valid
theorem cents5abaaaaabaaabb : SqPack.T5.Geo22.Sfb98156c66a262e7.fees.pass 15 64 (select hg5abaaaaabaaabb hw) (select vg5abaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabb hg5abaaaaabaaabb vg5abaaaaabaaabb cents5abaaaaabaaabb
theorem g5abaaaaabaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaabaaab := cutY (region := r5abaaaaabaaab) g5abaaaaabaaaba g5abaaaaabaaabb
theorem g5abaaaaabaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Geo22.S3ecc44bb58e6c191.fees.valid (1/16384) (1/8192) r5abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ecc44bb58e6c191.valid
theorem cents5abaaaaabaab : SqPack.T5.Geo22.S3ecc44bb58e6c191.fees.pass 15 64 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 15 64 (1/16384) (1/8192) r5abaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 15 64 (1/16384) (1/8192) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with xr := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with yr := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5abaaaaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaa : SqPack.T5.Geo22.S7e1ea381662d0eb0.fees.valid (1/16384) (1/8192) r5abaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1ea381662d0eb0.valid
theorem cents5abaaaaababaaa : SqPack.T5.Geo22.S7e1ea381662d0eb0.fees.pass 15 64 (select hg5abaaaaababaaa hw) (select vg5abaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaa hg5abaaaaababaaa vg5abaaaaababaaa cents5abaaaaababaaa
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with yl := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[2,9,4]]
noncomputable def vg5abaaaaababaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaab : SqPack.T5.Geo22.Sbb016587f301d448.fees.valid (1/16384) (1/8192) r5abaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb016587f301d448.valid
theorem cents5abaaaaababaab : SqPack.T5.Geo22.Sbb016587f301d448.fees.pass 15 64 (select hg5abaaaaababaab hw) (select vg5abaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaababaab : At table 15 64 (1/16384) (1/8192) r5abaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaab hg5abaaaaababaab vg5abaaaaababaab cents5abaaaaababaab
theorem g5abaaaaababaa : At table 15 64 (1/16384) (1/8192) r5abaaaaababaa := cutY (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with xl := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaabababa : Panel := {r5abaaaaababab with yr := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def hg5abaaaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5abaaaaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababa : SqPack.T5.Geo22.S829966812a6d80a7.fees.valid (1/16384) (1/8192) r5abaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829966812a6d80a7.valid
theorem cents5abaaaaabababa : SqPack.T5.Geo22.S829966812a6d80a7.fees.pass 15 64 (select hg5abaaaaabababa hw) (select vg5abaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaabababa : At table 15 64 (1/16384) (1/8192) r5abaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababa hg5abaaaaabababa vg5abaaaaabababa cents5abaaaaabababa
noncomputable def r5abaaaaabababb : Panel := {r5abaaaaababab with yl := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def r5abaaaaabababba : Panel := {r5abaaaaabababb with xr := r5abaaaaabababb.xl.mid r5abaaaaabababb.xr}
noncomputable def hg5abaaaaabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0],[2,14]]
noncomputable def vg5abaaaaabababba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababba : SqPack.T5.Geo22.S86cb3a5d55169b55.fees.valid (1/16384) (1/8192) r5abaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86cb3a5d55169b55.valid
theorem cents5abaaaaabababba : SqPack.T5.Geo22.S86cb3a5d55169b55.fees.pass 15 64 (select hg5abaaaaabababba hw) (select vg5abaaaaabababba vw) = true := by decide +kernel
theorem g5abaaaaabababba : At table 15 64 (1/16384) (1/8192) r5abaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababba hg5abaaaaabababba vg5abaaaaabababba cents5abaaaaabababba
noncomputable def r5abaaaaabababbb : Panel := {r5abaaaaabababb with xl := r5abaaaaabababb.xl.mid r5abaaaaabababb.xr}
noncomputable def r5abaaaaabababbba : Panel := {r5abaaaaabababbb with yr := r5abaaaaabababbb.yl.mid r5abaaaaabababbb.yr}
noncomputable def hg5abaaaaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abaaaaabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbba : SqPack.T5.Geo22.S1c6ae664e348b20f.fees.valid (1/16384) (1/8192) r5abaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6ae664e348b20f.valid
theorem cents5abaaaaabababbba : SqPack.T5.Geo22.S1c6ae664e348b20f.fees.pass 15 64 (select hg5abaaaaabababbba hw) (select vg5abaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaabababbba : At table 15 64 (1/16384) (1/8192) r5abaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbba hg5abaaaaabababbba vg5abaaaaabababbba cents5abaaaaabababbba
noncomputable def r5abaaaaabababbbb : Panel := {r5abaaaaabababbb with yl := r5abaaaaabababbb.yl.mid r5abaaaaabababbb.yr}
noncomputable def hg5abaaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5abaaaaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbbb : SqPack.T5.Geo22.Sa077696ddbfd207d.fees.valid (1/16384) (1/8192) r5abaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa077696ddbfd207d.valid
theorem cents5abaaaaabababbbb : SqPack.T5.Geo22.Sa077696ddbfd207d.fees.pass 15 64 (select hg5abaaaaabababbbb hw) (select vg5abaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaabababbbb : At table 15 64 (1/16384) (1/8192) r5abaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbbb hg5abaaaaabababbbb vg5abaaaaabababbbb cents5abaaaaabababbbb
theorem g5abaaaaabababbb : At table 15 64 (1/16384) (1/8192) r5abaaaaabababbb := cutY (region := r5abaaaaabababbb) g5abaaaaabababbba g5abaaaaabababbbb
theorem g5abaaaaabababb : At table 15 64 (1/16384) (1/8192) r5abaaaaabababb := cutX (region := r5abaaaaabababb) g5abaaaaabababba g5abaaaaabababbb
theorem g5abaaaaababab : At table 15 64 (1/16384) (1/8192) r5abaaaaababab := cutY (region := r5abaaaaababab) g5abaaaaabababa g5abaaaaabababb
theorem g5abaaaaababa : At table 15 64 (1/16384) (1/8192) r5abaaaaababa := cutX (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Geo22.S9cbd7669012ce7ff.fees.valid (1/16384) (1/8192) r5abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbd7669012ce7ff.valid
theorem cents5abaaaaababb : SqPack.T5.Geo22.S9cbd7669012ce7ff.fees.pass 15 64 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 15 64 (1/16384) (1/8192) r5abaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 15 64 (1/16384) (1/8192) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Geo22.S4c00f30d7003ffa9.fees.valid (1/16384) (1/8192) r5abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c00f30d7003ffa9.valid
theorem cents5abaaaaabb : SqPack.T5.Geo22.S4c00f30d7003ffa9.fees.pass 15 64 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaa : SqPack.T5.Geo22.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Geo22.Sabf56793b3bcff29.fees.pass 15 64 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 15 64 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaababaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaa : SqPack.T5.Geo22.Se1299fa15fa5689f.fees.valid (1/16384) (1/8192) r5abaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1299fa15fa5689f.valid
theorem cents5abaaaababaaaa : SqPack.T5.Geo22.Se1299fa15fa5689f.fees.pass 15 64 (select hg5abaaaababaaaa hw) (select vg5abaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaa hg5abaaaababaaaa vg5abaaaababaaaa cents5abaaaababaaaa
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaababaaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaab : SqPack.T5.Geo22.S37bcaa8f3cdbae5d.fees.valid (1/16384) (1/8192) r5abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37bcaa8f3cdbae5d.valid
theorem cents5abaaaababaaab : SqPack.T5.Geo22.S37bcaa8f3cdbae5d.fees.pass 15 64 (select hg5abaaaababaaab hw) (select vg5abaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababaaab : At table 15 64 (1/16384) (1/8192) r5abaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaab hg5abaaaababaaab vg5abaaaababaaab cents5abaaaababaaab
theorem g5abaaaababaaa : At table 15 64 (1/16384) (1/8192) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def hg5abaaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaababaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaab : SqPack.T5.Geo22.S1bf91adc86eb278f.fees.valid (1/16384) (1/8192) r5abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf91adc86eb278f.valid
theorem cents5abaaaababaab : SqPack.T5.Geo22.S1bf91adc86eb278f.fees.pass 15 64 (select hg5abaaaababaab hw) (select vg5abaaaababaab vw) = true := by decide +kernel
theorem g5abaaaababaab : At table 15 64 (1/16384) (1/8192) r5abaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaab hg5abaaaababaab vg5abaaaababaab cents5abaaaababaab
theorem g5abaaaababaa : At table 15 64 (1/16384) (1/8192) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababab : SqPack.T5.Geo22.S5bd7511f015f58dd.fees.valid (1/16384) (1/8192) r5abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd7511f015f58dd.valid
theorem cents5abaaaababab : SqPack.T5.Geo22.S5bd7511f015f58dd.fees.pass 15 64 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 15 64 (1/16384) (1/8192) r5abaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 15 64 (1/16384) (1/8192) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaababba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababba : SqPack.T5.Geo22.S895273d03975ad68.fees.valid (1/16384) (1/8192) r5abaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895273d03975ad68.valid
theorem cents5abaaaababba : SqPack.T5.Geo22.S895273d03975ad68.fees.pass 15 64 (select hg5abaaaababba hw) (select vg5abaaaababba vw) = true := by decide +kernel
theorem g5abaaaababba : At table 15 64 (1/16384) (1/8192) r5abaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababba hg5abaaaababba vg5abaaaababba cents5abaaaababba
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbb : SqPack.T5.Geo22.S5ebc3d1fabe1ed22.fees.valid (1/16384) (1/8192) r5abaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebc3d1fabe1ed22.valid
theorem cents5abaaaababbb : SqPack.T5.Geo22.S5ebc3d1fabe1ed22.fees.pass 15 64 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 15 64 (1/16384) (1/8192) r5abaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 15 64 (1/16384) (1/8192) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 15 64 (1/16384) (1/8192) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Geo22.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Geo22.Sa09482b97a88d53a.fees.pass 15 64 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 15 64 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaa : SqPack.T5.Geo22.Sfac430d6c7456dff.fees.valid (1/16384) (1/8192) r5abaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac430d6c7456dff.valid
theorem cents5abaaaabbbaa : SqPack.T5.Geo22.Sfac430d6c7456dff.fees.pass 15 64 (select hg5abaaaabbbaa hw) (select vg5abaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaa : At table 15 64 (1/16384) (1/8192) r5abaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaa hg5abaaaabbbaa vg5abaaaabbbaa cents5abaaaabbbaa
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbab : SqPack.T5.Geo22.S2bfde5d08796287b.fees.valid (1/16384) (1/8192) r5abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfde5d08796287b.valid
theorem cents5abaaaabbbab : SqPack.T5.Geo22.S2bfde5d08796287b.fees.pass 15 64 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 15 64 (1/16384) (1/8192) r5abaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 15 64 (1/16384) (1/8192) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Geo22.Sc75c5a6b57ce72f1.fees.valid (1/16384) (1/8192) r5abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75c5a6b57ce72f1.valid
theorem cents5abaaaabbbba : SqPack.T5.Geo22.Sc75c5a6b57ce72f1.fees.pass 15 64 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 15 64 (1/16384) (1/8192) r5abaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Geo22.S8c06e5c84212d225.fees.valid (1/16384) (1/8192) r5abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c06e5c84212d225.valid
theorem cents5abaaaabbbbb : SqPack.T5.Geo22.S8c06e5c84212d225.fees.pass 15 64 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 15 64 (1/16384) (1/8192) r5abaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 15 64 (1/16384) (1/8192) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 15 64 (1/16384) (1/8192) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Geo22.S9924dcd397a6bb3f.fees.valid (1/16384) (1/8192) r5abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9924dcd397a6bb3f.valid
theorem cents5abaaabaaaaa : SqPack.T5.Geo22.S9924dcd397a6bb3f.fees.pass 15 64 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo22.S7ad6cf57f941a519.fees.valid (1/16384) (1/8192) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad6cf57f941a519.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo22.S7ad6cf57f941a519.fees.pass 15 64 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 15 64 (1/16384) (1/8192) r5abaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 15 64 (1/16384) (1/8192) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo22.Sa713bb02909ebf20.fees.valid (1/16384) (1/8192) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa713bb02909ebf20.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo22.Sa713bb02909ebf20.fees.pass 15 64 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 15 64 (1/16384) (1/8192) r5abaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Geo22.S0973d08955e946e8.fees.valid (1/16384) (1/8192) r5abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0973d08955e946e8.valid
theorem cents5abaaabaaabb : SqPack.T5.Geo22.S0973d08955e946e8.fees.pass 15 64 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 15 64 (1/16384) (1/8192) r5abaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 15 64 (1/16384) (1/8192) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 15 64 (1/16384) (1/8192) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Geo22.S641adef1195ac2f4.fees.valid (1/16384) (1/8192) r5abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641adef1195ac2f4.valid
theorem cents5abaaabaab : SqPack.T5.Geo22.S641adef1195ac2f4.fees.pass 15 64 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 15 64 (1/16384) (1/8192) r5abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 15 64 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Geo22.S954457720b0c9d9a.fees.valid (1/16384) (1/8192) r5abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954457720b0c9d9a.valid
theorem cents5abaaababaaa : SqPack.T5.Geo22.S954457720b0c9d9a.fees.pass 15 64 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 15 64 (1/16384) (1/8192) r5abaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with xr := r5abaaababaab.xl.mid r5abaaababaab.xr}
noncomputable def r5abaaababaabaa : Panel := {r5abaaababaaba with yr := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def r5abaaababaabaaa : Panel := {r5abaaababaabaa with xr := r5abaaababaabaa.xl.mid r5abaaababaabaa.xr}
noncomputable def hg5abaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,14]]
noncomputable def vg5abaaababaabaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaaa : SqPack.T5.Geo22.S9a732f99ab76bd19.fees.valid (1/16384) (1/8192) r5abaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a732f99ab76bd19.valid
theorem cents5abaaababaabaaa : SqPack.T5.Geo22.S9a732f99ab76bd19.fees.pass 15 64 (select hg5abaaababaabaaa hw) (select vg5abaaababaabaaa vw) = true := by decide +kernel
theorem g5abaaababaabaaa : At table 15 64 (1/16384) (1/8192) r5abaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaaa hg5abaaababaabaaa vg5abaaababaabaaa cents5abaaababaabaaa
noncomputable def r5abaaababaabaab : Panel := {r5abaaababaabaa with xl := r5abaaababaabaa.xl.mid r5abaaababaabaa.xr}
noncomputable def hg5abaaababaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5abaaababaabaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaab : SqPack.T5.Geo22.Seedcd851ddb4e61b.fees.valid (1/16384) (1/8192) r5abaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seedcd851ddb4e61b.valid
theorem cents5abaaababaabaab : SqPack.T5.Geo22.Seedcd851ddb4e61b.fees.pass 15 64 (select hg5abaaababaabaab hw) (select vg5abaaababaabaab vw) = true := by decide +kernel
theorem g5abaaababaabaab : At table 15 64 (1/16384) (1/8192) r5abaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaab hg5abaaababaabaab vg5abaaababaabaab cents5abaaababaabaab
theorem g5abaaababaabaa : At table 15 64 (1/16384) (1/8192) r5abaaababaabaa := cutX (region := r5abaaababaabaa) g5abaaababaabaaa g5abaaababaabaab
noncomputable def r5abaaababaabab : Panel := {r5abaaababaaba with yl := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def hg5abaaababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaababaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabab : SqPack.T5.Geo22.Sfbda301f74668e60.fees.valid (1/16384) (1/8192) r5abaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbda301f74668e60.valid
theorem cents5abaaababaabab : SqPack.T5.Geo22.Sfbda301f74668e60.fees.pass 15 64 (select hg5abaaababaabab hw) (select vg5abaaababaabab vw) = true := by decide +kernel
theorem g5abaaababaabab : At table 15 64 (1/16384) (1/8192) r5abaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabab hg5abaaababaabab vg5abaaababaabab cents5abaaababaabab
theorem g5abaaababaaba : At table 15 64 (1/16384) (1/8192) r5abaaababaaba := cutY (region := r5abaaababaaba) g5abaaababaabaa g5abaaababaabab
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with xl := r5abaaababaab.xl.mid r5abaaababaab.xr}
noncomputable def r5abaaababaabba : Panel := {r5abaaababaabb with yr := r5abaaababaabb.yl.mid r5abaaababaabb.yr}
noncomputable def hg5abaaababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5abaaababaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabba : SqPack.T5.Geo22.Sebf7d774926df66c.fees.valid (1/16384) (1/8192) r5abaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf7d774926df66c.valid
theorem cents5abaaababaabba : SqPack.T5.Geo22.Sebf7d774926df66c.fees.pass 15 64 (select hg5abaaababaabba hw) (select vg5abaaababaabba vw) = true := by decide +kernel
theorem g5abaaababaabba : At table 15 64 (1/16384) (1/8192) r5abaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabba hg5abaaababaabba vg5abaaababaabba cents5abaaababaabba
noncomputable def r5abaaababaabbb : Panel := {r5abaaababaabb with yl := r5abaaababaabb.yl.mid r5abaaababaabb.yr}
noncomputable def hg5abaaababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaababaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbb : SqPack.T5.Geo22.Sb5632527cae04e66.fees.valid (1/16384) (1/8192) r5abaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5632527cae04e66.valid
theorem cents5abaaababaabbb : SqPack.T5.Geo22.Sb5632527cae04e66.fees.pass 15 64 (select hg5abaaababaabbb hw) (select vg5abaaababaabbb vw) = true := by decide +kernel
theorem g5abaaababaabbb : At table 15 64 (1/16384) (1/8192) r5abaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbb hg5abaaababaabbb vg5abaaababaabbb cents5abaaababaabbb
theorem g5abaaababaabb : At table 15 64 (1/16384) (1/8192) r5abaaababaabb := cutY (region := r5abaaababaabb) g5abaaababaabba g5abaaababaabbb
theorem g5abaaababaab : At table 15 64 (1/16384) (1/8192) r5abaaababaab := cutX (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 15 64 (1/16384) (1/8192) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abaaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababa : SqPack.T5.Geo22.S43beb63b9e700b9d.fees.valid (1/16384) (1/8192) r5abaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43beb63b9e700b9d.valid
theorem cents5abaaabababa : SqPack.T5.Geo22.S43beb63b9e700b9d.fees.pass 15 64 (select hg5abaaabababa hw) (select vg5abaaabababa vw) = true := by decide +kernel
theorem g5abaaabababa : At table 15 64 (1/16384) (1/8192) r5abaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababa hg5abaaabababa vg5abaaabababa cents5abaaabababa
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with xr := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbaa : Panel := {r5abaaabababba with yr := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abaaabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaa : SqPack.T5.Geo22.S03cac8f68ada2f78.fees.valid (1/16384) (1/8192) r5abaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cac8f68ada2f78.valid
theorem cents5abaaabababbaa : SqPack.T5.Geo22.S03cac8f68ada2f78.fees.pass 15 64 (select hg5abaaabababbaa hw) (select vg5abaaabababbaa vw) = true := by decide +kernel
theorem g5abaaabababbaa : At table 15 64 (1/16384) (1/8192) r5abaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaa hg5abaaabababbaa vg5abaaabababbaa cents5abaaabababbaa
noncomputable def r5abaaabababbab : Panel := {r5abaaabababba with yl := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaabababbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbab : SqPack.T5.Geo22.Se5f5e7687a6b939a.fees.valid (1/16384) (1/8192) r5abaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f5e7687a6b939a.valid
theorem cents5abaaabababbab : SqPack.T5.Geo22.Se5f5e7687a6b939a.fees.pass 15 64 (select hg5abaaabababbab hw) (select vg5abaaabababbab vw) = true := by decide +kernel
theorem g5abaaabababbab : At table 15 64 (1/16384) (1/8192) r5abaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbab hg5abaaabababbab vg5abaaabababbab cents5abaaabababbab
theorem g5abaaabababba : At table 15 64 (1/16384) (1/8192) r5abaaabababba := cutY (region := r5abaaabababba) g5abaaabababbaa g5abaaabababbab
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with xl := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbba : Panel := {r5abaaabababbb with yr := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def hg5abaaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5abaaabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbba : SqPack.T5.Geo22.S61f64a01161d36a7.fees.valid (1/16384) (1/8192) r5abaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f64a01161d36a7.valid
theorem cents5abaaabababbba : SqPack.T5.Geo22.S61f64a01161d36a7.fees.pass 15 64 (select hg5abaaabababbba hw) (select vg5abaaabababbba vw) = true := by decide +kernel
theorem g5abaaabababbba : At table 15 64 (1/16384) (1/8192) r5abaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbba hg5abaaabababbba vg5abaaabababbba cents5abaaabababbba
noncomputable def r5abaaabababbbb : Panel := {r5abaaabababbb with yl := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def hg5abaaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5abaaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbb : SqPack.T5.Geo22.S9f6214abbda61b4d.fees.valid (1/16384) (1/8192) r5abaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6214abbda61b4d.valid
theorem cents5abaaabababbbb : SqPack.T5.Geo22.S9f6214abbda61b4d.fees.pass 15 64 (select hg5abaaabababbbb hw) (select vg5abaaabababbbb vw) = true := by decide +kernel
theorem g5abaaabababbbb : At table 15 64 (1/16384) (1/8192) r5abaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbb hg5abaaabababbbb vg5abaaabababbbb cents5abaaabababbbb
theorem g5abaaabababbb : At table 15 64 (1/16384) (1/8192) r5abaaabababbb := cutY (region := r5abaaabababbb) g5abaaabababbba g5abaaabababbbb
theorem g5abaaabababb : At table 15 64 (1/16384) (1/8192) r5abaaabababb := cutX (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 15 64 (1/16384) (1/8192) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 15 64 (1/16384) (1/8192) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo22.S70b42778d389d879.fees.valid (1/16384) (1/8192) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b42778d389d879.valid
theorem cents5abaaababb : SqPack.T5.Geo22.S70b42778d389d879.fees.pass 15 64 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 15 64 (1/16384) (1/8192) r5abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 15 64 (1/16384) (1/8192) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Geo22.S9daa78217831edc4.fees.valid (1/16384) (1/8192) r5abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daa78217831edc4.valid
theorem cents5abaaabb : SqPack.T5.Geo22.S9daa78217831edc4.fees.pass 15 64 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 15 64 (1/16384) (1/8192) r5abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 15 64 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 15 64 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
#print axioms g5abaaa
end SqPack.T5.Cell22.Cut15N64B0
