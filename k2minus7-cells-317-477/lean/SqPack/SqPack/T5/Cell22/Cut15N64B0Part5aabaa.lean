import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03255
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03303
import SqPack.T5.Geo22.P03325
import SqPack.T5.Geo22.P03333
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03339
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03348
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03384
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03828
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03894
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
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Geo22.S87acad4766bdca0a.fees.valid (1/32768) (1/16384) r5aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87acad4766bdca0a.valid
theorem cents5aabaaaaaaa : SqPack.T5.Geo22.S87acad4766bdca0a.fees.pass 15 64 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with yr := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaa : SqPack.T5.Geo22.Se55ec5cabdef3f22.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55ec5cabdef3f22.valid
theorem cents5aabaaaaaabaaaaa : SqPack.T5.Geo22.Se55ec5cabdef3f22.fees.pass 15 64 (select hg5aabaaaaaabaaaaa hw) (select vg5aabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaa hg5aabaaaaaabaaaaa vg5aabaaaaaabaaaaa cents5aabaaaaaabaaaaa
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with yl := r5aabaaaaaabaaaa.yl.mid r5aabaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Geo22.S59b7e5374e592411.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b7e5374e592411.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Geo22.S59b7e5374e592411.fees.pass 15 64 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaa := cutY (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Geo22.S6b3f789ef9c5476b.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3f789ef9c5476b.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Geo22.S6b3f789ef9c5476b.fees.pass 15 64 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg5aabaaaaaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabb : SqPack.T5.Geo22.Sbf4e8b0efac7f528.fees.valid (1/32768) (1/16384) r5aabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4e8b0efac7f528.valid
theorem cents5aabaaaaaabaaabb : SqPack.T5.Geo22.Sbf4e8b0efac7f528.fees.pass 15 64 (select hg5aabaaaaaabaaabb hw) (select vg5aabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabb hg5aabaaaaaabaaabb vg5aabaaaaaabaaabb cents5aabaaaaaabaaabb
theorem g5aabaaaaaabaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Geo22.S825bb93731bf23cb.fees.valid (1/32768) (1/16384) r5aabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825bb93731bf23cb.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Geo22.S825bb93731bf23cb.fees.pass 15 64 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5aabaaaaaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababa : SqPack.T5.Geo22.S7263d6ad51c59824.fees.valid (1/32768) (1/16384) r5aabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7263d6ad51c59824.valid
theorem cents5aabaaaaaababa : SqPack.T5.Geo22.S7263d6ad51c59824.fees.pass 15 64 (select hg5aabaaaaaababa hw) (select vg5aabaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababa hg5aabaaaaaababa vg5aabaaaaaababa cents5aabaaaaaababa
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Geo22.Sda287f2e8ed6c29f.fees.valid (1/32768) (1/16384) r5aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda287f2e8ed6c29f.valid
theorem cents5aabaaaaaababb : SqPack.T5.Geo22.Sda287f2e8ed6c29f.fees.pass 15 64 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Geo22.Sc5210d2258f5bf82.fees.valid (1/32768) (1/16384) r5aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5210d2258f5bf82.valid
theorem cents5aabaaaaaabb : SqPack.T5.Geo22.Sc5210d2258f5bf82.fees.pass 15 64 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaaa := cutX (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Geo22.Se1b29314d1521729.fees.valid (1/32768) (1/16384) r5aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b29314d1521729.valid
theorem cents5aabaaaaabaa : SqPack.T5.Geo22.Se1b29314d1521729.fees.pass 15 64 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5aabaaaaabab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabab : SqPack.T5.Geo22.S16d69533bf189882.fees.valid (1/32768) (1/16384) r5aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d69533bf189882.valid
theorem cents5aabaaaaabab : SqPack.T5.Geo22.S16d69533bf189882.fees.pass 15 64 (select hg5aabaaaaabab hw) (select vg5aabaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabab hg5aabaaaaabab vg5aabaaaaabab cents5aabaaaaabab
theorem g5aabaaaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabba : SqPack.T5.Geo22.S92fe25652a59def2.fees.valid (1/32768) (1/16384) r5aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fe25652a59def2.valid
theorem cents5aabaaaaabba : SqPack.T5.Geo22.S92fe25652a59def2.fees.pass 15 64 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 15 64 (1/32768) (1/16384) r5aabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5aabaaaaabbb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbb : SqPack.T5.Geo22.S979ca2830a9e05de.fees.valid (1/32768) (1/16384) r5aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979ca2830a9e05de.valid
theorem cents5aabaaaaabbb : SqPack.T5.Geo22.S979ca2830a9e05de.fees.pass 15 64 (select hg5aabaaaaabbb hw) (select vg5aabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbb : At table 15 64 (1/32768) (1/16384) r5aabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbb hg5aabaaaaabbb vg5aabaaaaabbb cents5aabaaaaabbb
theorem g5aabaaaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaa : SqPack.T5.Geo22.Sadf99535579a4c5e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf99535579a4c5e.valid
theorem cents5aabaaaabaaaaa : SqPack.T5.Geo22.Sadf99535579a4c5e.fees.pass 15 64 (select hg5aabaaaabaaaaa hw) (select vg5aabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaa hg5aabaaaabaaaaa vg5aabaaaabaaaaa cents5aabaaaabaaaaa
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Geo22.Sf140fbedf250439e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf140fbedf250439e.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Geo22.Sf140fbedf250439e.fees.pass 15 64 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Geo22.Sb82feec537d6860d.fees.valid (1/32768) (1/16384) r5aabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82feec537d6860d.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Geo22.Sb82feec537d6860d.fees.pass 15 64 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5aabaaaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabb : SqPack.T5.Geo22.S0a798e05a436e28d.fees.valid (1/32768) (1/16384) r5aabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a798e05a436e28d.valid
theorem cents5aabaaaabaaabb : SqPack.T5.Geo22.S0a798e05a436e28d.fees.pass 15 64 (select hg5aabaaaabaaabb hw) (select vg5aabaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabb hg5aabaaaabaaabb vg5aabaaaabaaabb cents5aabaaaabaaabb
theorem g5aabaaaabaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Geo22.S27aec60ef18ac720.fees.valid (1/32768) (1/16384) r5aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27aec60ef18ac720.valid
theorem cents5aabaaaabaab : SqPack.T5.Geo22.S27aec60ef18ac720.fees.pass 15 64 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 15 64 (1/32768) (1/16384) r5aabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with xr := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Geo22.S3a0be054c8c1af33.fees.valid (1/32768) (1/16384) r5aabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0be054c8c1af33.valid
theorem cents5aabaaaababaaa : SqPack.T5.Geo22.S3a0be054c8c1af33.fees.pass 15 64 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg5aabaaaababaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaab : SqPack.T5.Geo22.S06a64b52e422a4ae.fees.valid (1/32768) (1/16384) r5aabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a64b52e422a4ae.valid
theorem cents5aabaaaababaab : SqPack.T5.Geo22.S06a64b52e422a4ae.fees.pass 15 64 (select hg5aabaaaababaab hw) (select vg5aabaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaababaab : At table 15 64 (1/32768) (1/16384) r5aabaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaab hg5aabaaaababaab vg5aabaaaababaab cents5aabaaaababaab
theorem g5aabaaaababaa : At table 15 64 (1/32768) (1/16384) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with xl := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with yr := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def hg5aabaaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[]]
noncomputable def vg5aabaaaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababa : SqPack.T5.Geo22.S6abd941d5fbe6751.fees.valid (1/32768) (1/16384) r5aabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abd941d5fbe6751.valid
theorem cents5aabaaaabababa : SqPack.T5.Geo22.S6abd941d5fbe6751.fees.pass 15 64 (select hg5aabaaaabababa hw) (select vg5aabaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaabababa : At table 15 64 (1/32768) (1/16384) r5aabaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababa hg5aabaaaabababa vg5aabaaaabababa cents5aabaaaabababa
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with yl := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def r5aabaaaabababba : Panel := {r5aabaaaabababb with xr := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def hg5aabaaaabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[2,14]]
noncomputable def vg5aabaaaabababba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababba : SqPack.T5.Geo22.Se063cc08ee244a84.fees.valid (1/32768) (1/16384) r5aabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se063cc08ee244a84.valid
theorem cents5aabaaaabababba : SqPack.T5.Geo22.Se063cc08ee244a84.fees.pass 15 64 (select hg5aabaaaabababba hw) (select vg5aabaaaabababba vw) = true := by decide +kernel
theorem g5aabaaaabababba : At table 15 64 (1/32768) (1/16384) r5aabaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababba hg5aabaaaabababba vg5aabaaaabababba cents5aabaaaabababba
noncomputable def r5aabaaaabababbb : Panel := {r5aabaaaabababb with xl := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbba : Panel := {r5aabaaaabababbb with yr := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5aabaaaabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbba : SqPack.T5.Geo22.Sa88e478426a1d7fa.fees.valid (1/32768) (1/16384) r5aabaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88e478426a1d7fa.valid
theorem cents5aabaaaabababbba : SqPack.T5.Geo22.Sa88e478426a1d7fa.fees.pass 15 64 (select hg5aabaaaabababbba hw) (select vg5aabaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaabababbba : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbba hg5aabaaaabababbba vg5aabaaaabababbba cents5aabaaaabababbba
noncomputable def r5aabaaaabababbbb : Panel := {r5aabaaaabababbb with yl := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5aabaaaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbbb : SqPack.T5.Geo22.Sf979b83cd1f9e876.fees.valid (1/32768) (1/16384) r5aabaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf979b83cd1f9e876.valid
theorem cents5aabaaaabababbbb : SqPack.T5.Geo22.Sf979b83cd1f9e876.fees.pass 15 64 (select hg5aabaaaabababbbb hw) (select vg5aabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaabababbbb : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbbb hg5aabaaaabababbbb vg5aabaaaabababbbb cents5aabaaaabababbbb
theorem g5aabaaaabababbb : At table 15 64 (1/32768) (1/16384) r5aabaaaabababbb := cutY (region := r5aabaaaabababbb) g5aabaaaabababbba g5aabaaaabababbbb
theorem g5aabaaaabababb : At table 15 64 (1/32768) (1/16384) r5aabaaaabababb := cutX (region := r5aabaaaabababb) g5aabaaaabababba g5aabaaaabababbb
theorem g5aabaaaababab : At table 15 64 (1/32768) (1/16384) r5aabaaaababab := cutY (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaaababa := cutX (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Geo22.S49831b4784d5f61b.fees.valid (1/32768) (1/16384) r5aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49831b4784d5f61b.valid
theorem cents5aabaaaababb : SqPack.T5.Geo22.S49831b4784d5f61b.fees.pass 15 64 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Geo22.S46e3db0230ed0a75.fees.valid (1/32768) (1/16384) r5aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e3db0230ed0a75.valid
theorem cents5aabaaaabb : SqPack.T5.Geo22.S46e3db0230ed0a75.fees.pass 15 64 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 15 64 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaa : SqPack.T5.Geo22.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Geo22.Sdb11ee4f610be62a.fees.pass 15 64 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 15 64 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with xr := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaaa : Panel := {r5aabaaababaaa with yr := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaaa : SqPack.T5.Geo22.S8fc2703f82c642fe.fees.valid (1/32768) (1/16384) r5aabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc2703f82c642fe.valid
theorem cents5aabaaababaaaa : SqPack.T5.Geo22.S8fc2703f82c642fe.fees.pass 15 64 (select hg5aabaaababaaaa hw) (select vg5aabaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaababaaaa : At table 15 64 (1/32768) (1/16384) r5aabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaaa hg5aabaaababaaaa vg5aabaaababaaaa cents5aabaaababaaaa
noncomputable def r5aabaaababaaab : Panel := {r5aabaaababaaa with yl := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababaaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaab : SqPack.T5.Geo22.Sef051d4575476b0f.fees.valid (1/32768) (1/16384) r5aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef051d4575476b0f.valid
theorem cents5aabaaababaaab : SqPack.T5.Geo22.Sef051d4575476b0f.fees.pass 15 64 (select hg5aabaaababaaab hw) (select vg5aabaaababaaab vw) = true := by decide +kernel
theorem g5aabaaababaaab : At table 15 64 (1/32768) (1/16384) r5aabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaab hg5aabaaababaaab vg5aabaaababaaab cents5aabaaababaaab
theorem g5aabaaababaaa : At table 15 64 (1/32768) (1/16384) r5aabaaababaaa := cutY (region := r5aabaaababaaa) g5aabaaababaaaa g5aabaaababaaab
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with xl := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Geo22.S0effe13bf11b7aa1.fees.valid (1/32768) (1/16384) r5aabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0effe13bf11b7aa1.valid
theorem cents5aabaaababaab : SqPack.T5.Geo22.S0effe13bf11b7aa1.fees.pass 15 64 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 15 64 (1/32768) (1/16384) r5aabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 15 64 (1/32768) (1/16384) r5aabaaababaa := cutX (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababab : SqPack.T5.Geo22.S97ec783f1d00833c.fees.valid (1/32768) (1/16384) r5aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ec783f1d00833c.valid
theorem cents5aabaaababab : SqPack.T5.Geo22.S97ec783f1d00833c.fees.pass 15 64 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 15 64 (1/32768) (1/16384) r5aabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 15 64 (1/32768) (1/16384) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababba : SqPack.T5.Geo22.S07fa321a0fe811fc.fees.valid (1/32768) (1/16384) r5aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fa321a0fe811fc.valid
theorem cents5aabaaababba : SqPack.T5.Geo22.S07fa321a0fe811fc.fees.pass 15 64 (select hg5aabaaababba hw) (select vg5aabaaababba vw) = true := by decide +kernel
theorem g5aabaaababba : At table 15 64 (1/32768) (1/16384) r5aabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababba hg5aabaaababba vg5aabaaababba cents5aabaaababba
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbb : SqPack.T5.Geo22.Sc1047b1608de845d.fees.valid (1/32768) (1/16384) r5aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1047b1608de845d.valid
theorem cents5aabaaababbb : SqPack.T5.Geo22.Sc1047b1608de845d.fees.pass 15 64 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 15 64 (1/32768) (1/16384) r5aabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 15 64 (1/32768) (1/16384) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 15 64 (1/32768) (1/16384) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 15 64 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo22.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Geo22.Scef498f9893d40b7.fees.pass 15 64 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 15 64 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Geo22.S471aa618a7d79588.fees.valid (1/32768) (1/16384) r5aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471aa618a7d79588.valid
theorem cents5aabaaabbbaa : SqPack.T5.Geo22.S471aa618a7d79588.fees.pass 15 64 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 15 64 (1/32768) (1/16384) r5aabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbab : SqPack.T5.Geo22.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Geo22.S5bbbfe130d458483.fees.pass 15 64 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 15 64 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 15 64 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo22.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo22.Saf6036f2c0ab1e6b.fees.pass 15 64 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 15 64 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Geo22.S5971eed9cab12290.fees.valid (1/32768) (1/16384) r5aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5971eed9cab12290.valid
theorem cents5aabaaabbbbb : SqPack.T5.Geo22.S5971eed9cab12290.fees.pass 15 64 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 15 64 (1/32768) (1/16384) r5aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 15 64 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 15 64 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 15 64 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 15 64 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 15 64 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Geo22.Sed162ffc6ff1cb9f.fees.valid (1/32768) (1/16384) r5aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed162ffc6ff1cb9f.valid
theorem cents5aabaabaaaaa : SqPack.T5.Geo22.Sed162ffc6ff1cb9f.fees.pass 15 64 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 15 64 (1/32768) (1/16384) r5aabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo22.S8491148d12a738a2.fees.valid (1/32768) (1/16384) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8491148d12a738a2.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo22.S8491148d12a738a2.fees.pass 15 64 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 15 64 (1/32768) (1/16384) r5aabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 15 64 (1/32768) (1/16384) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Geo22.S40b2f9988c91442d.fees.valid (1/32768) (1/16384) r5aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b2f9988c91442d.valid
theorem cents5aabaabaaaba : SqPack.T5.Geo22.S40b2f9988c91442d.fees.pass 15 64 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 15 64 (1/32768) (1/16384) r5aabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabb : SqPack.T5.Geo22.S08cc984705fdbd97.fees.valid (1/32768) (1/16384) r5aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cc984705fdbd97.valid
theorem cents5aabaabaaabb : SqPack.T5.Geo22.S08cc984705fdbd97.fees.pass 15 64 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 15 64 (1/32768) (1/16384) r5aabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 15 64 (1/32768) (1/16384) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 15 64 (1/32768) (1/16384) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaab : SqPack.T5.Geo22.Sf0630554d76f23fe.fees.valid (1/32768) (1/16384) r5aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0630554d76f23fe.valid
theorem cents5aabaabaab : SqPack.T5.Geo22.Sf0630554d76f23fe.fees.pass 15 64 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 15 64 (1/32768) (1/16384) r5aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 15 64 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaa : SqPack.T5.Geo22.S675d6294702d2158.fees.valid (1/32768) (1/16384) r5aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675d6294702d2158.valid
theorem cents5aabaababaaa : SqPack.T5.Geo22.S675d6294702d2158.fees.pass 15 64 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 15 64 (1/32768) (1/16384) r5aabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with xr := r5aabaababaab.xl.mid r5aabaababaab.xr}
noncomputable def r5aabaababaabaa : Panel := {r5aabaababaaba with yr := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def r5aabaababaabaaa : Panel := {r5aabaababaabaa with xr := r5aabaababaabaa.xl.mid r5aabaababaabaa.xr}
noncomputable def hg5aabaababaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,1,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5aabaababaabaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaaa : SqPack.T5.Geo22.Sc3e90ae8478913b3.fees.valid (1/32768) (1/16384) r5aabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90ae8478913b3.valid
theorem cents5aabaababaabaaa : SqPack.T5.Geo22.Sc3e90ae8478913b3.fees.pass 15 64 (select hg5aabaababaabaaa hw) (select vg5aabaababaabaaa vw) = true := by decide +kernel
theorem g5aabaababaabaaa : At table 15 64 (1/32768) (1/16384) r5aabaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaaa hg5aabaababaabaaa vg5aabaababaabaaa cents5aabaababaabaaa
noncomputable def r5aabaababaabaab : Panel := {r5aabaababaabaa with xl := r5aabaababaabaa.xl.mid r5aabaababaabaa.xr}
noncomputable def hg5aabaababaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5aabaababaabaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaab : SqPack.T5.Geo22.Sb9dc9f1e1cecb716.fees.valid (1/32768) (1/16384) r5aabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9dc9f1e1cecb716.valid
theorem cents5aabaababaabaab : SqPack.T5.Geo22.Sb9dc9f1e1cecb716.fees.pass 15 64 (select hg5aabaababaabaab hw) (select vg5aabaababaabaab vw) = true := by decide +kernel
theorem g5aabaababaabaab : At table 15 64 (1/32768) (1/16384) r5aabaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaab hg5aabaababaabaab vg5aabaababaabaab cents5aabaababaabaab
theorem g5aabaababaabaa : At table 15 64 (1/32768) (1/16384) r5aabaababaabaa := cutX (region := r5aabaababaabaa) g5aabaababaabaaa g5aabaababaabaab
noncomputable def r5aabaababaabab : Panel := {r5aabaababaaba with yl := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def hg5aabaababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaababaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabab : SqPack.T5.Geo22.S26c26e1cced65789.fees.valid (1/32768) (1/16384) r5aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c26e1cced65789.valid
theorem cents5aabaababaabab : SqPack.T5.Geo22.S26c26e1cced65789.fees.pass 15 64 (select hg5aabaababaabab hw) (select vg5aabaababaabab vw) = true := by decide +kernel
theorem g5aabaababaabab : At table 15 64 (1/32768) (1/16384) r5aabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabab hg5aabaababaabab vg5aabaababaabab cents5aabaababaabab
theorem g5aabaababaaba : At table 15 64 (1/32768) (1/16384) r5aabaababaaba := cutY (region := r5aabaababaaba) g5aabaababaabaa g5aabaababaabab
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with xl := r5aabaababaab.xl.mid r5aabaababaab.xr}
noncomputable def r5aabaababaabba : Panel := {r5aabaababaabb with yr := r5aabaababaabb.yl.mid r5aabaababaabb.yr}
noncomputable def hg5aabaababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5aabaababaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabba : SqPack.T5.Geo22.S6894d69d6ec67883.fees.valid (1/32768) (1/16384) r5aabaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6894d69d6ec67883.valid
theorem cents5aabaababaabba : SqPack.T5.Geo22.S6894d69d6ec67883.fees.pass 15 64 (select hg5aabaababaabba hw) (select vg5aabaababaabba vw) = true := by decide +kernel
theorem g5aabaababaabba : At table 15 64 (1/32768) (1/16384) r5aabaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabba hg5aabaababaabba vg5aabaababaabba cents5aabaababaabba
noncomputable def r5aabaababaabbb : Panel := {r5aabaababaabb with yl := r5aabaababaabb.yl.mid r5aabaababaabb.yr}
noncomputable def hg5aabaababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaababaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbb : SqPack.T5.Geo22.S58143959bfb49782.fees.valid (1/32768) (1/16384) r5aabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58143959bfb49782.valid
theorem cents5aabaababaabbb : SqPack.T5.Geo22.S58143959bfb49782.fees.pass 15 64 (select hg5aabaababaabbb hw) (select vg5aabaababaabbb vw) = true := by decide +kernel
theorem g5aabaababaabbb : At table 15 64 (1/32768) (1/16384) r5aabaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbb hg5aabaababaabbb vg5aabaababaabbb cents5aabaababaabbb
theorem g5aabaababaabb : At table 15 64 (1/32768) (1/16384) r5aabaababaabb := cutY (region := r5aabaababaabb) g5aabaababaabba g5aabaababaabbb
theorem g5aabaababaab : At table 15 64 (1/32768) (1/16384) r5aabaababaab := cutX (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 15 64 (1/32768) (1/16384) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Geo22.Se298d699399444c7.fees.valid (1/32768) (1/16384) r5aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se298d699399444c7.valid
theorem cents5aabaabababa : SqPack.T5.Geo22.Se298d699399444c7.fees.pass 15 64 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 15 64 (1/32768) (1/16384) r5aabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with xr := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with yr := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5aabaabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaa : SqPack.T5.Geo22.Saebeb687159d410e.fees.valid (1/32768) (1/16384) r5aabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebeb687159d410e.valid
theorem cents5aabaabababbaa : SqPack.T5.Geo22.Saebeb687159d410e.fees.pass 15 64 (select hg5aabaabababbaa hw) (select vg5aabaabababbaa vw) = true := by decide +kernel
theorem g5aabaabababbaa : At table 15 64 (1/32768) (1/16384) r5aabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaa hg5aabaabababbaa vg5aabaabababbaa cents5aabaabababbaa
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with yl := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Geo22.S24cc807f5a410fef.fees.valid (1/32768) (1/16384) r5aabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24cc807f5a410fef.valid
theorem cents5aabaabababbab : SqPack.T5.Geo22.S24cc807f5a410fef.fees.pass 15 64 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 15 64 (1/32768) (1/16384) r5aabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 15 64 (1/32768) (1/16384) r5aabaabababba := cutY (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with xl := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbba : Panel := {r5aabaabababbb with yr := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[1]]
noncomputable def vg5aabaabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbba : SqPack.T5.Geo22.Sfeee2b2286eded85.fees.valid (1/32768) (1/16384) r5aabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeee2b2286eded85.valid
theorem cents5aabaabababbba : SqPack.T5.Geo22.Sfeee2b2286eded85.fees.pass 15 64 (select hg5aabaabababbba hw) (select vg5aabaabababbba vw) = true := by decide +kernel
theorem g5aabaabababbba : At table 15 64 (1/32768) (1/16384) r5aabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbba hg5aabaabababbba vg5aabaabababbba cents5aabaabababbba
noncomputable def r5aabaabababbbb : Panel := {r5aabaabababbb with yl := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aabaabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbb : SqPack.T5.Geo22.S98322fb9c80d07bc.fees.valid (1/32768) (1/16384) r5aabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98322fb9c80d07bc.valid
theorem cents5aabaabababbbb : SqPack.T5.Geo22.S98322fb9c80d07bc.fees.pass 15 64 (select hg5aabaabababbbb hw) (select vg5aabaabababbbb vw) = true := by decide +kernel
theorem g5aabaabababbbb : At table 15 64 (1/32768) (1/16384) r5aabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbb hg5aabaabababbbb vg5aabaabababbbb cents5aabaabababbbb
theorem g5aabaabababbb : At table 15 64 (1/32768) (1/16384) r5aabaabababbb := cutY (region := r5aabaabababbb) g5aabaabababbba g5aabaabababbbb
theorem g5aabaabababb : At table 15 64 (1/32768) (1/16384) r5aabaabababb := cutX (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 15 64 (1/32768) (1/16384) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 15 64 (1/32768) (1/16384) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Geo22.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Geo22.S2dbf0a811b65ef03.fees.pass 15 64 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 15 64 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 15 64 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 15 64 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Geo22.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Geo22.S96807dc0a26dc25e.fees.pass 15 64 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 15 64 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 15 64 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 15 64 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell22.Cut15N64B0
