import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03805
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03920
import SqPack.T5.Geo22.P03945
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N95B0Frame0
import SqPack.T5.Cell22.Cut15N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N95B0
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with xr := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def hg3abaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaa : SqPack.T5.Geo22.Sb9ae2eb47b589f1d.fees.valid (1/16384) (1/8192) r3abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ae2eb47b589f1d.valid
theorem cents3abaaaaaaaa : SqPack.T5.Geo22.Sb9ae2eb47b589f1d.fees.pass 15 95 (select hg3abaaaaaaaa hw) (select vg3abaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaa hg3abaaaaaaaa vg3abaaaaaaaa cents3abaaaaaaaa
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with xl := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def r3abaaaaaaaba : Panel := {r3abaaaaaaab with yr := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def r3abaaaaaaabaa : Panel := {r3abaaaaaaaba with xr := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def hg3abaaaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaaaabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaa : SqPack.T5.Geo22.S0d1a060c23987f3c.fees.valid (1/16384) (1/8192) r3abaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1a060c23987f3c.valid
theorem cents3abaaaaaaabaa : SqPack.T5.Geo22.S0d1a060c23987f3c.fees.pass 15 95 (select hg3abaaaaaaabaa hw) (select vg3abaaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaaabaa : At table 15 95 (1/16384) (1/8192) r3abaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaa hg3abaaaaaaabaa vg3abaaaaaaabaa cents3abaaaaaaabaa
noncomputable def r3abaaaaaaabab : Panel := {r3abaaaaaaaba with xl := r3abaaaaaaaba.xl.mid r3abaaaaaaaba.xr}
noncomputable def r3abaaaaaaababa : Panel := {r3abaaaaaaabab with yr := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaaababa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababa : SqPack.T5.Geo22.Sbdc2b034e0e84dc4.fees.valid (1/16384) (1/8192) r3abaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc2b034e0e84dc4.valid
theorem cents3abaaaaaaababa : SqPack.T5.Geo22.Sbdc2b034e0e84dc4.fees.pass 15 95 (select hg3abaaaaaaababa hw) (select vg3abaaaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaaaababa : At table 15 95 (1/16384) (1/8192) r3abaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababa hg3abaaaaaaababa vg3abaaaaaaababa cents3abaaaaaaababa
noncomputable def r3abaaaaaaababb : Panel := {r3abaaaaaaabab with yl := r3abaaaaaaabab.yl.mid r3abaaaaaaabab.yr}
noncomputable def hg3abaaaaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaababb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaababb : SqPack.T5.Geo22.S92bf154f7a1a3d5d.fees.valid (1/16384) (1/8192) r3abaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bf154f7a1a3d5d.valid
theorem cents3abaaaaaaababb : SqPack.T5.Geo22.S92bf154f7a1a3d5d.fees.pass 15 95 (select hg3abaaaaaaababb hw) (select vg3abaaaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaaaababb : At table 15 95 (1/16384) (1/8192) r3abaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaababb hg3abaaaaaaababb vg3abaaaaaaababb cents3abaaaaaaababb
theorem g3abaaaaaaabab : At table 15 95 (1/16384) (1/8192) r3abaaaaaaabab := cutY (region := r3abaaaaaaabab) g3abaaaaaaababa g3abaaaaaaababb
theorem g3abaaaaaaaba : At table 15 95 (1/16384) (1/8192) r3abaaaaaaaba := cutX (region := r3abaaaaaaaba) g3abaaaaaaabaa g3abaaaaaaabab
noncomputable def r3abaaaaaaabb : Panel := {r3abaaaaaaab with yl := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def hg3abaaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabb : SqPack.T5.Geo22.S830b28d3d669c28d.fees.valid (1/16384) (1/8192) r3abaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830b28d3d669c28d.valid
theorem cents3abaaaaaaabb : SqPack.T5.Geo22.S830b28d3d669c28d.fees.pass 15 95 (select hg3abaaaaaaabb hw) (select vg3abaaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaabb : At table 15 95 (1/16384) (1/8192) r3abaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabb hg3abaaaaaaabb vg3abaaaaaaabb cents3abaaaaaaabb
theorem g3abaaaaaaab : At table 15 95 (1/16384) (1/8192) r3abaaaaaaab := cutY (region := r3abaaaaaaab) g3abaaaaaaaba g3abaaaaaaabb
theorem g3abaaaaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaaaaa := cutX (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with xr := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with yr := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaa : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabaa : SqPack.T5.Geo22.Sa38083c2109f9862.fees.valid (1/16384) (1/8192) r3abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38083c2109f9862.valid
theorem cents3abaaaaaabaa : SqPack.T5.Geo22.Sa38083c2109f9862.fees.pass 15 95 (select hg3abaaaaaabaa hw) (select vg3abaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaabaa : At table 15 95 (1/16384) (1/8192) r3abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaa hg3abaaaaaabaa vg3abaaaaaabaa cents3abaaaaaabaa
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with yl := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabab : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabab : SqPack.T5.Geo22.S19b7eaf9af170c5a.fees.valid (1/16384) (1/8192) r3abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b7eaf9af170c5a.valid
theorem cents3abaaaaaabab : SqPack.T5.Geo22.S19b7eaf9af170c5a.fees.pass 15 95 (select hg3abaaaaaabab hw) (select vg3abaaaaaabab vw) = true := by decide +kernel
theorem g3abaaaaaabab : At table 15 95 (1/16384) (1/8192) r3abaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabab hg3abaaaaaabab vg3abaaaaaabab cents3abaaaaaabab
theorem g3abaaaaaaba : At table 15 95 (1/16384) (1/8192) r3abaaaaaaba := cutY (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with xl := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabba : Panel := {r3abaaaaaabb with yr := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def hg3abaaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabba : SqPack.T5.Geo22.S7fb60589deb9ea81.fees.valid (1/16384) (1/8192) r3abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb60589deb9ea81.valid
theorem cents3abaaaaaabba : SqPack.T5.Geo22.S7fb60589deb9ea81.fees.pass 15 95 (select hg3abaaaaaabba hw) (select vg3abaaaaaabba vw) = true := by decide +kernel
theorem g3abaaaaaabba : At table 15 95 (1/16384) (1/8192) r3abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabba hg3abaaaaaabba vg3abaaaaaabba cents3abaaaaaabba
noncomputable def r3abaaaaaabbb : Panel := {r3abaaaaaabb with yl := r3abaaaaaabb.yl.mid r3abaaaaaabb.yr}
noncomputable def r3abaaaaaabbba : Panel := {r3abaaaaaabbb with xr := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def hg3abaaaaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbba : SqPack.T5.Geo22.S3e61ff2a9026f2b3.fees.valid (1/16384) (1/8192) r3abaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e61ff2a9026f2b3.valid
theorem cents3abaaaaaabbba : SqPack.T5.Geo22.S3e61ff2a9026f2b3.fees.pass 15 95 (select hg3abaaaaaabbba hw) (select vg3abaaaaaabbba vw) = true := by decide +kernel
theorem g3abaaaaaabbba : At table 15 95 (1/16384) (1/8192) r3abaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbba hg3abaaaaaabbba vg3abaaaaaabbba cents3abaaaaaabbba
noncomputable def r3abaaaaaabbbb : Panel := {r3abaaaaaabbb with xl := r3abaaaaaabbb.xl.mid r3abaaaaaabbb.xr}
noncomputable def hg3abaaaaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabbbb : SqPack.T5.Geo22.Sf46b987efc0ba0f6.fees.valid (1/16384) (1/8192) r3abaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46b987efc0ba0f6.valid
theorem cents3abaaaaaabbbb : SqPack.T5.Geo22.Sf46b987efc0ba0f6.fees.pass 15 95 (select hg3abaaaaaabbbb hw) (select vg3abaaaaaabbbb vw) = true := by decide +kernel
theorem g3abaaaaaabbbb : At table 15 95 (1/16384) (1/8192) r3abaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabbbb hg3abaaaaaabbbb vg3abaaaaaabbbb cents3abaaaaaabbbb
theorem g3abaaaaaabbb : At table 15 95 (1/16384) (1/8192) r3abaaaaaabbb := cutX (region := r3abaaaaaabbb) g3abaaaaaabbba g3abaaaaaabbbb
theorem g3abaaaaaabb : At table 15 95 (1/16384) (1/8192) r3abaaaaaabb := cutY (region := r3abaaaaaabb) g3abaaaaaabba g3abaaaaaabbb
theorem g3abaaaaaab : At table 15 95 (1/16384) (1/8192) r3abaaaaaab := cutX (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with xr := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def r3abaaaaabaaaa : Panel := {r3abaaaaabaaa with xr := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaaa : Panel := {r3abaaaaabaaaa with yr := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaaa : SqPack.T5.Geo22.S23413d813fd516e0.fees.valid (1/16384) (1/8192) r3abaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23413d813fd516e0.valid
theorem cents3abaaaaabaaaaa : SqPack.T5.Geo22.S23413d813fd516e0.fees.pass 15 95 (select hg3abaaaaabaaaaa hw) (select vg3abaaaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaaa hg3abaaaaabaaaaa vg3abaaaaabaaaaa cents3abaaaaabaaaaa
noncomputable def r3abaaaaabaaaab : Panel := {r3abaaaaabaaaa with yl := r3abaaaaabaaaa.yl.mid r3abaaaaabaaaa.yr}
noncomputable def hg3abaaaaabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaab : SqPack.T5.Geo22.Sb603478afda71516.fees.valid (1/16384) (1/8192) r3abaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb603478afda71516.valid
theorem cents3abaaaaabaaaab : SqPack.T5.Geo22.Sb603478afda71516.fees.pass 15 95 (select hg3abaaaaabaaaab hw) (select vg3abaaaaabaaaab vw) = true := by decide +kernel
theorem g3abaaaaabaaaab : At table 15 95 (1/16384) (1/8192) r3abaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaab hg3abaaaaabaaaab vg3abaaaaabaaaab cents3abaaaaabaaaab
theorem g3abaaaaabaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaaabaaaa := cutY (region := r3abaaaaabaaaa) g3abaaaaabaaaaa g3abaaaaabaaaab
noncomputable def r3abaaaaabaaab : Panel := {r3abaaaaabaaa with xl := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def r3abaaaaabaaaba : Panel := {r3abaaaaabaaab with yr := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaba : SqPack.T5.Geo22.S7340b36776426af1.fees.valid (1/16384) (1/8192) r3abaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7340b36776426af1.valid
theorem cents3abaaaaabaaaba : SqPack.T5.Geo22.S7340b36776426af1.fees.pass 15 95 (select hg3abaaaaabaaaba hw) (select vg3abaaaaabaaaba vw) = true := by decide +kernel
theorem g3abaaaaabaaaba : At table 15 95 (1/16384) (1/8192) r3abaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaba hg3abaaaaabaaaba vg3abaaaaabaaaba cents3abaaaaabaaaba
noncomputable def r3abaaaaabaaabb : Panel := {r3abaaaaabaaab with yl := r3abaaaaabaaab.yl.mid r3abaaaaabaaab.yr}
noncomputable def hg3abaaaaabaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaabb : SqPack.T5.Geo22.S277c02a9133c33dd.fees.valid (1/16384) (1/8192) r3abaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277c02a9133c33dd.valid
theorem cents3abaaaaabaaabb : SqPack.T5.Geo22.S277c02a9133c33dd.fees.pass 15 95 (select hg3abaaaaabaaabb hw) (select vg3abaaaaabaaabb vw) = true := by decide +kernel
theorem g3abaaaaabaaabb : At table 15 95 (1/16384) (1/8192) r3abaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaabb hg3abaaaaabaaabb vg3abaaaaabaaabb cents3abaaaaabaaabb
theorem g3abaaaaabaaab : At table 15 95 (1/16384) (1/8192) r3abaaaaabaaab := cutY (region := r3abaaaaabaaab) g3abaaaaabaaaba g3abaaaaabaaabb
theorem g3abaaaaabaaa : At table 15 95 (1/16384) (1/8192) r3abaaaaabaaa := cutX (region := r3abaaaaabaaa) g3abaaaaabaaaa g3abaaaaabaaab
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaab : SqPack.T5.Geo22.S4751a9afc9c879bf.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4751a9afc9c879bf.valid
theorem cents3abaaaaabaab : SqPack.T5.Geo22.S4751a9afc9c879bf.fees.pass 15 95 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 15 95 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 15 95 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with xl := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with yr := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaababa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababa : SqPack.T5.Geo22.Se8f301bcd1bd5532.fees.valid (1/16384) (1/8192) r3abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f301bcd1bd5532.valid
theorem cents3abaaaaababa : SqPack.T5.Geo22.Se8f301bcd1bd5532.fees.pass 15 95 (select hg3abaaaaababa hw) (select vg3abaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaababa : At table 15 95 (1/16384) (1/8192) r3abaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababa hg3abaaaaababa vg3abaaaaababa cents3abaaaaababa
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with yl := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababb : SqPack.T5.Geo22.S143c8050084a86e8.fees.valid (1/16384) (1/8192) r3abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143c8050084a86e8.valid
theorem cents3abaaaaababb : SqPack.T5.Geo22.S143c8050084a86e8.fees.pass 15 95 (select hg3abaaaaababb hw) (select vg3abaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaababb : At table 15 95 (1/16384) (1/8192) r3abaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababb hg3abaaaaababb vg3abaaaaababb cents3abaaaaababb
theorem g3abaaaaabab : At table 15 95 (1/16384) (1/8192) r3abaaaaabab := cutY (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 15 95 (1/16384) (1/8192) r3abaaaaaba := cutX (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabb : SqPack.T5.Geo22.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Geo22.Sd22f4a97aaedd294.fees.pass 15 95 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 15 95 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 15 95 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Geo22.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Geo22.S1027fe33ad95dbfa.fees.pass 15 95 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 15 95 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with xr := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with yr := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def r3abaaaababaaa : Panel := {r3abaaaababaa with xr := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaaa : Panel := {r3abaaaababaaa with yr := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def hg3abaaaababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaa : SqPack.T5.Geo22.S19a97a0fd55a723e.fees.valid (1/16384) (1/8192) r3abaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a97a0fd55a723e.valid
theorem cents3abaaaababaaaa : SqPack.T5.Geo22.S19a97a0fd55a723e.fees.pass 15 95 (select hg3abaaaababaaaa hw) (select vg3abaaaababaaaa vw) = true := by decide +kernel
theorem g3abaaaababaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaa hg3abaaaababaaaa vg3abaaaababaaaa cents3abaaaababaaaa
noncomputable def r3abaaaababaaab : Panel := {r3abaaaababaaa with yl := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def hg3abaaaababaaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaab : SqPack.T5.Geo22.Sddcc1ef66f950e7b.fees.valid (1/16384) (1/8192) r3abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcc1ef66f950e7b.valid
theorem cents3abaaaababaaab : SqPack.T5.Geo22.Sddcc1ef66f950e7b.fees.pass 15 95 (select hg3abaaaababaaab hw) (select vg3abaaaababaaab vw) = true := by decide +kernel
theorem g3abaaaababaaab : At table 15 95 (1/16384) (1/8192) r3abaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaab hg3abaaaababaaab vg3abaaaababaaab cents3abaaaababaaab
theorem g3abaaaababaaa : At table 15 95 (1/16384) (1/8192) r3abaaaababaaa := cutY (region := r3abaaaababaaa) g3abaaaababaaaa g3abaaaababaaab
noncomputable def r3abaaaababaab : Panel := {r3abaaaababaa with xl := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaba : Panel := {r3abaaaababaab with yr := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaba : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaba : SqPack.T5.Geo22.S7ea1a43b2885bf17.fees.valid (1/16384) (1/8192) r3abaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea1a43b2885bf17.valid
theorem cents3abaaaababaaba : SqPack.T5.Geo22.S7ea1a43b2885bf17.fees.pass 15 95 (select hg3abaaaababaaba hw) (select vg3abaaaababaaba vw) = true := by decide +kernel
theorem g3abaaaababaaba : At table 15 95 (1/16384) (1/8192) r3abaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaba hg3abaaaababaaba vg3abaaaababaaba cents3abaaaababaaba
noncomputable def r3abaaaababaabb : Panel := {r3abaaaababaab with yl := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaabb : SqPack.T5.Geo22.S4173e2fca52f1d86.fees.valid (1/16384) (1/8192) r3abaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4173e2fca52f1d86.valid
theorem cents3abaaaababaabb : SqPack.T5.Geo22.S4173e2fca52f1d86.fees.pass 15 95 (select hg3abaaaababaabb hw) (select vg3abaaaababaabb vw) = true := by decide +kernel
theorem g3abaaaababaabb : At table 15 95 (1/16384) (1/8192) r3abaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaabb hg3abaaaababaabb vg3abaaaababaabb cents3abaaaababaabb
theorem g3abaaaababaab : At table 15 95 (1/16384) (1/8192) r3abaaaababaab := cutY (region := r3abaaaababaab) g3abaaaababaaba g3abaaaababaabb
theorem g3abaaaababaa : At table 15 95 (1/16384) (1/8192) r3abaaaababaa := cutX (region := r3abaaaababaa) g3abaaaababaaa g3abaaaababaab
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with yl := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def hg3abaaaababab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababab : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababab : SqPack.T5.Geo22.S6f6d2fd40334b426.fees.valid (1/16384) (1/8192) r3abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6d2fd40334b426.valid
theorem cents3abaaaababab : SqPack.T5.Geo22.S6f6d2fd40334b426.fees.pass 15 95 (select hg3abaaaababab hw) (select vg3abaaaababab vw) = true := by decide +kernel
theorem g3abaaaababab : At table 15 95 (1/16384) (1/8192) r3abaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababab hg3abaaaababab vg3abaaaababab cents3abaaaababab
theorem g3abaaaababa : At table 15 95 (1/16384) (1/8192) r3abaaaababa := cutY (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with xl := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababba : Panel := {r3abaaaababb with yr := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def r3abaaaababbaa : Panel := {r3abaaaababba with xr := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def r3abaaaababbaaa : Panel := {r3abaaaababbaa with yr := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def hg3abaaaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaaa : SqPack.T5.Geo22.Se742738418a709c6.fees.valid (1/16384) (1/8192) r3abaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se742738418a709c6.valid
theorem cents3abaaaababbaaa : SqPack.T5.Geo22.Se742738418a709c6.fees.pass 15 95 (select hg3abaaaababbaaa hw) (select vg3abaaaababbaaa vw) = true := by decide +kernel
theorem g3abaaaababbaaa : At table 15 95 (1/16384) (1/8192) r3abaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaaa hg3abaaaababbaaa vg3abaaaababbaaa cents3abaaaababbaaa
noncomputable def r3abaaaababbaab : Panel := {r3abaaaababbaa with yl := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def hg3abaaaababbaab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaab : SqPack.T5.Geo22.Sf01dbd081828d6b0.fees.valid (1/16384) (1/8192) r3abaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01dbd081828d6b0.valid
theorem cents3abaaaababbaab : SqPack.T5.Geo22.Sf01dbd081828d6b0.fees.pass 15 95 (select hg3abaaaababbaab hw) (select vg3abaaaababbaab vw) = true := by decide +kernel
theorem g3abaaaababbaab : At table 15 95 (1/16384) (1/8192) r3abaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaab hg3abaaaababbaab vg3abaaaababbaab cents3abaaaababbaab
theorem g3abaaaababbaa : At table 15 95 (1/16384) (1/8192) r3abaaaababbaa := cutY (region := r3abaaaababbaa) g3abaaaababbaaa g3abaaaababbaab
noncomputable def r3abaaaababbab : Panel := {r3abaaaababba with xl := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def r3abaaaababbaba : Panel := {r3abaaaababbab with yr := r3abaaaababbab.yl.mid r3abaaaababbab.yr}
noncomputable def hg3abaaaababbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaba : SqPack.T5.Geo22.Sa69a2f0dc1e82b9b.fees.valid (1/16384) (1/8192) r3abaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69a2f0dc1e82b9b.valid
theorem cents3abaaaababbaba : SqPack.T5.Geo22.Sa69a2f0dc1e82b9b.fees.pass 15 95 (select hg3abaaaababbaba hw) (select vg3abaaaababbaba vw) = true := by decide +kernel
theorem g3abaaaababbaba : At table 15 95 (1/16384) (1/8192) r3abaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaba hg3abaaaababbaba vg3abaaaababbaba cents3abaaaababbaba
noncomputable def r3abaaaababbabb : Panel := {r3abaaaababbab with yl := r3abaaaababbab.yl.mid r3abaaaababbab.yr}
noncomputable def r3abaaaababbabba : Panel := {r3abaaaababbabb with xr := r3abaaaababbabb.xl.mid r3abaaaababbabb.xr}
noncomputable def r3abaaaababbabbaa : Panel := {r3abaaaababbabba with yr := r3abaaaababbabba.yl.mid r3abaaaababbabba.yr}
noncomputable def hg3abaaaababbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbaa : SqPack.T5.Geo22.S93279edf02ac8dab.fees.valid (1/16384) (1/8192) r3abaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93279edf02ac8dab.valid
theorem cents3abaaaababbabbaa : SqPack.T5.Geo22.S93279edf02ac8dab.fees.pass 15 95 (select hg3abaaaababbabbaa hw) (select vg3abaaaababbabbaa vw) = true := by decide +kernel
theorem g3abaaaababbabbaa : At table 15 95 (1/16384) (1/8192) r3abaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbaa hg3abaaaababbabbaa vg3abaaaababbabbaa cents3abaaaababbabbaa
noncomputable def r3abaaaababbabbab : Panel := {r3abaaaababbabba with yl := r3abaaaababbabba.yl.mid r3abaaaababbabba.yr}
noncomputable def hg3abaaaababbabbab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbab : SqPack.T5.Geo22.S494d83a038bbd739.fees.valid (1/16384) (1/8192) r3abaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494d83a038bbd739.valid
theorem cents3abaaaababbabbab : SqPack.T5.Geo22.S494d83a038bbd739.fees.pass 15 95 (select hg3abaaaababbabbab hw) (select vg3abaaaababbabbab vw) = true := by decide +kernel
theorem g3abaaaababbabbab : At table 15 95 (1/16384) (1/8192) r3abaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbab hg3abaaaababbabbab vg3abaaaababbabbab cents3abaaaababbabbab
theorem g3abaaaababbabba : At table 15 95 (1/16384) (1/8192) r3abaaaababbabba := cutY (region := r3abaaaababbabba) g3abaaaababbabbaa g3abaaaababbabbab
noncomputable def r3abaaaababbabbb : Panel := {r3abaaaababbabb with xl := r3abaaaababbabb.xl.mid r3abaaaababbabb.xr}
noncomputable def r3abaaaababbabbba : Panel := {r3abaaaababbabbb with yr := r3abaaaababbabbb.yl.mid r3abaaaababbabbb.yr}
noncomputable def hg3abaaaababbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbba : SqPack.T5.Geo22.S4a4f0c7c27311511.fees.valid (1/16384) (1/8192) r3abaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4f0c7c27311511.valid
theorem cents3abaaaababbabbba : SqPack.T5.Geo22.S4a4f0c7c27311511.fees.pass 15 95 (select hg3abaaaababbabbba hw) (select vg3abaaaababbabbba vw) = true := by decide +kernel
theorem g3abaaaababbabbba : At table 15 95 (1/16384) (1/8192) r3abaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbba hg3abaaaababbabbba vg3abaaaababbabbba cents3abaaaababbabbba
noncomputable def r3abaaaababbabbbb : Panel := {r3abaaaababbabbb with yl := r3abaaaababbabbb.yl.mid r3abaaaababbabbb.yr}
noncomputable def hg3abaaaababbabbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbbb : SqPack.T5.Geo22.S0931e7158701692a.fees.valid (1/16384) (1/8192) r3abaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0931e7158701692a.valid
theorem cents3abaaaababbabbbb : SqPack.T5.Geo22.S0931e7158701692a.fees.pass 15 95 (select hg3abaaaababbabbbb hw) (select vg3abaaaababbabbbb vw) = true := by decide +kernel
theorem g3abaaaababbabbbb : At table 15 95 (1/16384) (1/8192) r3abaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbbb hg3abaaaababbabbbb vg3abaaaababbabbbb cents3abaaaababbabbbb
theorem g3abaaaababbabbb : At table 15 95 (1/16384) (1/8192) r3abaaaababbabbb := cutY (region := r3abaaaababbabbb) g3abaaaababbabbba g3abaaaababbabbbb
theorem g3abaaaababbabb : At table 15 95 (1/16384) (1/8192) r3abaaaababbabb := cutX (region := r3abaaaababbabb) g3abaaaababbabba g3abaaaababbabbb
theorem g3abaaaababbab : At table 15 95 (1/16384) (1/8192) r3abaaaababbab := cutY (region := r3abaaaababbab) g3abaaaababbaba g3abaaaababbabb
theorem g3abaaaababba : At table 15 95 (1/16384) (1/8192) r3abaaaababba := cutX (region := r3abaaaababba) g3abaaaababbaa g3abaaaababbab
noncomputable def r3abaaaababbb : Panel := {r3abaaaababb with yl := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbb : SqPack.T5.Geo22.S811b27862acd7292.fees.valid (1/16384) (1/8192) r3abaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811b27862acd7292.valid
theorem cents3abaaaababbb : SqPack.T5.Geo22.S811b27862acd7292.fees.pass 15 95 (select hg3abaaaababbb hw) (select vg3abaaaababbb vw) = true := by decide +kernel
theorem g3abaaaababbb : At table 15 95 (1/16384) (1/8192) r3abaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbb hg3abaaaababbb vg3abaaaababbb cents3abaaaababbb
theorem g3abaaaababb : At table 15 95 (1/16384) (1/8192) r3abaaaababb := cutY (region := r3abaaaababb) g3abaaaababba g3abaaaababbb
theorem g3abaaaabab : At table 15 95 (1/16384) (1/8192) r3abaaaabab := cutX (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 95 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Geo22.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Geo22.Sfaf93a79f61e396d.fees.pass 15 95 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 95 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaa : SqPack.T5.Geo22.S9bb5ea0304a48a1b.fees.valid (1/16384) (1/8192) r3abaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb5ea0304a48a1b.valid
theorem cents3abaaaabbbaa : SqPack.T5.Geo22.S9bb5ea0304a48a1b.fees.pass 15 95 (select hg3abaaaabbbaa hw) (select vg3abaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbaa : At table 15 95 (1/16384) (1/8192) r3abaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaa hg3abaaaabbbaa vg3abaaaabbbaa cents3abaaaabbbaa
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Geo22.S22375ae684aa72eb.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22375ae684aa72eb.valid
theorem cents3abaaaabbbab : SqPack.T5.Geo22.S22375ae684aa72eb.fees.pass 15 95 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 15 95 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 15 95 (1/16384) (1/8192) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Geo22.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46db8721b859ed68.valid
theorem cents3abaaaabbbba : SqPack.T5.Geo22.S46db8721b859ed68.fees.pass 15 95 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 15 95 (1/16384) (1/8192) r3abaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Geo22.S31cf16c5f535b75f.fees.valid (1/16384) (1/8192) r3abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31cf16c5f535b75f.valid
theorem cents3abaaaabbbbb : SqPack.T5.Geo22.S31cf16c5f535b75f.fees.pass 15 95 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 15 95 (1/16384) (1/8192) r3abaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 15 95 (1/16384) (1/8192) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 95 (1/16384) (1/8192) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 95 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 95 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 95 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with xr := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with xr := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaaa : Panel := {r3abaaabaaaa with yr := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaaa : SqPack.T5.Geo22.S5bfafc6a77b461f5.fees.valid (1/16384) (1/8192) r3abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfafc6a77b461f5.valid
theorem cents3abaaabaaaaa : SqPack.T5.Geo22.S5bfafc6a77b461f5.fees.pass 15 95 (select hg3abaaabaaaaa hw) (select vg3abaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaaa : At table 15 95 (1/16384) (1/8192) r3abaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaa hg3abaaabaaaaa vg3abaaabaaaaa cents3abaaabaaaaa
noncomputable def r3abaaabaaaab : Panel := {r3abaaabaaaa with yl := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaab : SqPack.T5.Geo22.S13115cb35f5ac3f3.fees.valid (1/16384) (1/8192) r3abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13115cb35f5ac3f3.valid
theorem cents3abaaabaaaab : SqPack.T5.Geo22.S13115cb35f5ac3f3.fees.pass 15 95 (select hg3abaaabaaaab hw) (select vg3abaaabaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaab : At table 15 95 (1/16384) (1/8192) r3abaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaab hg3abaaabaaaab vg3abaaabaaaab cents3abaaabaaaab
theorem g3abaaabaaaa : At table 15 95 (1/16384) (1/8192) r3abaaabaaaa := cutY (region := r3abaaabaaaa) g3abaaabaaaaa g3abaaabaaaab
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with xl := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaba : Panel := {r3abaaabaaab with yr := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaaba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaaba : SqPack.T5.Geo22.Sf2e4275f5ab7b849.fees.valid (1/16384) (1/8192) r3abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e4275f5ab7b849.valid
theorem cents3abaaabaaaba : SqPack.T5.Geo22.Sf2e4275f5ab7b849.fees.pass 15 95 (select hg3abaaabaaaba hw) (select vg3abaaabaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaba : At table 15 95 (1/16384) (1/8192) r3abaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaba hg3abaaabaaaba vg3abaaabaaaba cents3abaaabaaaba
noncomputable def r3abaaabaaabb : Panel := {r3abaaabaaab with yl := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaabb : SqPack.T5.Geo22.Sd2a8eb744d04d8eb.fees.valid (1/16384) (1/8192) r3abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a8eb744d04d8eb.valid
theorem cents3abaaabaaabb : SqPack.T5.Geo22.Sd2a8eb744d04d8eb.fees.pass 15 95 (select hg3abaaabaaabb hw) (select vg3abaaabaaabb vw) = true := by decide +kernel
theorem g3abaaabaaabb : At table 15 95 (1/16384) (1/8192) r3abaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaabb hg3abaaabaaabb vg3abaaabaaabb cents3abaaabaaabb
theorem g3abaaabaaab : At table 15 95 (1/16384) (1/8192) r3abaaabaaab := cutY (region := r3abaaabaaab) g3abaaabaaaba g3abaaabaaabb
theorem g3abaaabaaa : At table 15 95 (1/16384) (1/8192) r3abaaabaaa := cutX (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaab : SqPack.T5.Geo22.S0c5aa9c22eae5c13.fees.valid (1/16384) (1/8192) r3abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5aa9c22eae5c13.valid
theorem cents3abaaabaab : SqPack.T5.Geo22.S0c5aa9c22eae5c13.fees.pass 15 95 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 15 95 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 15 95 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with xl := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with xr := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with yr := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaababaaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaaa : SqPack.T5.Geo22.Se6ed78cd34b88dd8.fees.valid (1/16384) (1/8192) r3abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ed78cd34b88dd8.valid
theorem cents3abaaababaaa : SqPack.T5.Geo22.Se6ed78cd34b88dd8.fees.pass 15 95 (select hg3abaaababaaa hw) (select vg3abaaababaaa vw) = true := by decide +kernel
theorem g3abaaababaaa : At table 15 95 (1/16384) (1/8192) r3abaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaa hg3abaaababaaa vg3abaaababaaa cents3abaaababaaa
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with yl := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaababaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaab : SqPack.T5.Geo22.Sf81dc713f6647a3d.fees.valid (1/16384) (1/8192) r3abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81dc713f6647a3d.valid
theorem cents3abaaababaab : SqPack.T5.Geo22.Sf81dc713f6647a3d.fees.pass 15 95 (select hg3abaaababaab hw) (select vg3abaaababaab vw) = true := by decide +kernel
theorem g3abaaababaab : At table 15 95 (1/16384) (1/8192) r3abaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaab hg3abaaababaab vg3abaaababaab cents3abaaababaab
theorem g3abaaababaa : At table 15 95 (1/16384) (1/8192) r3abaaababaa := cutY (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with xl := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def hg3abaaababab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaababab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababab : SqPack.T5.Geo22.Sfef5f45796725662.fees.valid (1/16384) (1/8192) r3abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef5f45796725662.valid
theorem cents3abaaababab : SqPack.T5.Geo22.Sfef5f45796725662.fees.pass 15 95 (select hg3abaaababab hw) (select vg3abaaababab vw) = true := by decide +kernel
theorem g3abaaababab : At table 15 95 (1/16384) (1/8192) r3abaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababab hg3abaaababab vg3abaaababab cents3abaaababab
theorem g3abaaababa : At table 15 95 (1/16384) (1/8192) r3abaaababa := cutX (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababb : SqPack.T5.Geo22.Se25a6a744f9633b8.fees.valid (1/16384) (1/8192) r3abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25a6a744f9633b8.valid
theorem cents3abaaababb : SqPack.T5.Geo22.Se25a6a744f9633b8.fees.pass 15 95 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 15 95 (1/16384) (1/8192) r3abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 15 95 (1/16384) (1/8192) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 15 95 (1/16384) (1/8192) r3abaaaba := cutX (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with xr := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with yr := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def hg3abaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaa : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaa : SqPack.T5.Geo22.Sf33fcea41450a9f7.fees.valid (1/16384) (1/8192) r3abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33fcea41450a9f7.valid
theorem cents3abaaabbaa : SqPack.T5.Geo22.Sf33fcea41450a9f7.fees.pass 15 95 (select hg3abaaabbaa hw) (select vg3abaaabbaa vw) = true := by decide +kernel
theorem g3abaaabbaa : At table 15 95 (1/16384) (1/8192) r3abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaa hg3abaaabbaa vg3abaaabbaa cents3abaaabbaa
noncomputable def r3abaaabbab : Panel := {r3abaaabba with yl := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with xr := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabaa : Panel := {r3abaaabbaba with yr := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def hg3abaaabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabaa : SqPack.T5.Geo22.S59a31a91cee52865.fees.valid (1/16384) (1/8192) r3abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a31a91cee52865.valid
theorem cents3abaaabbabaa : SqPack.T5.Geo22.S59a31a91cee52865.fees.pass 15 95 (select hg3abaaabbabaa hw) (select vg3abaaabbabaa vw) = true := by decide +kernel
theorem g3abaaabbabaa : At table 15 95 (1/16384) (1/8192) r3abaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabaa hg3abaaabbabaa vg3abaaabbabaa cents3abaaabbabaa
noncomputable def r3abaaabbabab : Panel := {r3abaaabbaba with yl := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def r3abaaabbababa : Panel := {r3abaaabbabab with xr := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def r3abaaabbababaa : Panel := {r3abaaabbababa with yr := r3abaaabbababa.yl.mid r3abaaabbababa.yr}
noncomputable def r3abaaabbababaaa : Panel := {r3abaaabbababaa with xr := r3abaaabbababaa.xl.mid r3abaaabbababaa.xr}
noncomputable def hg3abaaabbababaaa : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababaaa : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababaaa : SqPack.T5.Geo22.Sa0c4e75c450fac2a.fees.valid (1/16384) (1/8192) r3abaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c4e75c450fac2a.valid
theorem cents3abaaabbababaaa : SqPack.T5.Geo22.Sa0c4e75c450fac2a.fees.pass 15 95 (select hg3abaaabbababaaa hw) (select vg3abaaabbababaaa vw) = true := by decide +kernel
theorem g3abaaabbababaaa : At table 15 95 (1/16384) (1/8192) r3abaaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababaaa hg3abaaabbababaaa vg3abaaabbababaaa cents3abaaabbababaaa
noncomputable def r3abaaabbababaab : Panel := {r3abaaabbababaa with xl := r3abaaabbababaa.xl.mid r3abaaabbababaa.xr}
noncomputable def hg3abaaabbababaab : List (List ℕ) := [[1,0,0,7,0,1],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababaab : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababaab : SqPack.T5.Geo22.S60ae9366db265a4e.fees.valid (1/16384) (1/8192) r3abaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ae9366db265a4e.valid
theorem cents3abaaabbababaab : SqPack.T5.Geo22.S60ae9366db265a4e.fees.pass 15 95 (select hg3abaaabbababaab hw) (select vg3abaaabbababaab vw) = true := by decide +kernel
theorem g3abaaabbababaab : At table 15 95 (1/16384) (1/8192) r3abaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababaab hg3abaaabbababaab vg3abaaabbababaab cents3abaaabbababaab
theorem g3abaaabbababaa : At table 15 95 (1/16384) (1/8192) r3abaaabbababaa := cutX (region := r3abaaabbababaa) g3abaaabbababaaa g3abaaabbababaab
noncomputable def r3abaaabbababab : Panel := {r3abaaabbababa with yl := r3abaaabbababa.yl.mid r3abaaabbababa.yr}
noncomputable def hg3abaaabbababab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababab : SqPack.T5.Geo22.Sac7e7fb59c07c2a6.fees.valid (1/16384) (1/8192) r3abaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7e7fb59c07c2a6.valid
theorem cents3abaaabbababab : SqPack.T5.Geo22.Sac7e7fb59c07c2a6.fees.pass 15 95 (select hg3abaaabbababab hw) (select vg3abaaabbababab vw) = true := by decide +kernel
theorem g3abaaabbababab : At table 15 95 (1/16384) (1/8192) r3abaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababab hg3abaaabbababab vg3abaaabbababab cents3abaaabbababab
theorem g3abaaabbababa : At table 15 95 (1/16384) (1/8192) r3abaaabbababa := cutY (region := r3abaaabbababa) g3abaaabbababaa g3abaaabbababab
noncomputable def r3abaaabbababb : Panel := {r3abaaabbabab with xl := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def r3abaaabbababba : Panel := {r3abaaabbababb with yr := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def hg3abaaabbababba : List (List ℕ) := [[1,0,0,7,0,1],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababba : SqPack.T5.Geo22.S6dce2e652b7e1bad.fees.valid (1/16384) (1/8192) r3abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dce2e652b7e1bad.valid
theorem cents3abaaabbababba : SqPack.T5.Geo22.S6dce2e652b7e1bad.fees.pass 15 95 (select hg3abaaabbababba hw) (select vg3abaaabbababba vw) = true := by decide +kernel
theorem g3abaaabbababba : At table 15 95 (1/16384) (1/8192) r3abaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababba hg3abaaabbababba vg3abaaabbababba cents3abaaabbababba
noncomputable def r3abaaabbababbb : Panel := {r3abaaabbababb with yl := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def hg3abaaabbababbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbb : SqPack.T5.Geo22.S2d0b8bfc27b1e4f0.fees.valid (1/16384) (1/8192) r3abaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0b8bfc27b1e4f0.valid
theorem cents3abaaabbababbb : SqPack.T5.Geo22.S2d0b8bfc27b1e4f0.fees.pass 15 95 (select hg3abaaabbababbb hw) (select vg3abaaabbababbb vw) = true := by decide +kernel
theorem g3abaaabbababbb : At table 15 95 (1/16384) (1/8192) r3abaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbb hg3abaaabbababbb vg3abaaabbababbb cents3abaaabbababbb
theorem g3abaaabbababb : At table 15 95 (1/16384) (1/8192) r3abaaabbababb := cutY (region := r3abaaabbababb) g3abaaabbababba g3abaaabbababbb
theorem g3abaaabbabab : At table 15 95 (1/16384) (1/8192) r3abaaabbabab := cutX (region := r3abaaabbabab) g3abaaabbababa g3abaaabbababb
theorem g3abaaabbaba : At table 15 95 (1/16384) (1/8192) r3abaaabbaba := cutY (region := r3abaaabbaba) g3abaaabbabaa g3abaaabbabab
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with xl := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabba : Panel := {r3abaaabbabb with yr := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def hg3abaaabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabba : SqPack.T5.Geo22.S98d394c6ca639c88.fees.valid (1/16384) (1/8192) r3abaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d394c6ca639c88.valid
theorem cents3abaaabbabba : SqPack.T5.Geo22.S98d394c6ca639c88.fees.pass 15 95 (select hg3abaaabbabba hw) (select vg3abaaabbabba vw) = true := by decide +kernel
theorem g3abaaabbabba : At table 15 95 (1/16384) (1/8192) r3abaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabba hg3abaaabbabba vg3abaaabbabba cents3abaaabbabba
noncomputable def r3abaaabbabbb : Panel := {r3abaaabbabb with yl := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def r3abaaabbabbba : Panel := {r3abaaabbabbb with xr := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbaa : Panel := {r3abaaabbabbba with yr := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbaa : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbaa : SqPack.T5.Geo22.S37819dd40cfac671.fees.valid (1/16384) (1/8192) r3abaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37819dd40cfac671.valid
theorem cents3abaaabbabbbaa : SqPack.T5.Geo22.S37819dd40cfac671.fees.pass 15 95 (select hg3abaaabbabbbaa hw) (select vg3abaaabbabbbaa vw) = true := by decide +kernel
theorem g3abaaabbabbbaa : At table 15 95 (1/16384) (1/8192) r3abaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbaa hg3abaaabbabbbaa vg3abaaabbabbbaa cents3abaaabbabbbaa
noncomputable def r3abaaabbabbbab : Panel := {r3abaaabbabbba with yl := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbab : SqPack.T5.Geo22.S14b46c2bd763a48d.fees.valid (1/16384) (1/8192) r3abaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b46c2bd763a48d.valid
theorem cents3abaaabbabbbab : SqPack.T5.Geo22.S14b46c2bd763a48d.fees.pass 15 95 (select hg3abaaabbabbbab hw) (select vg3abaaabbabbbab vw) = true := by decide +kernel
theorem g3abaaabbabbbab : At table 15 95 (1/16384) (1/8192) r3abaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbab hg3abaaabbabbbab vg3abaaabbabbbab cents3abaaabbabbbab
theorem g3abaaabbabbba : At table 15 95 (1/16384) (1/8192) r3abaaabbabbba := cutY (region := r3abaaabbabbba) g3abaaabbabbbaa g3abaaabbabbbab
noncomputable def r3abaaabbabbbb : Panel := {r3abaaabbabbb with xl := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbba : Panel := {r3abaaabbabbbb with yr := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbba : SqPack.T5.Geo22.Se5c7b63f0c70b21c.fees.valid (1/16384) (1/8192) r3abaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c7b63f0c70b21c.valid
theorem cents3abaaabbabbbba : SqPack.T5.Geo22.Se5c7b63f0c70b21c.fees.pass 15 95 (select hg3abaaabbabbbba hw) (select vg3abaaabbabbbba vw) = true := by decide +kernel
theorem g3abaaabbabbbba : At table 15 95 (1/16384) (1/8192) r3abaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbba hg3abaaabbabbbba vg3abaaabbabbbba cents3abaaabbabbbba
noncomputable def r3abaaabbabbbbb : Panel := {r3abaaabbabbbb with yl := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbbb : SqPack.T5.Geo22.Sce6530c3a6b1f7bc.fees.valid (1/16384) (1/8192) r3abaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6530c3a6b1f7bc.valid
theorem cents3abaaabbabbbbb : SqPack.T5.Geo22.Sce6530c3a6b1f7bc.fees.pass 15 95 (select hg3abaaabbabbbbb hw) (select vg3abaaabbabbbbb vw) = true := by decide +kernel
theorem g3abaaabbabbbbb : At table 15 95 (1/16384) (1/8192) r3abaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbbb hg3abaaabbabbbbb vg3abaaabbabbbbb cents3abaaabbabbbbb
theorem g3abaaabbabbbb : At table 15 95 (1/16384) (1/8192) r3abaaabbabbbb := cutY (region := r3abaaabbabbbb) g3abaaabbabbbba g3abaaabbabbbbb
theorem g3abaaabbabbb : At table 15 95 (1/16384) (1/8192) r3abaaabbabbb := cutX (region := r3abaaabbabbb) g3abaaabbabbba g3abaaabbabbbb
theorem g3abaaabbabb : At table 15 95 (1/16384) (1/8192) r3abaaabbabb := cutY (region := r3abaaabbabb) g3abaaabbabba g3abaaabbabbb
theorem g3abaaabbab : At table 15 95 (1/16384) (1/8192) r3abaaabbab := cutX (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 15 95 (1/16384) (1/8192) r3abaaabba := cutY (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with xl := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Geo22.S8abcfd251512e6fd.fees.valid (1/16384) (1/8192) r3abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abcfd251512e6fd.valid
theorem cents3abaaabbba : SqPack.T5.Geo22.S8abcfd251512e6fd.fees.pass 15 95 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 95 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with xr := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def r3abaaabbbbaa : Panel := {r3abaaabbbba with yr := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def hg3abaaabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaa : SqPack.T5.Geo22.S6f8db29d58e0d528.fees.valid (1/16384) (1/8192) r3abaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8db29d58e0d528.valid
theorem cents3abaaabbbbaa : SqPack.T5.Geo22.S6f8db29d58e0d528.fees.pass 15 95 (select hg3abaaabbbbaa hw) (select vg3abaaabbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbaa : At table 15 95 (1/16384) (1/8192) r3abaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaa hg3abaaabbbbaa vg3abaaabbbbaa cents3abaaabbbbaa
noncomputable def r3abaaabbbbab : Panel := {r3abaaabbbba with yl := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def r3abaaabbbbaba : Panel := {r3abaaabbbbab with xr := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def r3abaaabbbbabaa : Panel := {r3abaaabbbbaba with yr := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabaa : SqPack.T5.Geo22.Sb2c0431b7d2e643b.fees.valid (1/16384) (1/8192) r3abaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c0431b7d2e643b.valid
theorem cents3abaaabbbbabaa : SqPack.T5.Geo22.Sb2c0431b7d2e643b.fees.pass 15 95 (select hg3abaaabbbbabaa hw) (select vg3abaaabbbbabaa vw) = true := by decide +kernel
theorem g3abaaabbbbabaa : At table 15 95 (1/16384) (1/8192) r3abaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabaa hg3abaaabbbbabaa vg3abaaabbbbabaa cents3abaaabbbbabaa
noncomputable def r3abaaabbbbabab : Panel := {r3abaaabbbbaba with yl := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabab : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabab : SqPack.T5.Geo22.S7f818218f9d99534.fees.valid (1/16384) (1/8192) r3abaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f818218f9d99534.valid
theorem cents3abaaabbbbabab : SqPack.T5.Geo22.S7f818218f9d99534.fees.pass 15 95 (select hg3abaaabbbbabab hw) (select vg3abaaabbbbabab vw) = true := by decide +kernel
theorem g3abaaabbbbabab : At table 15 95 (1/16384) (1/8192) r3abaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabab hg3abaaabbbbabab vg3abaaabbbbabab cents3abaaabbbbabab
theorem g3abaaabbbbaba : At table 15 95 (1/16384) (1/8192) r3abaaabbbbaba := cutY (region := r3abaaabbbbaba) g3abaaabbbbabaa g3abaaabbbbabab
noncomputable def r3abaaabbbbabb : Panel := {r3abaaabbbbab with xl := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def hg3abaaabbbbabb : List (List ℕ) := [[1,0,0,7,0,1],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabb : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabb : SqPack.T5.Geo22.S721e381319d203f7.fees.valid (1/16384) (1/8192) r3abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721e381319d203f7.valid
theorem cents3abaaabbbbabb : SqPack.T5.Geo22.S721e381319d203f7.fees.pass 15 95 (select hg3abaaabbbbabb hw) (select vg3abaaabbbbabb vw) = true := by decide +kernel
theorem g3abaaabbbbabb : At table 15 95 (1/16384) (1/8192) r3abaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabb hg3abaaabbbbabb vg3abaaabbbbabb cents3abaaabbbbabb
theorem g3abaaabbbbab : At table 15 95 (1/16384) (1/8192) r3abaaabbbbab := cutX (region := r3abaaabbbbab) g3abaaabbbbaba g3abaaabbbbabb
theorem g3abaaabbbba : At table 15 95 (1/16384) (1/8192) r3abaaabbbba := cutY (region := r3abaaabbbba) g3abaaabbbbaa g3abaaabbbbab
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with xl := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def hg3abaaabbbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbb : SqPack.T5.Geo22.S27fa17ed1f3fcea7.fees.valid (1/16384) (1/8192) r3abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fa17ed1f3fcea7.valid
theorem cents3abaaabbbbb : SqPack.T5.Geo22.S27fa17ed1f3fcea7.fees.pass 15 95 (select hg3abaaabbbbb hw) (select vg3abaaabbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbb : At table 15 95 (1/16384) (1/8192) r3abaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbb hg3abaaabbbbb vg3abaaabbbbb cents3abaaabbbbb
theorem g3abaaabbbb : At table 15 95 (1/16384) (1/8192) r3abaaabbbb := cutX (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 95 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 95 (1/16384) (1/8192) r3abaaabb := cutX (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 95 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 95 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
#print axioms g3abaaa
end SqPack.T5.Cell22.Cut15N95B0
