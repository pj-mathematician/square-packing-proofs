import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03793
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N65B0Frame0
import SqPack.T5.Cell22.Cut15N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N65B0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with xr := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def hg3aabaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaa : SqPack.T5.Geo22.Sdcbe0cca5055cd8b.fees.valid (1/32768) (1/16384) r3aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbe0cca5055cd8b.valid
theorem cents3aabaaaaaaa : SqPack.T5.Geo22.Sdcbe0cca5055cd8b.fees.pass 15 65 (select hg3aabaaaaaaa hw) (select vg3aabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaa hg3aabaaaaaaa vg3aabaaaaaaa cents3aabaaaaaaa
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with xl := r3aabaaaaaa.xl.mid r3aabaaaaaa.xr}
noncomputable def r3aabaaaaaaba : Panel := {r3aabaaaaaab with yr := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def r3aabaaaaaabaa : Panel := {r3aabaaaaaaba with xr := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def hg3aabaaaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabaa : SqPack.T5.Geo22.Sde5ca67d9792a0cf.fees.valid (1/32768) (1/16384) r3aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5ca67d9792a0cf.valid
theorem cents3aabaaaaaabaa : SqPack.T5.Geo22.Sde5ca67d9792a0cf.fees.pass 15 65 (select hg3aabaaaaaabaa hw) (select vg3aabaaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaaabaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabaa hg3aabaaaaaabaa vg3aabaaaaaabaa cents3aabaaaaaabaa
noncomputable def r3aabaaaaaabab : Panel := {r3aabaaaaaaba with xl := r3aabaaaaaaba.xl.mid r3aabaaaaaaba.xr}
noncomputable def r3aabaaaaaababa : Panel := {r3aabaaaaaabab with yr := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaaababa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababa : SqPack.T5.Geo22.S918b3db5363cc17f.fees.valid (1/32768) (1/16384) r3aabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918b3db5363cc17f.valid
theorem cents3aabaaaaaababa : SqPack.T5.Geo22.S918b3db5363cc17f.fees.pass 15 65 (select hg3aabaaaaaababa hw) (select vg3aabaaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaaababa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababa hg3aabaaaaaababa vg3aabaaaaaababa cents3aabaaaaaababa
noncomputable def r3aabaaaaaababb : Panel := {r3aabaaaaaabab with yl := r3aabaaaaaabab.yl.mid r3aabaaaaaabab.yr}
noncomputable def hg3aabaaaaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaababb : SqPack.T5.Geo22.Sb08157b57bad7214.fees.valid (1/32768) (1/16384) r3aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08157b57bad7214.valid
theorem cents3aabaaaaaababb : SqPack.T5.Geo22.Sb08157b57bad7214.fees.pass 15 65 (select hg3aabaaaaaababb hw) (select vg3aabaaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaaababb : At table 15 65 (1/32768) (1/16384) r3aabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaababb hg3aabaaaaaababb vg3aabaaaaaababb cents3aabaaaaaababb
theorem g3aabaaaaaabab : At table 15 65 (1/32768) (1/16384) r3aabaaaaaabab := cutY (region := r3aabaaaaaabab) g3aabaaaaaababa g3aabaaaaaababb
theorem g3aabaaaaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaaaaba := cutX (region := r3aabaaaaaaba) g3aabaaaaaabaa g3aabaaaaaabab
noncomputable def r3aabaaaaaabb : Panel := {r3aabaaaaaab with yl := r3aabaaaaaab.yl.mid r3aabaaaaaab.yr}
noncomputable def hg3aabaaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaabb : SqPack.T5.Geo22.S0ee5823aab69d4bb.fees.valid (1/32768) (1/16384) r3aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee5823aab69d4bb.valid
theorem cents3aabaaaaaabb : SqPack.T5.Geo22.S0ee5823aab69d4bb.fees.pass 15 65 (select hg3aabaaaaaabb hw) (select vg3aabaaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaabb hg3aabaaaaaabb vg3aabaaaaaabb cents3aabaaaaaabb
theorem g3aabaaaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaaaab := cutY (region := r3aabaaaaaab) g3aabaaaaaaba g3aabaaaaaabb
theorem g3aabaaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaa := cutX (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with xr := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def r3aabaaaaabaa : Panel := {r3aabaaaaaba with yr := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def hg3aabaaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaa : SqPack.T5.Geo22.S37c132b3d123f299.fees.valid (1/32768) (1/16384) r3aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c132b3d123f299.valid
theorem cents3aabaaaaabaa : SqPack.T5.Geo22.S37c132b3d123f299.fees.pass 15 65 (select hg3aabaaaaabaa hw) (select vg3aabaaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaaabaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaa hg3aabaaaaabaa vg3aabaaaaabaa cents3aabaaaaabaa
noncomputable def r3aabaaaaabab : Panel := {r3aabaaaaaba with yl := r3aabaaaaaba.yl.mid r3aabaaaaaba.yr}
noncomputable def hg3aabaaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabab : SqPack.T5.Geo22.Sb108c32d43a5d0c7.fees.valid (1/32768) (1/16384) r3aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb108c32d43a5d0c7.valid
theorem cents3aabaaaaabab : SqPack.T5.Geo22.Sb108c32d43a5d0c7.fees.pass 15 65 (select hg3aabaaaaabab hw) (select vg3aabaaaaabab vw) = true := by decide +kernel
theorem g3aabaaaaabab : At table 15 65 (1/32768) (1/16384) r3aabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabab hg3aabaaaaabab vg3aabaaaaabab cents3aabaaaaabab
theorem g3aabaaaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaaaba := cutY (region := r3aabaaaaaba) g3aabaaaaabaa g3aabaaaaabab
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with xl := r3aabaaaaab.xl.mid r3aabaaaaab.xr}
noncomputable def hg3aabaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabb : SqPack.T5.Geo22.S0db7a10ff5fa2628.fees.valid (1/32768) (1/16384) r3aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db7a10ff5fa2628.valid
theorem cents3aabaaaaabb : SqPack.T5.Geo22.S0db7a10ff5fa2628.fees.pass 15 65 (select hg3aabaaaaabb hw) (select vg3aabaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabb hg3aabaaaaabb vg3aabaaaaabb cents3aabaaaaabb
theorem g3aabaaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaaab := cutX (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with xr := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaabaaa : Panel := {r3aabaaaabaa with yr := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def r3aabaaaabaaaa : Panel := {r3aabaaaabaaa with xr := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaaa : Panel := {r3aabaaaabaaaa with yr := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaaa : SqPack.T5.Geo22.S16c4ff6948551682.fees.valid (1/32768) (1/16384) r3aabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c4ff6948551682.valid
theorem cents3aabaaaabaaaaa : SqPack.T5.Geo22.S16c4ff6948551682.fees.pass 15 65 (select hg3aabaaaabaaaaa hw) (select vg3aabaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaabaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaaa hg3aabaaaabaaaaa vg3aabaaaabaaaaa cents3aabaaaabaaaaa
noncomputable def r3aabaaaabaaaab : Panel := {r3aabaaaabaaaa with yl := r3aabaaaabaaaa.yl.mid r3aabaaaabaaaa.yr}
noncomputable def hg3aabaaaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaab : SqPack.T5.Geo22.Sb8d08eef90635764.fees.valid (1/32768) (1/16384) r3aabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d08eef90635764.valid
theorem cents3aabaaaabaaaab : SqPack.T5.Geo22.Sb8d08eef90635764.fees.pass 15 65 (select hg3aabaaaabaaaab hw) (select vg3aabaaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaaabaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaab hg3aabaaaabaaaab vg3aabaaaabaaaab cents3aabaaaabaaaab
theorem g3aabaaaabaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaaa := cutY (region := r3aabaaaabaaaa) g3aabaaaabaaaaa g3aabaaaabaaaab
noncomputable def r3aabaaaabaaab : Panel := {r3aabaaaabaaa with xl := r3aabaaaabaaa.xl.mid r3aabaaaabaaa.xr}
noncomputable def r3aabaaaabaaaba : Panel := {r3aabaaaabaaab with yr := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaaba : SqPack.T5.Geo22.Sa441cef9f6e41854.fees.valid (1/32768) (1/16384) r3aabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa441cef9f6e41854.valid
theorem cents3aabaaaabaaaba : SqPack.T5.Geo22.Sa441cef9f6e41854.fees.pass 15 65 (select hg3aabaaaabaaaba hw) (select vg3aabaaaabaaaba vw) = true := by decide +kernel
theorem g3aabaaaabaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaaba hg3aabaaaabaaaba vg3aabaaaabaaaba cents3aabaaaabaaaba
noncomputable def r3aabaaaabaaabb : Panel := {r3aabaaaabaaab with yl := r3aabaaaabaaab.yl.mid r3aabaaaabaaab.yr}
noncomputable def hg3aabaaaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaabb : SqPack.T5.Geo22.S2543029fccf98460.fees.valid (1/32768) (1/16384) r3aabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2543029fccf98460.valid
theorem cents3aabaaaabaaabb : SqPack.T5.Geo22.S2543029fccf98460.fees.pass 15 65 (select hg3aabaaaabaaabb hw) (select vg3aabaaaabaaabb vw) = true := by decide +kernel
theorem g3aabaaaabaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaabb hg3aabaaaabaaabb vg3aabaaaabaaabb cents3aabaaaabaaabb
theorem g3aabaaaabaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaab := cutY (region := r3aabaaaabaaab) g3aabaaaabaaaba g3aabaaaabaaabb
theorem g3aabaaaabaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaa := cutX (region := r3aabaaaabaaa) g3aabaaaabaaaa g3aabaaaabaaab
noncomputable def r3aabaaaabaab : Panel := {r3aabaaaabaa with yl := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaab : SqPack.T5.Geo22.S3e7c8901dafbc168.fees.valid (1/32768) (1/16384) r3aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7c8901dafbc168.valid
theorem cents3aabaaaabaab : SqPack.T5.Geo22.S3e7c8901dafbc168.fees.pass 15 65 (select hg3aabaaaabaab hw) (select vg3aabaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaabaab : At table 15 65 (1/32768) (1/16384) r3aabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaab hg3aabaaaabaab vg3aabaaaabaab cents3aabaaaabaab
theorem g3aabaaaabaa : At table 15 65 (1/32768) (1/16384) r3aabaaaabaa := cutY (region := r3aabaaaabaa) g3aabaaaabaaa g3aabaaaabaab
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with xl := r3aabaaaaba.xl.mid r3aabaaaaba.xr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with yr := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def hg3aabaaaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaababa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababa : SqPack.T5.Geo22.S170f26c0b69cd48d.fees.valid (1/32768) (1/16384) r3aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170f26c0b69cd48d.valid
theorem cents3aabaaaababa : SqPack.T5.Geo22.S170f26c0b69cd48d.fees.pass 15 65 (select hg3aabaaaababa hw) (select vg3aabaaaababa vw) = true := by decide +kernel
theorem g3aabaaaababa : At table 15 65 (1/32768) (1/16384) r3aabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababa hg3aabaaaababa vg3aabaaaababa cents3aabaaaababa
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with yl := r3aabaaaabab.yl.mid r3aabaaaabab.yr}
noncomputable def hg3aabaaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababb : SqPack.T5.Geo22.Sd118f1f45438ac26.fees.valid (1/32768) (1/16384) r3aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd118f1f45438ac26.valid
theorem cents3aabaaaababb : SqPack.T5.Geo22.Sd118f1f45438ac26.fees.pass 15 65 (select hg3aabaaaababb hw) (select vg3aabaaaababb vw) = true := by decide +kernel
theorem g3aabaaaababb : At table 15 65 (1/32768) (1/16384) r3aabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababb hg3aabaaaababb vg3aabaaaababb cents3aabaaaababb
theorem g3aabaaaabab : At table 15 65 (1/32768) (1/16384) r3aabaaaabab := cutY (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaaba := cutX (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def hg3aabaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabb : SqPack.T5.Geo22.S4dbebb5e4770e0be.fees.valid (1/32768) (1/16384) r3aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbebb5e4770e0be.valid
theorem cents3aabaaaabb : SqPack.T5.Geo22.S4dbebb5e4770e0be.fees.pass 15 65 (select hg3aabaaaabb hw) (select vg3aabaaaabb vw) = true := by decide +kernel
theorem g3aabaaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabb hg3aabaaaabb vg3aabaaaabb cents3aabaaaabb
theorem g3aabaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Geo22.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Geo22.S1cc3c09e20132cf9.fees.pass 15 65 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 15 65 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with xr := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababaa : Panel := {r3aabaaababa with yr := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def r3aabaaababaaa : Panel := {r3aabaaababaa with xr := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def r3aabaaababaaaa : Panel := {r3aabaaababaaa with yr := r3aabaaababaaa.yl.mid r3aabaaababaaa.yr}
noncomputable def hg3aabaaababaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaaa : SqPack.T5.Geo22.S7ee552abc6e64c52.fees.valid (1/32768) (1/16384) r3aabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee552abc6e64c52.valid
theorem cents3aabaaababaaaa : SqPack.T5.Geo22.S7ee552abc6e64c52.fees.pass 15 65 (select hg3aabaaababaaaa hw) (select vg3aabaaababaaaa vw) = true := by decide +kernel
theorem g3aabaaababaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaaa hg3aabaaababaaaa vg3aabaaababaaaa cents3aabaaababaaaa
noncomputable def r3aabaaababaaab : Panel := {r3aabaaababaaa with yl := r3aabaaababaaa.yl.mid r3aabaaababaaa.yr}
noncomputable def hg3aabaaababaaab : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaab : SqPack.T5.Geo22.S151d9a815ba676fd.fees.valid (1/32768) (1/16384) r3aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151d9a815ba676fd.valid
theorem cents3aabaaababaaab : SqPack.T5.Geo22.S151d9a815ba676fd.fees.pass 15 65 (select hg3aabaaababaaab hw) (select vg3aabaaababaaab vw) = true := by decide +kernel
theorem g3aabaaababaaab : At table 15 65 (1/32768) (1/16384) r3aabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaab hg3aabaaababaaab vg3aabaaababaaab cents3aabaaababaaab
theorem g3aabaaababaaa : At table 15 65 (1/32768) (1/16384) r3aabaaababaaa := cutY (region := r3aabaaababaaa) g3aabaaababaaaa g3aabaaababaaab
noncomputable def r3aabaaababaab : Panel := {r3aabaaababaa with xl := r3aabaaababaa.xl.mid r3aabaaababaa.xr}
noncomputable def r3aabaaababaaba : Panel := {r3aabaaababaab with yr := r3aabaaababaab.yl.mid r3aabaaababaab.yr}
noncomputable def hg3aabaaababaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaaba : SqPack.T5.Geo22.S3d48967b32c40f73.fees.valid (1/32768) (1/16384) r3aabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d48967b32c40f73.valid
theorem cents3aabaaababaaba : SqPack.T5.Geo22.S3d48967b32c40f73.fees.pass 15 65 (select hg3aabaaababaaba hw) (select vg3aabaaababaaba vw) = true := by decide +kernel
theorem g3aabaaababaaba : At table 15 65 (1/32768) (1/16384) r3aabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaba hg3aabaaababaaba vg3aabaaababaaba cents3aabaaababaaba
noncomputable def r3aabaaababaabb : Panel := {r3aabaaababaab with yl := r3aabaaababaab.yl.mid r3aabaaababaab.yr}
noncomputable def hg3aabaaababaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaabb : SqPack.T5.Geo22.S1955e6b2f2c6b5b4.fees.valid (1/32768) (1/16384) r3aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1955e6b2f2c6b5b4.valid
theorem cents3aabaaababaabb : SqPack.T5.Geo22.S1955e6b2f2c6b5b4.fees.pass 15 65 (select hg3aabaaababaabb hw) (select vg3aabaaababaabb vw) = true := by decide +kernel
theorem g3aabaaababaabb : At table 15 65 (1/32768) (1/16384) r3aabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaabb hg3aabaaababaabb vg3aabaaababaabb cents3aabaaababaabb
theorem g3aabaaababaab : At table 15 65 (1/32768) (1/16384) r3aabaaababaab := cutY (region := r3aabaaababaab) g3aabaaababaaba g3aabaaababaabb
theorem g3aabaaababaa : At table 15 65 (1/32768) (1/16384) r3aabaaababaa := cutX (region := r3aabaaababaa) g3aabaaababaaa g3aabaaababaab
noncomputable def r3aabaaababab : Panel := {r3aabaaababa with yl := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def hg3aabaaababab : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababab : SqPack.T5.Geo22.Sca12390bd5e9765d.fees.valid (1/32768) (1/16384) r3aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca12390bd5e9765d.valid
theorem cents3aabaaababab : SqPack.T5.Geo22.Sca12390bd5e9765d.fees.pass 15 65 (select hg3aabaaababab hw) (select vg3aabaaababab vw) = true := by decide +kernel
theorem g3aabaaababab : At table 15 65 (1/32768) (1/16384) r3aabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababab hg3aabaaababab vg3aabaaababab cents3aabaaababab
theorem g3aabaaababa : At table 15 65 (1/32768) (1/16384) r3aabaaababa := cutY (region := r3aabaaababa) g3aabaaababaa g3aabaaababab
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with xl := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababba : Panel := {r3aabaaababb with yr := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def r3aabaaababbaa : Panel := {r3aabaaababba with xr := r3aabaaababba.xl.mid r3aabaaababba.xr}
noncomputable def r3aabaaababbaaa : Panel := {r3aabaaababbaa with yr := r3aabaaababbaa.yl.mid r3aabaaababbaa.yr}
noncomputable def hg3aabaaababbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbaaa : SqPack.T5.Geo22.S9a75b2925197f332.fees.valid (1/32768) (1/16384) r3aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a75b2925197f332.valid
theorem cents3aabaaababbaaa : SqPack.T5.Geo22.S9a75b2925197f332.fees.pass 15 65 (select hg3aabaaababbaaa hw) (select vg3aabaaababbaaa vw) = true := by decide +kernel
theorem g3aabaaababbaaa : At table 15 65 (1/32768) (1/16384) r3aabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbaaa hg3aabaaababbaaa vg3aabaaababbaaa cents3aabaaababbaaa
noncomputable def r3aabaaababbaab : Panel := {r3aabaaababbaa with yl := r3aabaaababbaa.yl.mid r3aabaaababbaa.yr}
noncomputable def hg3aabaaababbaab : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbaab : SqPack.T5.Geo22.S2ef9c6e93075c4b5.fees.valid (1/32768) (1/16384) r3aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef9c6e93075c4b5.valid
theorem cents3aabaaababbaab : SqPack.T5.Geo22.S2ef9c6e93075c4b5.fees.pass 15 65 (select hg3aabaaababbaab hw) (select vg3aabaaababbaab vw) = true := by decide +kernel
theorem g3aabaaababbaab : At table 15 65 (1/32768) (1/16384) r3aabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbaab hg3aabaaababbaab vg3aabaaababbaab cents3aabaaababbaab
theorem g3aabaaababbaa : At table 15 65 (1/32768) (1/16384) r3aabaaababbaa := cutY (region := r3aabaaababbaa) g3aabaaababbaaa g3aabaaababbaab
noncomputable def r3aabaaababbab : Panel := {r3aabaaababba with xl := r3aabaaababba.xl.mid r3aabaaababba.xr}
noncomputable def hg3aabaaababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[3,0,5,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbab : SqPack.T5.Geo22.Se406329bfd13092e.fees.valid (1/32768) (1/16384) r3aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se406329bfd13092e.valid
theorem cents3aabaaababbab : SqPack.T5.Geo22.Se406329bfd13092e.fees.pass 15 65 (select hg3aabaaababbab hw) (select vg3aabaaababbab vw) = true := by decide +kernel
theorem g3aabaaababbab : At table 15 65 (1/32768) (1/16384) r3aabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbab hg3aabaaababbab vg3aabaaababbab cents3aabaaababbab
theorem g3aabaaababba : At table 15 65 (1/32768) (1/16384) r3aabaaababba := cutX (region := r3aabaaababba) g3aabaaababbaa g3aabaaababbab
noncomputable def r3aabaaababbb : Panel := {r3aabaaababb with yl := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbb : SqPack.T5.Geo22.S29cc0c01c0a2724a.fees.valid (1/32768) (1/16384) r3aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc0c01c0a2724a.valid
theorem cents3aabaaababbb : SqPack.T5.Geo22.S29cc0c01c0a2724a.fees.pass 15 65 (select hg3aabaaababbb hw) (select vg3aabaaababbb vw) = true := by decide +kernel
theorem g3aabaaababbb : At table 15 65 (1/32768) (1/16384) r3aabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbb hg3aabaaababbb vg3aabaaababbb cents3aabaaababbb
theorem g3aabaaababb : At table 15 65 (1/32768) (1/16384) r3aabaaababb := cutY (region := r3aabaaababb) g3aabaaababba g3aabaaababbb
theorem g3aabaaabab : At table 15 65 (1/32768) (1/16384) r3aabaaabab := cutX (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Geo22.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Geo22.S10616af55962d987.fees.pass 15 65 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 65 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with yr := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaa : SqPack.T5.Geo22.Sf38ea33684b08304.fees.valid (1/32768) (1/16384) r3aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38ea33684b08304.valid
theorem cents3aabaaabbbaa : SqPack.T5.Geo22.Sf38ea33684b08304.fees.pass 15 65 (select hg3aabaaabbbaa hw) (select vg3aabaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbaa : At table 15 65 (1/32768) (1/16384) r3aabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaa hg3aabaaabbbaa vg3aabaaabbbaa cents3aabaaabbbaa
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with yl := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Geo22.Sa921c70672a684f4.fees.valid (1/32768) (1/16384) r3aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa921c70672a684f4.valid
theorem cents3aabaaabbbab : SqPack.T5.Geo22.Sa921c70672a684f4.fees.pass 15 65 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 15 65 (1/32768) (1/16384) r3aabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 15 65 (1/32768) (1/16384) r3aabaaabbba := cutY (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Geo22.S6dfb4c6c8b7323d8.fees.valid (1/32768) (1/16384) r3aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfb4c6c8b7323d8.valid
theorem cents3aabaaabbbba : SqPack.T5.Geo22.S6dfb4c6c8b7323d8.fees.pass 15 65 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 15 65 (1/32768) (1/16384) r3aabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Geo22.Sb5390e9d90303ed7.fees.valid (1/32768) (1/16384) r3aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5390e9d90303ed7.valid
theorem cents3aabaaabbbbb : SqPack.T5.Geo22.Sb5390e9d90303ed7.fees.pass 15 65 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 15 65 (1/32768) (1/16384) r3aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 15 65 (1/32768) (1/16384) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 65 (1/32768) (1/16384) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 65 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 65 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with xr := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaaa : Panel := {r3aabaabaaaa with yr := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaa : SqPack.T5.Geo22.S61375a532e39d87d.fees.valid (1/32768) (1/16384) r3aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61375a532e39d87d.valid
theorem cents3aabaabaaaaa : SqPack.T5.Geo22.S61375a532e39d87d.fees.pass 15 65 (select hg3aabaabaaaaa hw) (select vg3aabaabaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaa hg3aabaabaaaaa vg3aabaabaaaaa cents3aabaabaaaaa
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Geo22.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Geo22.S29136297cfc98f82.fees.pass 15 65 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 15 65 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 15 65 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Geo22.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Geo22.Sf368de963ce0de37.fees.pass 15 65 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 15 65 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Geo22.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Geo22.Sb8c6dab89922510e.fees.pass 15 65 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 15 65 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 15 65 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 15 65 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Geo22.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Geo22.S2c4e2def3e7b060a.fees.pass 15 65 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 15 65 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 15 65 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Geo22.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Geo22.S5be017a20d7154cc.fees.pass 15 65 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 15 65 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Geo22.S47c995b5fca44a8a.fees.valid (1/32768) (1/16384) r3aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c995b5fca44a8a.valid
theorem cents3aabaababaab : SqPack.T5.Geo22.S47c995b5fca44a8a.fees.pass 15 65 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 15 65 (1/32768) (1/16384) r3aabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 15 65 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaabababa : Panel := {r3aabaababab with yr := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababa : SqPack.T5.Geo22.Sed9ef7ab9a842ecc.fees.valid (1/32768) (1/16384) r3aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9ef7ab9a842ecc.valid
theorem cents3aabaabababa : SqPack.T5.Geo22.Sed9ef7ab9a842ecc.fees.pass 15 65 (select hg3aabaabababa hw) (select vg3aabaabababa vw) = true := by decide +kernel
theorem g3aabaabababa : At table 15 65 (1/32768) (1/16384) r3aabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababa hg3aabaabababa vg3aabaabababa cents3aabaabababa
noncomputable def r3aabaabababb : Panel := {r3aabaababab with yl := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabababb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababb : SqPack.T5.Geo22.S216e1e04b0ef1fec.fees.valid (1/32768) (1/16384) r3aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216e1e04b0ef1fec.valid
theorem cents3aabaabababb : SqPack.T5.Geo22.S216e1e04b0ef1fec.fees.pass 15 65 (select hg3aabaabababb hw) (select vg3aabaabababb vw) = true := by decide +kernel
theorem g3aabaabababb : At table 15 65 (1/32768) (1/16384) r3aabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababb hg3aabaabababb vg3aabaabababb cents3aabaabababb
theorem g3aabaababab : At table 15 65 (1/32768) (1/16384) r3aabaababab := cutY (region := r3aabaababab) g3aabaabababa g3aabaabababb
theorem g3aabaababa : At table 15 65 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Geo22.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Geo22.Sd3f61b426fcca3f7.fees.pass 15 65 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 15 65 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 15 65 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 65 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Geo22.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Geo22.S85edbf68983bb796.fees.pass 15 65 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 65 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Geo22.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Geo22.Sfdabbadceab8ada4.fees.pass 15 65 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 15 65 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def r3aabaabbababa : Panel := {r3aabaabbabab with xr := r3aabaabbabab.xl.mid r3aabaabbabab.xr}
noncomputable def hg3aabaabbababa : List (List ℕ) := [[0,0,0,0,7,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababa : SqPack.T5.Geo22.S0790328092118402.fees.valid (1/32768) (1/16384) r3aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0790328092118402.valid
theorem cents3aabaabbababa : SqPack.T5.Geo22.S0790328092118402.fees.pass 15 65 (select hg3aabaabbababa hw) (select vg3aabaabbababa vw) = true := by decide +kernel
theorem g3aabaabbababa : At table 15 65 (1/32768) (1/16384) r3aabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababa hg3aabaabbababa vg3aabaabbababa cents3aabaabbababa
noncomputable def r3aabaabbababb : Panel := {r3aabaabbabab with xl := r3aabaabbabab.xl.mid r3aabaabbabab.xr}
noncomputable def r3aabaabbababba : Panel := {r3aabaabbababb with yr := r3aabaabbababb.yl.mid r3aabaabbababb.yr}
noncomputable def hg3aabaabbababba : List (List ℕ) := [[0,0,0,0,7,0,1],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababba : SqPack.T5.Geo22.S37f377866a5a7247.fees.valid (1/32768) (1/16384) r3aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f377866a5a7247.valid
theorem cents3aabaabbababba : SqPack.T5.Geo22.S37f377866a5a7247.fees.pass 15 65 (select hg3aabaabbababba hw) (select vg3aabaabbababba vw) = true := by decide +kernel
theorem g3aabaabbababba : At table 15 65 (1/32768) (1/16384) r3aabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababba hg3aabaabbababba vg3aabaabbababba cents3aabaabbababba
noncomputable def r3aabaabbababbb : Panel := {r3aabaabbababb with yl := r3aabaabbababb.yl.mid r3aabaabbababb.yr}
noncomputable def hg3aabaabbababbb : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbababbb : SqPack.T5.Geo22.Sbf13f8b732cb9981.fees.valid (1/32768) (1/16384) r3aabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf13f8b732cb9981.valid
theorem cents3aabaabbababbb : SqPack.T5.Geo22.Sbf13f8b732cb9981.fees.pass 15 65 (select hg3aabaabbababbb hw) (select vg3aabaabbababbb vw) = true := by decide +kernel
theorem g3aabaabbababbb : At table 15 65 (1/32768) (1/16384) r3aabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbababbb hg3aabaabbababbb vg3aabaabbababbb cents3aabaabbababbb
theorem g3aabaabbababb : At table 15 65 (1/32768) (1/16384) r3aabaabbababb := cutY (region := r3aabaabbababb) g3aabaabbababba g3aabaabbababbb
theorem g3aabaabbabab : At table 15 65 (1/32768) (1/16384) r3aabaabbabab := cutX (region := r3aabaabbabab) g3aabaabbababa g3aabaabbababb
theorem g3aabaabbaba : At table 15 65 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with yr := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def hg3aabaabbabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabba : SqPack.T5.Geo22.Sef476d0b56ae65f7.fees.valid (1/32768) (1/16384) r3aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef476d0b56ae65f7.valid
theorem cents3aabaabbabba : SqPack.T5.Geo22.Sef476d0b56ae65f7.fees.pass 15 65 (select hg3aabaabbabba hw) (select vg3aabaabbabba vw) = true := by decide +kernel
theorem g3aabaabbabba : At table 15 65 (1/32768) (1/16384) r3aabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabba hg3aabaabbabba vg3aabaabbabba cents3aabaabbabba
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with yl := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with xr := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbaa : Panel := {r3aabaabbabbba with yr := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbaa : SqPack.T5.Geo22.S9fca204ee2f23e0b.fees.valid (1/32768) (1/16384) r3aabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fca204ee2f23e0b.valid
theorem cents3aabaabbabbbaa : SqPack.T5.Geo22.S9fca204ee2f23e0b.fees.pass 15 65 (select hg3aabaabbabbbaa hw) (select vg3aabaabbabbbaa vw) = true := by decide +kernel
theorem g3aabaabbabbbaa : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbaa hg3aabaabbabbbaa vg3aabaabbabbbaa cents3aabaabbabbbaa
noncomputable def r3aabaabbabbbab : Panel := {r3aabaabbabbba with yl := r3aabaabbabbba.yl.mid r3aabaabbabbba.yr}
noncomputable def hg3aabaabbabbbab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbab : SqPack.T5.Geo22.Se0c2feecb8305bd8.fees.valid (1/32768) (1/16384) r3aabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c2feecb8305bd8.valid
theorem cents3aabaabbabbbab : SqPack.T5.Geo22.Se0c2feecb8305bd8.fees.pass 15 65 (select hg3aabaabbabbbab hw) (select vg3aabaabbabbbab vw) = true := by decide +kernel
theorem g3aabaabbabbbab : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbab hg3aabaabbabbbab vg3aabaabbabbbab cents3aabaabbabbbab
theorem g3aabaabbabbba : At table 15 65 (1/32768) (1/16384) r3aabaabbabbba := cutY (region := r3aabaabbabbba) g3aabaabbabbbaa g3aabaabbabbbab
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with xl := r3aabaabbabbb.xl.mid r3aabaabbabbb.xr}
noncomputable def r3aabaabbabbbba : Panel := {r3aabaabbabbbb with yr := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbba : SqPack.T5.Geo22.Sdbb2060ecd336c20.fees.valid (1/32768) (1/16384) r3aabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb2060ecd336c20.valid
theorem cents3aabaabbabbbba : SqPack.T5.Geo22.Sdbb2060ecd336c20.fees.pass 15 65 (select hg3aabaabbabbbba hw) (select vg3aabaabbabbbba vw) = true := by decide +kernel
theorem g3aabaabbabbbba : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbba hg3aabaabbabbbba vg3aabaabbabbbba cents3aabaabbabbbba
noncomputable def r3aabaabbabbbbb : Panel := {r3aabaabbabbbb with yl := r3aabaabbabbbb.yl.mid r3aabaabbabbbb.yr}
noncomputable def hg3aabaabbabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbbb : SqPack.T5.Geo22.S5d06cf4fed0ea1f3.fees.valid (1/32768) (1/16384) r3aabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d06cf4fed0ea1f3.valid
theorem cents3aabaabbabbbbb : SqPack.T5.Geo22.S5d06cf4fed0ea1f3.fees.pass 15 65 (select hg3aabaabbabbbbb hw) (select vg3aabaabbabbbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbbb : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbbb hg3aabaabbabbbbb vg3aabaabbabbbbb cents3aabaabbabbbbb
theorem g3aabaabbabbbb : At table 15 65 (1/32768) (1/16384) r3aabaabbabbbb := cutY (region := r3aabaabbabbbb) g3aabaabbabbbba g3aabaabbabbbbb
theorem g3aabaabbabbb : At table 15 65 (1/32768) (1/16384) r3aabaabbabbb := cutX (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 65 (1/32768) (1/16384) r3aabaabbabb := cutY (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 65 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 65 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Geo22.S8bf88f85568fc8e6.fees.valid (1/32768) (1/16384) r3aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf88f85568fc8e6.valid
theorem cents3aabaabbb : SqPack.T5.Geo22.S8bf88f85568fc8e6.fees.pass 15 65 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 15 65 (1/32768) (1/16384) r3aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 15 65 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 65 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 65 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with yr := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaa : SqPack.T5.Geo22.Sb131ce645b60740c.fees.valid (1/32768) (1/16384) r3aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb131ce645b60740c.valid
theorem cents3aababaaaa : SqPack.T5.Geo22.Sb131ce645b60740c.fees.pass 15 65 (select hg3aababaaaa hw) (select vg3aababaaaa vw) = true := by decide +kernel
theorem g3aababaaaa : At table 15 65 (1/32768) (1/16384) r3aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaa hg3aababaaaa vg3aababaaaa cents3aababaaaa
noncomputable def r3aababaaab : Panel := {r3aababaaa with yl := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaab : List (List ℕ) := [[0,0,0,0,7],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaab : SqPack.T5.Geo22.Sae8e3af2b39d6701.fees.valid (1/32768) (1/16384) r3aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8e3af2b39d6701.valid
theorem cents3aababaaab : SqPack.T5.Geo22.Sae8e3af2b39d6701.fees.pass 15 65 (select hg3aababaaab hw) (select vg3aababaaab vw) = true := by decide +kernel
theorem g3aababaaab : At table 15 65 (1/32768) (1/16384) r3aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaab hg3aababaaab vg3aababaaab cents3aababaaab
theorem g3aababaaa : At table 15 65 (1/32768) (1/16384) r3aababaaa := cutY (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaaba : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaba : SqPack.T5.Geo22.S040120d58b84ec62.fees.valid (1/32768) (1/16384) r3aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040120d58b84ec62.valid
theorem cents3aababaaba : SqPack.T5.Geo22.S040120d58b84ec62.fees.pass 15 65 (select hg3aababaaba hw) (select vg3aababaaba vw) = true := by decide +kernel
theorem g3aababaaba : At table 15 65 (1/32768) (1/16384) r3aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaba hg3aababaaba vg3aababaaba cents3aababaaba
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaabb : List (List ℕ) := [[0,0,0,0,7],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Geo22.S206011f53aa55d86.fees.valid (1/32768) (1/16384) r3aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206011f53aa55d86.valid
theorem cents3aababaabb : SqPack.T5.Geo22.S206011f53aa55d86.fees.pass 15 65 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 65 (1/32768) (1/16384) r3aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 65 (1/32768) (1/16384) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 65 (1/32768) (1/16384) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo22.Se2f2cd6483eb4d1b.fees.valid (1/32768) (1/16384) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f2cd6483eb4d1b.valid
theorem cents3aababab : SqPack.T5.Geo22.Se2f2cd6483eb4d1b.fees.pass 15 65 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 15 65 (1/32768) (1/16384) r3aababab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 15 65 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaa : SqPack.T5.Geo22.S35247921b67ab63c.fees.valid (1/32768) (1/16384) r3aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35247921b67ab63c.valid
theorem cents3aababbaaa : SqPack.T5.Geo22.S35247921b67ab63c.fees.pass 15 65 (select hg3aababbaaa hw) (select vg3aababbaaa vw) = true := by decide +kernel
theorem g3aababbaaa : At table 15 65 (1/32768) (1/16384) r3aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaa hg3aababbaaa vg3aababbaaa cents3aababbaaa
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaab : List (List ℕ) := [[0,0,0,0,7],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaab : SqPack.T5.Geo22.Sa2fe160664046f16.fees.valid (1/32768) (1/16384) r3aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2fe160664046f16.valid
theorem cents3aababbaab : SqPack.T5.Geo22.Sa2fe160664046f16.fees.pass 15 65 (select hg3aababbaab hw) (select vg3aababbaab vw) = true := by decide +kernel
theorem g3aababbaab : At table 15 65 (1/32768) (1/16384) r3aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaab hg3aababbaab vg3aababbaab cents3aababbaab
theorem g3aababbaa : At table 15 65 (1/32768) (1/16384) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaba : Panel := {r3aababbab with yr := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbaba : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo22.S15dbdb0131baac25.fees.valid (1/32768) (1/16384) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15dbdb0131baac25.valid
theorem cents3aababbaba : SqPack.T5.Geo22.S15dbdb0131baac25.fees.pass 15 65 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 65 (1/32768) (1/16384) r3aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with yl := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbabb : List (List ℕ) := [[0,0,0,0,7],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabb : SqPack.T5.Geo22.S4d6eaf2fccf39945.fees.valid (1/32768) (1/16384) r3aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6eaf2fccf39945.valid
theorem cents3aababbabb : SqPack.T5.Geo22.S4d6eaf2fccf39945.fees.pass 15 65 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 15 65 (1/32768) (1/16384) r3aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 15 65 (1/32768) (1/16384) r3aababbab := cutY (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 65 (1/32768) (1/16384) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[11],[1,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0],[0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo22.S1977d914b0680b3b.fees.valid (1/32768) (1/16384) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1977d914b0680b3b.valid
theorem cents3aababbb : SqPack.T5.Geo22.S1977d914b0680b3b.fees.pass 15 65 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 15 65 (1/32768) (1/16384) r3aababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 15 65 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 65 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 65 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
#print axioms g3aaba
end SqPack.T5.Cell22.Cut15N65B0
