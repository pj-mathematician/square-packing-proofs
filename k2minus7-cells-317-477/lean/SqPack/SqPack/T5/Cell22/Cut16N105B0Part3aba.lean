import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03798
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03980
import SqPack.T5.Geo22.P04001
import SqPack.T5.Geo22.P04009
import SqPack.T5.Geo22.P04010
import SqPack.T5.Geo22.P04013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N105B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def hg3abaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaaaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3abaaaaaaa : SqPack.T5.Geo22.S7923e18822fedf14.fees.valid (1/16384) (1/8192) r3abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7923e18822fedf14.valid
theorem cents3abaaaaaaa : SqPack.T5.Geo22.S7923e18822fedf14.fees.pass 16 105 (select hg3abaaaaaaa hw) (select vg3abaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaa : At table 16 105 (1/16384) (1/8192) r3abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaa hg3abaaaaaaa vg3abaaaaaaa cents3abaaaaaaa
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with xr := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with yr := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaaaaabaa : SqPack.T5.Geo22.Sa38083c2109f9862.fees.valid (1/16384) (1/8192) r3abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38083c2109f9862.valid
theorem cents3abaaaaaabaa : SqPack.T5.Geo22.Sa38083c2109f9862.fees.pass 16 105 (select hg3abaaaaaabaa hw) (select vg3abaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaabaa : At table 16 105 (1/16384) (1/8192) r3abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaa hg3abaaaaaabaa vg3abaaaaaabaa cents3abaaaaaabaa
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with yl := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abaaaaaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3abaaaaaabab : SqPack.T5.Geo22.S19b7eaf9af170c5a.fees.valid (1/16384) (1/8192) r3abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b7eaf9af170c5a.valid
theorem cents3abaaaaaabab : SqPack.T5.Geo22.S19b7eaf9af170c5a.fees.pass 16 105 (select hg3abaaaaaabab hw) (select vg3abaaaaaabab vw) = true := by decide +kernel
theorem g3abaaaaaabab : At table 16 105 (1/16384) (1/8192) r3abaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabab hg3abaaaaaabab vg3abaaaaaabab cents3abaaaaaabab
theorem g3abaaaaaaba : At table 16 105 (1/16384) (1/8192) r3abaaaaaaba := cutY (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with xl := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def hg3abaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaaaaabb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3abaaaaaabb : SqPack.T5.Geo22.S12b5b2e90459004d.fees.valid (1/16384) (1/8192) r3abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b5b2e90459004d.valid
theorem cents3abaaaaaabb : SqPack.T5.Geo22.S12b5b2e90459004d.fees.pass 16 105 (select hg3abaaaaaabb hw) (select vg3abaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaabb : At table 16 105 (1/16384) (1/8192) r3abaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabb hg3abaaaaaabb vg3abaaaaaabb cents3abaaaaaabb
theorem g3abaaaaaab : At table 16 105 (1/16384) (1/8192) r3abaaaaaab := cutX (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 16 105 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with xr := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def hg3abaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaaaabaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3abaaaaabaa : SqPack.T5.Geo22.Sbda73fe7ffc2fd8d.fees.valid (1/16384) (1/8192) r3abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda73fe7ffc2fd8d.valid
theorem cents3abaaaaabaa : SqPack.T5.Geo22.Sbda73fe7ffc2fd8d.fees.pass 16 105 (select hg3abaaaaabaa hw) (select vg3abaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaabaa : At table 16 105 (1/16384) (1/8192) r3abaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaa hg3abaaaaabaa vg3abaaaaabaa cents3abaaaaabaa
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with xl := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with yr := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abaaaaababa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaaaababa : SqPack.T5.Geo22.Se8f301bcd1bd5532.fees.valid (1/16384) (1/8192) r3abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f301bcd1bd5532.valid
theorem cents3abaaaaababa : SqPack.T5.Geo22.Se8f301bcd1bd5532.fees.pass 16 105 (select hg3abaaaaababa hw) (select vg3abaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaababa : At table 16 105 (1/16384) (1/8192) r3abaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababa hg3abaaaaababa vg3abaaaaababa cents3abaaaaababa
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with yl := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaaaababb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaaaaababb : SqPack.T5.Geo22.S143c8050084a86e8.fees.valid (1/16384) (1/8192) r3abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143c8050084a86e8.valid
theorem cents3abaaaaababb : SqPack.T5.Geo22.S143c8050084a86e8.fees.pass 16 105 (select hg3abaaaaababb hw) (select vg3abaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaababb : At table 16 105 (1/16384) (1/8192) r3abaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababb hg3abaaaaababb vg3abaaaaababb cents3abaaaaababb
theorem g3abaaaaabab : At table 16 105 (1/16384) (1/8192) r3abaaaaabab := cutY (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 16 105 (1/16384) (1/8192) r3abaaaaaba := cutX (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaaaabb : SqPack.T5.Geo22.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Geo22.Sd22f4a97aaedd294.fees.pass 16 105 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 16 105 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 16 105 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 16 105 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaaabaa : SqPack.T5.Geo22.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Geo22.S1027fe33ad95dbfa.fees.pass 16 105 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 16 105 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3abaaaabab : SqPack.T5.Geo22.Sa4f74ea1c03c6cf9.fees.valid (1/16384) (1/8192) r3abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f74ea1c03c6cf9.valid
theorem cents3abaaaabab : SqPack.T5.Geo22.Sa4f74ea1c03c6cf9.fees.pass 16 105 (select hg3abaaaabab hw) (select vg3abaaaabab vw) = true := by decide +kernel
theorem g3abaaaabab : At table 16 105 (1/16384) (1/8192) r3abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabab hg3abaaaabab vg3abaaaabab cents3abaaaabab
theorem g3abaaaaba : At table 16 105 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaaabba : SqPack.T5.Geo22.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Geo22.Sfaf93a79f61e396d.fees.pass 16 105 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 16 105 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3abaaaabbb : SqPack.T5.Geo22.S34995b64f975f918.fees.valid (1/16384) (1/8192) r3abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34995b64f975f918.valid
theorem cents3abaaaabbb : SqPack.T5.Geo22.S34995b64f975f918.fees.pass 16 105 (select hg3abaaaabbb hw) (select vg3abaaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbb : At table 16 105 (1/16384) (1/8192) r3abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbb hg3abaaaabbb vg3abaaaabbb cents3abaaaabbb
theorem g3abaaaabb : At table 16 105 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 16 105 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 16 105 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with xr := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with xr := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaaa : Panel := {r3abaaabaaaa with yr := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abaaabaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaabaaaaa : SqPack.T5.Geo22.S5bfafc6a77b461f5.fees.valid (1/16384) (1/8192) r3abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfafc6a77b461f5.valid
theorem cents3abaaabaaaaa : SqPack.T5.Geo22.S5bfafc6a77b461f5.fees.pass 16 105 (select hg3abaaabaaaaa hw) (select vg3abaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaaa : At table 16 105 (1/16384) (1/8192) r3abaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaa hg3abaaabaaaaa vg3abaaabaaaaa cents3abaaabaaaaa
noncomputable def r3abaaabaaaab : Panel := {r3abaaabaaaa with yl := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaabaaaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaaabaaaab : SqPack.T5.Geo22.S13115cb35f5ac3f3.fees.valid (1/16384) (1/8192) r3abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13115cb35f5ac3f3.valid
theorem cents3abaaabaaaab : SqPack.T5.Geo22.S13115cb35f5ac3f3.fees.pass 16 105 (select hg3abaaabaaaab hw) (select vg3abaaabaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaab : At table 16 105 (1/16384) (1/8192) r3abaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaab hg3abaaabaaaab vg3abaaabaaaab cents3abaaabaaaab
theorem g3abaaabaaaa : At table 16 105 (1/16384) (1/8192) r3abaaabaaaa := cutY (region := r3abaaabaaaa) g3abaaabaaaaa g3abaaabaaaab
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with xl := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaba : Panel := {r3abaaabaaab with yr := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abaaabaaaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaaabaaaba : SqPack.T5.Geo22.Sf2e4275f5ab7b849.fees.valid (1/16384) (1/8192) r3abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e4275f5ab7b849.valid
theorem cents3abaaabaaaba : SqPack.T5.Geo22.Sf2e4275f5ab7b849.fees.pass 16 105 (select hg3abaaabaaaba hw) (select vg3abaaabaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaba : At table 16 105 (1/16384) (1/8192) r3abaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaba hg3abaaabaaaba vg3abaaabaaaba cents3abaaabaaaba
noncomputable def r3abaaabaaabb : Panel := {r3abaaabaaab with yl := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaabaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaabaaabb : SqPack.T5.Geo22.Sd2a8eb744d04d8eb.fees.valid (1/16384) (1/8192) r3abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a8eb744d04d8eb.valid
theorem cents3abaaabaaabb : SqPack.T5.Geo22.Sd2a8eb744d04d8eb.fees.pass 16 105 (select hg3abaaabaaabb hw) (select vg3abaaabaaabb vw) = true := by decide +kernel
theorem g3abaaabaaabb : At table 16 105 (1/16384) (1/8192) r3abaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaabb hg3abaaabaaabb vg3abaaabaaabb cents3abaaabaaabb
theorem g3abaaabaaab : At table 16 105 (1/16384) (1/8192) r3abaaabaaab := cutY (region := r3abaaabaaab) g3abaaabaaaba g3abaaabaaabb
theorem g3abaaabaaa : At table 16 105 (1/16384) (1/8192) r3abaaabaaa := cutX (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaaabaab : SqPack.T5.Geo22.S0c5aa9c22eae5c13.fees.valid (1/16384) (1/8192) r3abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5aa9c22eae5c13.valid
theorem cents3abaaabaab : SqPack.T5.Geo22.S0c5aa9c22eae5c13.fees.pass 16 105 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 16 105 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 16 105 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with xl := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3abaaababa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3abaaababa : SqPack.T5.Geo22.S08cd0c4ea4b09d55.fees.valid (1/16384) (1/8192) r3abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cd0c4ea4b09d55.valid
theorem cents3abaaababa : SqPack.T5.Geo22.S08cd0c4ea4b09d55.fees.pass 16 105 (select hg3abaaababa hw) (select vg3abaaababa vw) = true := by decide +kernel
theorem g3abaaababa : At table 16 105 (1/16384) (1/8192) r3abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababa hg3abaaababa vg3abaaababa cents3abaaababa
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abaaababb : SqPack.T5.Geo22.Se25a6a744f9633b8.fees.valid (1/16384) (1/8192) r3abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25a6a744f9633b8.valid
theorem cents3abaaababb : SqPack.T5.Geo22.Se25a6a744f9633b8.fees.pass 16 105 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 16 105 (1/16384) (1/8192) r3abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 16 105 (1/16384) (1/8192) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 16 105 (1/16384) (1/8192) r3abaaaba := cutX (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaaabb : SqPack.T5.Geo22.Sfcb8e41931a599f4.fees.valid (1/16384) (1/8192) r3abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb8e41931a599f4.valid
theorem cents3abaaabb : SqPack.T5.Geo22.Sfcb8e41931a599f4.fees.pass 16 105 (select hg3abaaabb hw) (select vg3abaaabb vw) = true := by decide +kernel
theorem g3abaaabb : At table 16 105 (1/16384) (1/8192) r3abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabb hg3abaaabb vg3abaaabb cents3abaaabb
theorem g3abaaab : At table 16 105 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 16 105 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with xr := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaaa : Panel := {r3abaabaaa with yr := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def hg3abaabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3abaabaaaa : SqPack.T5.Geo22.S1ecb65f85d73c1b4.fees.valid (1/16384) (1/8192) r3abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecb65f85d73c1b4.valid
theorem cents3abaabaaaa : SqPack.T5.Geo22.S1ecb65f85d73c1b4.fees.pass 16 105 (select hg3abaabaaaa hw) (select vg3abaabaaaa vw) = true := by decide +kernel
theorem g3abaabaaaa : At table 16 105 (1/16384) (1/8192) r3abaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaa hg3abaabaaaa vg3abaabaaaa cents3abaabaaaa
noncomputable def r3abaabaaab : Panel := {r3abaabaaa with yl := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def hg3abaabaaab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaabaaab : SqPack.T5.Geo22.S69f7aea455c534f3.fees.valid (1/16384) (1/8192) r3abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f7aea455c534f3.valid
theorem cents3abaabaaab : SqPack.T5.Geo22.S69f7aea455c534f3.fees.pass 16 105 (select hg3abaabaaab hw) (select vg3abaabaaab vw) = true := by decide +kernel
theorem g3abaabaaab : At table 16 105 (1/16384) (1/8192) r3abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaab hg3abaabaaab vg3abaabaaab cents3abaabaaab
theorem g3abaabaaa : At table 16 105 (1/16384) (1/8192) r3abaabaaa := cutY (region := r3abaabaaa) g3abaabaaaa g3abaabaaab
noncomputable def r3abaabaab : Panel := {r3abaabaa with xl := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaabaaba : SqPack.T5.Geo22.S8324f5f8f28fe9a4.fees.valid (1/16384) (1/8192) r3abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8324f5f8f28fe9a4.valid
theorem cents3abaabaaba : SqPack.T5.Geo22.S8324f5f8f28fe9a4.fees.pass 16 105 (select hg3abaabaaba hw) (select vg3abaabaaba vw) = true := by decide +kernel
theorem g3abaabaaba : At table 16 105 (1/16384) (1/8192) r3abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaba hg3abaabaaba vg3abaabaaba cents3abaabaaba
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaabb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3abaabaabb : SqPack.T5.Geo22.S1a6e4ab0c95957c5.fees.valid (1/16384) (1/8192) r3abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6e4ab0c95957c5.valid
theorem cents3abaabaabb : SqPack.T5.Geo22.S1a6e4ab0c95957c5.fees.pass 16 105 (select hg3abaabaabb hw) (select vg3abaabaabb vw) = true := by decide +kernel
theorem g3abaabaabb : At table 16 105 (1/16384) (1/8192) r3abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabb hg3abaabaabb vg3abaabaabb cents3abaabaabb
theorem g3abaabaab : At table 16 105 (1/16384) (1/8192) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 16 105 (1/16384) (1/8192) r3abaabaa := cutX (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababaa : Panel := {r3abaababa with yr := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with xr := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaaa : Panel := {r3abaababaaa with yr := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaababaaaa : SqPack.T5.Geo22.S16702183e694d400.fees.valid (1/16384) (1/8192) r3abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16702183e694d400.valid
theorem cents3abaababaaaa : SqPack.T5.Geo22.S16702183e694d400.fees.pass 16 105 (select hg3abaababaaaa hw) (select vg3abaababaaaa vw) = true := by decide +kernel
theorem g3abaababaaaa : At table 16 105 (1/16384) (1/8192) r3abaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaa hg3abaababaaaa vg3abaababaaaa cents3abaababaaaa
noncomputable def r3abaababaaab : Panel := {r3abaababaaa with yl := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaab : List (List ℕ) := [[1,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaababaaab : SqPack.T5.Geo22.S812d8d27ad34ee4c.fees.valid (1/16384) (1/8192) r3abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812d8d27ad34ee4c.valid
theorem cents3abaababaaab : SqPack.T5.Geo22.S812d8d27ad34ee4c.fees.pass 16 105 (select hg3abaababaaab hw) (select vg3abaababaaab vw) = true := by decide +kernel
theorem g3abaababaaab : At table 16 105 (1/16384) (1/8192) r3abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaab hg3abaababaaab vg3abaababaaab cents3abaababaaab
theorem g3abaababaaa : At table 16 105 (1/16384) (1/8192) r3abaababaaa := cutY (region := r3abaababaaa) g3abaababaaaa g3abaababaaab
noncomputable def r3abaababaab : Panel := {r3abaababaa with xl := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def hg3abaababaab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaab : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom3abaababaab : SqPack.T5.Geo22.S3768f6104d6d0c94.fees.valid (1/16384) (1/8192) r3abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3768f6104d6d0c94.valid
theorem cents3abaababaab : SqPack.T5.Geo22.S3768f6104d6d0c94.fees.pass 16 105 (select hg3abaababaab hw) (select vg3abaababaab vw) = true := by decide +kernel
theorem g3abaababaab : At table 16 105 (1/16384) (1/8192) r3abaababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaab hg3abaababaab vg3abaababaab cents3abaababaab
theorem g3abaababaa : At table 16 105 (1/16384) (1/8192) r3abaababaa := cutX (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with yl := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def hg3abaababab : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaababab : SqPack.T5.Geo22.Sa63f7f839104abf4.fees.valid (1/16384) (1/8192) r3abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63f7f839104abf4.valid
theorem cents3abaababab : SqPack.T5.Geo22.Sa63f7f839104abf4.fees.pass 16 105 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 16 105 (1/16384) (1/8192) r3abaababab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 16 105 (1/16384) (1/8192) r3abaababa := cutY (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababba : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3abaababba : SqPack.T5.Geo22.S8fb4a85706b7d945.fees.valid (1/16384) (1/8192) r3abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb4a85706b7d945.valid
theorem cents3abaababba : SqPack.T5.Geo22.S8fb4a85706b7d945.fees.pass 16 105 (select hg3abaababba hw) (select vg3abaababba vw) = true := by decide +kernel
theorem g3abaababba : At table 16 105 (1/16384) (1/8192) r3abaababba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaababba hg3abaababba vg3abaababba cents3abaababba
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaababbb : SqPack.T5.Geo22.Sb1dc4f84c2cb7199.fees.valid (1/16384) (1/8192) r3abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1dc4f84c2cb7199.valid
theorem cents3abaababbb : SqPack.T5.Geo22.Sb1dc4f84c2cb7199.fees.pass 16 105 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 16 105 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 16 105 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 16 105 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 16 105 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with xr := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaaa : Panel := {r3abaabbaa with yr := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def hg3abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaabbaaa : SqPack.T5.Geo22.S41ecb9327128ed20.fees.valid (1/16384) (1/8192) r3abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ecb9327128ed20.valid
theorem cents3abaabbaaa : SqPack.T5.Geo22.S41ecb9327128ed20.fees.pass 16 105 (select hg3abaabbaaa hw) (select vg3abaabbaaa vw) = true := by decide +kernel
theorem g3abaabbaaa : At table 16 105 (1/16384) (1/8192) r3abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaa hg3abaabbaaa vg3abaabbaaa cents3abaabbaaa
noncomputable def r3abaabbaab : Panel := {r3abaabbaa with yl := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def r3abaabbaaba : Panel := {r3abaabbaab with xr := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def hg3abaabbaaba : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3abaabbaaba : SqPack.T5.Geo22.S9bf1d721f52724a2.fees.valid (1/16384) (1/8192) r3abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf1d721f52724a2.valid
theorem cents3abaabbaaba : SqPack.T5.Geo22.S9bf1d721f52724a2.fees.pass 16 105 (select hg3abaabbaaba hw) (select vg3abaabbaaba vw) = true := by decide +kernel
theorem g3abaabbaaba : At table 16 105 (1/16384) (1/8192) r3abaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaba hg3abaabbaaba vg3abaabbaaba cents3abaabbaaba
noncomputable def r3abaabbaabb : Panel := {r3abaabbaab with xl := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def r3abaabbaabba : Panel := {r3abaabbaabb with yr := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabba : List (List ℕ) := [[1,0,0,0,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaabbaabba : SqPack.T5.Geo22.S21f1501cef0f25f3.fees.valid (1/16384) (1/8192) r3abaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f1501cef0f25f3.valid
theorem cents3abaabbaabba : SqPack.T5.Geo22.S21f1501cef0f25f3.fees.pass 16 105 (select hg3abaabbaabba hw) (select vg3abaabbaabba vw) = true := by decide +kernel
theorem g3abaabbaabba : At table 16 105 (1/16384) (1/8192) r3abaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabba hg3abaabbaabba vg3abaabbaabba cents3abaabbaabba
noncomputable def r3abaabbaabbb : Panel := {r3abaabbaabb with yl := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaabbaabbb : SqPack.T5.Geo22.Sb0f60927a68ce8bc.fees.valid (1/16384) (1/8192) r3abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f60927a68ce8bc.valid
theorem cents3abaabbaabbb : SqPack.T5.Geo22.Sb0f60927a68ce8bc.fees.pass 16 105 (select hg3abaabbaabbb hw) (select vg3abaabbaabbb vw) = true := by decide +kernel
theorem g3abaabbaabbb : At table 16 105 (1/16384) (1/8192) r3abaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabbb hg3abaabbaabbb vg3abaabbaabbb cents3abaabbaabbb
theorem g3abaabbaabb : At table 16 105 (1/16384) (1/8192) r3abaabbaabb := cutY (region := r3abaabbaabb) g3abaabbaabba g3abaabbaabbb
theorem g3abaabbaab : At table 16 105 (1/16384) (1/8192) r3abaabbaab := cutX (region := r3abaabbaab) g3abaabbaaba g3abaabbaabb
theorem g3abaabbaa : At table 16 105 (1/16384) (1/8192) r3abaabbaa := cutY (region := r3abaabbaa) g3abaabbaaa g3abaabbaab
noncomputable def r3abaabbab : Panel := {r3abaabba with xl := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with yr := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abaabbaba : SqPack.T5.Geo22.Sa4f89ca6a803fefb.fees.valid (1/16384) (1/8192) r3abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f89ca6a803fefb.valid
theorem cents3abaabbaba : SqPack.T5.Geo22.Sa4f89ca6a803fefb.fees.pass 16 105 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 16 105 (1/16384) (1/8192) r3abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with yl := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def r3abaabbabba : Panel := {r3abaabbabb with xr := r3abaabbabb.xl.mid r3abaabbabb.xr}
noncomputable def r3abaabbabbaa : Panel := {r3abaabbabba with yr := r3abaabbabba.yl.mid r3abaabbabba.yr}
noncomputable def hg3abaabbabbaa : List (List ℕ) := [[1,0,0,0,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaabbabbaa : SqPack.T5.Geo22.S42230f2023d3d526.fees.valid (1/16384) (1/8192) r3abaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42230f2023d3d526.valid
theorem cents3abaabbabbaa : SqPack.T5.Geo22.S42230f2023d3d526.fees.pass 16 105 (select hg3abaabbabbaa hw) (select vg3abaabbabbaa vw) = true := by decide +kernel
theorem g3abaabbabbaa : At table 16 105 (1/16384) (1/8192) r3abaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbaa hg3abaabbabbaa vg3abaabbabbaa cents3abaabbabbaa
noncomputable def r3abaabbabbab : Panel := {r3abaabbabba with yl := r3abaabbabba.yl.mid r3abaabbabba.yr}
noncomputable def hg3abaabbabbab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abaabbabbab : SqPack.T5.Geo22.Sf986311994f3e6e7.fees.valid (1/16384) (1/8192) r3abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf986311994f3e6e7.valid
theorem cents3abaabbabbab : SqPack.T5.Geo22.Sf986311994f3e6e7.fees.pass 16 105 (select hg3abaabbabbab hw) (select vg3abaabbabbab vw) = true := by decide +kernel
theorem g3abaabbabbab : At table 16 105 (1/16384) (1/8192) r3abaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbab hg3abaabbabbab vg3abaabbabbab cents3abaabbabbab
theorem g3abaabbabba : At table 16 105 (1/16384) (1/8192) r3abaabbabba := cutY (region := r3abaabbabba) g3abaabbabbaa g3abaabbabbab
noncomputable def r3abaabbabbb : Panel := {r3abaabbabb with xl := r3abaabbabb.xl.mid r3abaabbabb.xr}
noncomputable def r3abaabbabbba : Panel := {r3abaabbabbb with yr := r3abaabbabbb.yl.mid r3abaabbabbb.yr}
noncomputable def hg3abaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abaabbabbba : SqPack.T5.Geo22.S9b373005c9345aea.fees.valid (1/16384) (1/8192) r3abaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b373005c9345aea.valid
theorem cents3abaabbabbba : SqPack.T5.Geo22.S9b373005c9345aea.fees.pass 16 105 (select hg3abaabbabbba hw) (select vg3abaabbabbba vw) = true := by decide +kernel
theorem g3abaabbabbba : At table 16 105 (1/16384) (1/8192) r3abaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbba hg3abaabbabbba vg3abaabbabbba cents3abaabbabbba
noncomputable def r3abaabbabbbb : Panel := {r3abaabbabbb with yl := r3abaabbabbb.yl.mid r3abaabbabbb.yr}
noncomputable def hg3abaabbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaabbabbbb : SqPack.T5.Geo22.S43c59d6093701224.fees.valid (1/16384) (1/8192) r3abaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c59d6093701224.valid
theorem cents3abaabbabbbb : SqPack.T5.Geo22.S43c59d6093701224.fees.pass 16 105 (select hg3abaabbabbbb hw) (select vg3abaabbabbbb vw) = true := by decide +kernel
theorem g3abaabbabbbb : At table 16 105 (1/16384) (1/8192) r3abaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbbb hg3abaabbabbbb vg3abaabbabbbb cents3abaabbabbbb
theorem g3abaabbabbb : At table 16 105 (1/16384) (1/8192) r3abaabbabbb := cutY (region := r3abaabbabbb) g3abaabbabbba g3abaabbabbbb
theorem g3abaabbabb : At table 16 105 (1/16384) (1/8192) r3abaabbabb := cutX (region := r3abaabbabb) g3abaabbabba g3abaabbabbb
theorem g3abaabbab : At table 16 105 (1/16384) (1/8192) r3abaabbab := cutY (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 16 105 (1/16384) (1/8192) r3abaabba := cutX (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbaa : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abaabbbaa : SqPack.T5.Geo22.S6680aa76f92250a1.fees.valid (1/16384) (1/8192) r3abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6680aa76f92250a1.valid
theorem cents3abaabbbaa : SqPack.T5.Geo22.S6680aa76f92250a1.fees.pass 16 105 (select hg3abaabbbaa hw) (select vg3abaabbbaa vw) = true := by decide +kernel
theorem g3abaabbbaa : At table 16 105 (1/16384) (1/8192) r3abaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaa hg3abaabbbaa vg3abaabbbaa cents3abaabbbaa
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abaabbbab : SqPack.T5.Geo22.S533d3e5fbf751b45.fees.valid (1/16384) (1/8192) r3abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533d3e5fbf751b45.valid
theorem cents3abaabbbab : SqPack.T5.Geo22.S533d3e5fbf751b45.fees.pass 16 105 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 16 105 (1/16384) (1/8192) r3abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 16 105 (1/16384) (1/8192) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abaabbbba : SqPack.T5.Geo22.S208dfacbe6476bcd.fees.valid (1/16384) (1/8192) r3abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208dfacbe6476bcd.valid
theorem cents3abaabbbba : SqPack.T5.Geo22.S208dfacbe6476bcd.fees.pass 16 105 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 16 105 (1/16384) (1/8192) r3abaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbbb : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3abaabbbbb : SqPack.T5.Geo22.S9b000ff14f6aa94e.fees.valid (1/16384) (1/8192) r3abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b000ff14f6aa94e.valid
theorem cents3abaabbbbb : SqPack.T5.Geo22.S9b000ff14f6aa94e.fees.pass 16 105 (select hg3abaabbbbb hw) (select vg3abaabbbbb vw) = true := by decide +kernel
theorem g3abaabbbbb : At table 16 105 (1/16384) (1/8192) r3abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbb hg3abaabbbbb vg3abaabbbbb cents3abaabbbbb
theorem g3abaabbbb : At table 16 105 (1/16384) (1/8192) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 16 105 (1/16384) (1/8192) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 16 105 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 16 105 (1/16384) (1/8192) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 16 105 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with xr := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with yr := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3ababaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3ababaaaaa : SqPack.T5.Geo22.S26a9098192c08868.fees.valid (1/16384) (1/8192) r3ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a9098192c08868.valid
theorem cents3ababaaaaa : SqPack.T5.Geo22.S26a9098192c08868.fees.pass 16 105 (select hg3ababaaaaa hw) (select vg3ababaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaa : At table 16 105 (1/16384) (1/8192) r3ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaa hg3ababaaaaa vg3ababaaaaa cents3ababaaaaa
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with yl := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3ababaaaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3ababaaaab : SqPack.T5.Geo22.Sfed28796920c1646.fees.valid (1/16384) (1/8192) r3ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed28796920c1646.valid
theorem cents3ababaaaab : SqPack.T5.Geo22.Sfed28796920c1646.fees.pass 16 105 (select hg3ababaaaab hw) (select vg3ababaaaab vw) = true := by decide +kernel
theorem g3ababaaaab : At table 16 105 (1/16384) (1/8192) r3ababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaab hg3ababaaaab vg3ababaaaab cents3ababaaaab
theorem g3ababaaaa : At table 16 105 (1/16384) (1/8192) r3ababaaaa := cutY (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with xl := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with yr := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3ababaaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3ababaaaba : SqPack.T5.Geo22.S746eea43af540bf3.fees.valid (1/16384) (1/8192) r3ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746eea43af540bf3.valid
theorem cents3ababaaaba : SqPack.T5.Geo22.S746eea43af540bf3.fees.pass 16 105 (select hg3ababaaaba hw) (select vg3ababaaaba vw) = true := by decide +kernel
theorem g3ababaaaba : At table 16 105 (1/16384) (1/8192) r3ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaba hg3ababaaaba vg3ababaaaba cents3ababaaaba
noncomputable def r3ababaaabb : Panel := {r3ababaaab with yl := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3ababaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3ababaaabb : SqPack.T5.Geo22.S27165e3164c2fbec.fees.valid (1/16384) (1/8192) r3ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27165e3164c2fbec.valid
theorem cents3ababaaabb : SqPack.T5.Geo22.S27165e3164c2fbec.fees.pass 16 105 (select hg3ababaaabb hw) (select vg3ababaaabb vw) = true := by decide +kernel
theorem g3ababaaabb : At table 16 105 (1/16384) (1/8192) r3ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabb hg3ababaaabb vg3ababaaabb cents3ababaaabb
theorem g3ababaaab : At table 16 105 (1/16384) (1/8192) r3ababaaab := cutY (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 16 105 (1/16384) (1/8192) r3ababaaa := cutX (region := r3ababaaa) g3ababaaaa g3ababaaab
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with xr := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def hg3ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3ababaaba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3ababaaba : SqPack.T5.Geo22.S5c9cc8f6120953ae.fees.valid (1/16384) (1/8192) r3ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9cc8f6120953ae.valid
theorem cents3ababaaba : SqPack.T5.Geo22.S5c9cc8f6120953ae.fees.pass 16 105 (select hg3ababaaba hw) (select vg3ababaaba vw) = true := by decide +kernel
theorem g3ababaaba : At table 16 105 (1/16384) (1/8192) r3ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaba hg3ababaaba vg3ababaaba cents3ababaaba
noncomputable def r3ababaabb : Panel := {r3ababaab with xl := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabba : Panel := {r3ababaabb with yr := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3ababaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3ababaabba : SqPack.T5.Geo22.S8d0c7623a62b3bfc.fees.valid (1/16384) (1/8192) r3ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0c7623a62b3bfc.valid
theorem cents3ababaabba : SqPack.T5.Geo22.S8d0c7623a62b3bfc.fees.pass 16 105 (select hg3ababaabba hw) (select vg3ababaabba vw) = true := by decide +kernel
theorem g3ababaabba : At table 16 105 (1/16384) (1/8192) r3ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabba hg3ababaabba vg3ababaabba cents3ababaabba
noncomputable def r3ababaabbb : Panel := {r3ababaabb with yl := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3ababaabbb : SqPack.T5.Geo22.S0fc8cbd8daf09c09.fees.valid (1/16384) (1/8192) r3ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc8cbd8daf09c09.valid
theorem cents3ababaabbb : SqPack.T5.Geo22.S0fc8cbd8daf09c09.fees.pass 16 105 (select hg3ababaabbb hw) (select vg3ababaabbb vw) = true := by decide +kernel
theorem g3ababaabbb : At table 16 105 (1/16384) (1/8192) r3ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbb hg3ababaabbb vg3ababaabbb cents3ababaabbb
theorem g3ababaabb : At table 16 105 (1/16384) (1/8192) r3ababaabb := cutY (region := r3ababaabb) g3ababaabba g3ababaabbb
theorem g3ababaab : At table 16 105 (1/16384) (1/8192) r3ababaab := cutX (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 16 105 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with xr := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3abababaaa : Panel := {r3abababaa with yr := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abababaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abababaaa : SqPack.T5.Geo22.S6d9fccc2532804c4.fees.valid (1/16384) (1/8192) r3abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9fccc2532804c4.valid
theorem cents3abababaaa : SqPack.T5.Geo22.S6d9fccc2532804c4.fees.pass 16 105 (select hg3abababaaa hw) (select vg3abababaaa vw) = true := by decide +kernel
theorem g3abababaaa : At table 16 105 (1/16384) (1/8192) r3abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaa hg3abababaaa vg3abababaaa cents3abababaaa
noncomputable def r3abababaab : Panel := {r3abababaa with yl := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abababaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3abababaab : SqPack.T5.Geo22.S467f5c158677f35c.fees.valid (1/16384) (1/8192) r3abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467f5c158677f35c.valid
theorem cents3abababaab : SqPack.T5.Geo22.S467f5c158677f35c.fees.pass 16 105 (select hg3abababaab hw) (select vg3abababaab vw) = true := by decide +kernel
theorem g3abababaab : At table 16 105 (1/16384) (1/8192) r3abababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abababaab hg3abababaab vg3abababaab cents3abababaab
theorem g3abababaa : At table 16 105 (1/16384) (1/8192) r3abababaa := cutY (region := r3abababaa) g3abababaaa g3abababaab
noncomputable def r3abababab : Panel := {r3abababa with xl := r3abababa.xl.mid r3abababa.xr}
noncomputable def hg3abababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[10,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3abababab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3abababab : SqPack.T5.Geo22.Se566965c92aade78.fees.valid (1/16384) (1/8192) r3abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se566965c92aade78.valid
theorem cents3abababab : SqPack.T5.Geo22.Se566965c92aade78.fees.pass 16 105 (select hg3abababab hw) (select vg3abababab vw) = true := by decide +kernel
theorem g3abababab : At table 16 105 (1/16384) (1/8192) r3abababab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abababab hg3abababab vg3abababab cents3abababab
theorem g3abababa : At table 16 105 (1/16384) (1/8192) r3abababa := cutX (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababba : Panel := {r3abababb with xr := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbaa : Panel := {r3abababba with yr := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abababbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abababbaa : SqPack.T5.Geo22.S4ec2fd5625a0d0a5.fees.valid (1/16384) (1/8192) r3abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec2fd5625a0d0a5.valid
theorem cents3abababbaa : SqPack.T5.Geo22.S4ec2fd5625a0d0a5.fees.pass 16 105 (select hg3abababbaa hw) (select vg3abababbaa vw) = true := by decide +kernel
theorem g3abababbaa : At table 16 105 (1/16384) (1/8192) r3abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaa hg3abababbaa vg3abababbaa cents3abababbaa
noncomputable def r3abababbab : Panel := {r3abababba with yl := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abababbab : SqPack.T5.Geo22.S3fc29da378694be9.fees.valid (1/16384) (1/8192) r3abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc29da378694be9.valid
theorem cents3abababbab : SqPack.T5.Geo22.S3fc29da378694be9.fees.pass 16 105 (select hg3abababbab hw) (select vg3abababbab vw) = true := by decide +kernel
theorem g3abababbab : At table 16 105 (1/16384) (1/8192) r3abababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abababbab hg3abababbab vg3abababbab cents3abababbab
theorem g3abababba : At table 16 105 (1/16384) (1/8192) r3abababba := cutY (region := r3abababba) g3abababbaa g3abababbab
noncomputable def r3abababbb : Panel := {r3abababb with xl := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbba : Panel := {r3abababbb with yr := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abababbba : List (List ℕ) := [[],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[],[]]
theorem geom3abababbba : SqPack.T5.Geo22.Se8c64f8cf497dd40.fees.valid (1/16384) (1/8192) r3abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c64f8cf497dd40.valid
theorem cents3abababbba : SqPack.T5.Geo22.Se8c64f8cf497dd40.fees.pass 16 105 (select hg3abababbba hw) (select vg3abababbba vw) = true := by decide +kernel
theorem g3abababbba : At table 16 105 (1/16384) (1/8192) r3abababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abababbba hg3abababbba vg3abababbba cents3abababbba
noncomputable def r3abababbbb : Panel := {r3abababbb with yl := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abababbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3abababbbb : SqPack.T5.Geo22.S0a9981cc3753d541.fees.valid (1/16384) (1/8192) r3abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9981cc3753d541.valid
theorem cents3abababbbb : SqPack.T5.Geo22.S0a9981cc3753d541.fees.pass 16 105 (select hg3abababbbb hw) (select vg3abababbbb vw) = true := by decide +kernel
theorem g3abababbbb : At table 16 105 (1/16384) (1/8192) r3abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbb hg3abababbbb vg3abababbbb cents3abababbbb
theorem g3abababbb : At table 16 105 (1/16384) (1/8192) r3abababbb := cutY (region := r3abababbb) g3abababbba g3abababbbb
theorem g3abababb : At table 16 105 (1/16384) (1/8192) r3abababb := cutX (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 16 105 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 16 105 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo22.S87993c77130b6db5.fees.valid (1/16384) (1/8192) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87993c77130b6db5.valid
theorem cents3ababbaa : SqPack.T5.Geo22.S87993c77130b6db5.fees.pass 16 105 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 16 105 (1/16384) (1/8192) r3ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbab : List (List ℕ) := [[5],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbab : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom3ababbab : SqPack.T5.Geo22.S8fc751483a31e7e0.fees.valid (1/16384) (1/8192) r3ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc751483a31e7e0.valid
theorem cents3ababbab : SqPack.T5.Geo22.S8fc751483a31e7e0.fees.pass 16 105 (select hg3ababbab hw) (select vg3ababbab vw) = true := by decide +kernel
theorem g3ababbab : At table 16 105 (1/16384) (1/8192) r3ababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababbab hg3ababbab vg3ababbab cents3ababbab
theorem g3ababba : At table 16 105 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3ababbba : SqPack.T5.Geo22.S8a0ece6e67096877.fees.valid (1/16384) (1/8192) r3ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0ece6e67096877.valid
theorem cents3ababbba : SqPack.T5.Geo22.S8a0ece6e67096877.fees.pass 16 105 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 16 105 (1/16384) (1/8192) r3ababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3ababbbb : SqPack.T5.Geo22.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Geo22.S4de9cce331b7f7f0.fees.pass 16 105 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 16 105 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 16 105 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 16 105 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 16 105 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 105 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 16 105 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
#print axioms f3aba
end SqPack.T5.Cell22.Cut16N105B0
