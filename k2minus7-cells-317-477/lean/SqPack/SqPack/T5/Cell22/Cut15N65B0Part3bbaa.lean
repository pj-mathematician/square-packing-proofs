import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03794
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03804
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03903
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
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with xr := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaa : SqPack.T5.Geo22.S6df954f38550b61a.fees.valid (1/1024) (1/512) r3bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df954f38550b61a.valid
theorem cents3bbaaaaaaaa : SqPack.T5.Geo22.S6df954f38550b61a.fees.pass 15 65 (select hg3bbaaaaaaaa hw) (select vg3bbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaa hg3bbaaaaaaaa vg3bbaaaaaaaa cents3bbaaaaaaaa
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with xl := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def r3bbaaaaaaaba : Panel := {r3bbaaaaaaab with yr := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def r3bbaaaaaaabaa : Panel := {r3bbaaaaaaaba with xr := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def hg3bbaaaaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,2,2,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaa : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaa : SqPack.T5.Geo22.S34504aac1a131d94.fees.valid (1/1024) (1/512) r3bbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34504aac1a131d94.valid
theorem cents3bbaaaaaaabaa : SqPack.T5.Geo22.S34504aac1a131d94.fees.pass 15 65 (select hg3bbaaaaaaabaa hw) (select vg3bbaaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaaaabaa : At table 15 65 (1/1024) (1/512) r3bbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaa hg3bbaaaaaaabaa vg3bbaaaaaaabaa cents3bbaaaaaaabaa
noncomputable def r3bbaaaaaaabab : Panel := {r3bbaaaaaaaba with xl := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaababa : Panel := {r3bbaaaaaaabab with yr := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaababa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababa : SqPack.T5.Geo22.S6cf735293ef10b0f.fees.valid (1/1024) (1/512) r3bbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf735293ef10b0f.valid
theorem cents3bbaaaaaaababa : SqPack.T5.Geo22.S6cf735293ef10b0f.fees.pass 15 65 (select hg3bbaaaaaaababa hw) (select vg3bbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaaababa : At table 15 65 (1/1024) (1/512) r3bbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababa hg3bbaaaaaaababa vg3bbaaaaaaababa cents3bbaaaaaaababa
noncomputable def r3bbaaaaaaababb : Panel := {r3bbaaaaaaabab with yl := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababb : SqPack.T5.Geo22.S82e81634d807e69d.fees.valid (1/1024) (1/512) r3bbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e81634d807e69d.valid
theorem cents3bbaaaaaaababb : SqPack.T5.Geo22.S82e81634d807e69d.fees.pass 15 65 (select hg3bbaaaaaaababb hw) (select vg3bbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaababb : At table 15 65 (1/1024) (1/512) r3bbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababb hg3bbaaaaaaababb vg3bbaaaaaaababb cents3bbaaaaaaababb
theorem g3bbaaaaaaabab : At table 15 65 (1/1024) (1/512) r3bbaaaaaaabab := cutY (region := r3bbaaaaaaabab) g3bbaaaaaaababa g3bbaaaaaaababb
theorem g3bbaaaaaaaba : At table 15 65 (1/1024) (1/512) r3bbaaaaaaaba := cutX (region := r3bbaaaaaaaba) g3bbaaaaaaabaa g3bbaaaaaaabab
noncomputable def r3bbaaaaaaabb : Panel := {r3bbaaaaaaab with yl := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def hg3bbaaaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabb : SqPack.T5.Geo22.S8b398088c9af5a50.fees.valid (1/1024) (1/512) r3bbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b398088c9af5a50.valid
theorem cents3bbaaaaaaabb : SqPack.T5.Geo22.S8b398088c9af5a50.fees.pass 15 65 (select hg3bbaaaaaaabb hw) (select vg3bbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaabb : At table 15 65 (1/1024) (1/512) r3bbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabb hg3bbaaaaaaabb vg3bbaaaaaaabb cents3bbaaaaaaabb
theorem g3bbaaaaaaab : At table 15 65 (1/1024) (1/512) r3bbaaaaaaab := cutY (region := r3bbaaaaaaab) g3bbaaaaaaaba g3bbaaaaaaabb
theorem g3bbaaaaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaaaaa := cutX (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with xr := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def r3bbaaaaaabaa : Panel := {r3bbaaaaaaba with yr := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabaa : SqPack.T5.Geo22.S34344b8f4c8af16b.fees.valid (1/1024) (1/512) r3bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34344b8f4c8af16b.valid
theorem cents3bbaaaaaabaa : SqPack.T5.Geo22.S34344b8f4c8af16b.fees.pass 15 65 (select hg3bbaaaaaabaa hw) (select vg3bbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaaabaa : At table 15 65 (1/1024) (1/512) r3bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabaa hg3bbaaaaaabaa vg3bbaaaaaabaa cents3bbaaaaaabaa
noncomputable def r3bbaaaaaabab : Panel := {r3bbaaaaaaba with yl := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabab : SqPack.T5.Geo22.S3baa652ad9b9a0ca.fees.valid (1/1024) (1/512) r3bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3baa652ad9b9a0ca.valid
theorem cents3bbaaaaaabab : SqPack.T5.Geo22.S3baa652ad9b9a0ca.fees.pass 15 65 (select hg3bbaaaaaabab hw) (select vg3bbaaaaaabab vw) = true := by decide +kernel
theorem g3bbaaaaaabab : At table 15 65 (1/1024) (1/512) r3bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabab hg3bbaaaaaabab vg3bbaaaaaabab cents3bbaaaaaabab
theorem g3bbaaaaaaba : At table 15 65 (1/1024) (1/512) r3bbaaaaaaba := cutY (region := r3bbaaaaaaba) g3bbaaaaaabaa g3bbaaaaaabab
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with xl := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def hg3bbaaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabb : SqPack.T5.Geo22.S7267add7b7f6f7a5.fees.valid (1/1024) (1/512) r3bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7267add7b7f6f7a5.valid
theorem cents3bbaaaaaabb : SqPack.T5.Geo22.S7267add7b7f6f7a5.fees.pass 15 65 (select hg3bbaaaaaabb hw) (select vg3bbaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaabb : At table 15 65 (1/1024) (1/512) r3bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabb hg3bbaaaaaabb vg3bbaaaaaabb cents3bbaaaaaabb
theorem g3bbaaaaaab : At table 15 65 (1/1024) (1/512) r3bbaaaaaab := cutX (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with xr := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaabaaa : Panel := {r3bbaaaaabaa with yr := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def r3bbaaaaabaaaa : Panel := {r3bbaaaaabaaa with xr := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaaa : Panel := {r3bbaaaaabaaaa with yr := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaabaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaaa : SqPack.T5.Geo22.Sb87c79a8a721125f.fees.valid (1/1024) (1/512) r3bbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87c79a8a721125f.valid
theorem cents3bbaaaaabaaaaa : SqPack.T5.Geo22.Sb87c79a8a721125f.fees.pass 15 65 (select hg3bbaaaaabaaaaa hw) (select vg3bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaabaaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaaa hg3bbaaaaabaaaaa vg3bbaaaaabaaaaa cents3bbaaaaabaaaaa
noncomputable def r3bbaaaaabaaaab : Panel := {r3bbaaaaabaaaa with yl := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaab : SqPack.T5.Geo22.S0fe9b068d0f8b4a2.fees.valid (1/1024) (1/512) r3bbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe9b068d0f8b4a2.valid
theorem cents3bbaaaaabaaaab : SqPack.T5.Geo22.S0fe9b068d0f8b4a2.fees.pass 15 65 (select hg3bbaaaaabaaaab hw) (select vg3bbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaabaaaab : At table 15 65 (1/1024) (1/512) r3bbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaab hg3bbaaaaabaaaab vg3bbaaaaabaaaab cents3bbaaaaabaaaab
theorem g3bbaaaaabaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaaabaaaa := cutY (region := r3bbaaaaabaaaa) g3bbaaaaabaaaaa g3bbaaaaabaaaab
noncomputable def r3bbaaaaabaaab : Panel := {r3bbaaaaabaaa with xl := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaba : Panel := {r3bbaaaaabaaab with yr := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaba : SqPack.T5.Geo22.Saeaa2dfecfaf10a9.fees.valid (1/1024) (1/512) r3bbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeaa2dfecfaf10a9.valid
theorem cents3bbaaaaabaaaba : SqPack.T5.Geo22.Saeaa2dfecfaf10a9.fees.pass 15 65 (select hg3bbaaaaabaaaba hw) (select vg3bbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaaaabaaaba : At table 15 65 (1/1024) (1/512) r3bbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaba hg3bbaaaaabaaaba vg3bbaaaaabaaaba cents3bbaaaaabaaaba
noncomputable def r3bbaaaaabaaabb : Panel := {r3bbaaaaabaaab with yl := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaabb : SqPack.T5.Geo22.Sd7dc08d11307b952.fees.valid (1/1024) (1/512) r3bbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc08d11307b952.valid
theorem cents3bbaaaaabaaabb : SqPack.T5.Geo22.Sd7dc08d11307b952.fees.pass 15 65 (select hg3bbaaaaabaaabb hw) (select vg3bbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabaaabb : At table 15 65 (1/1024) (1/512) r3bbaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaabb hg3bbaaaaabaaabb vg3bbaaaaabaaabb cents3bbaaaaabaaabb
theorem g3bbaaaaabaaab : At table 15 65 (1/1024) (1/512) r3bbaaaaabaaab := cutY (region := r3bbaaaaabaaab) g3bbaaaaabaaaba g3bbaaaaabaaabb
theorem g3bbaaaaabaaa : At table 15 65 (1/1024) (1/512) r3bbaaaaabaaa := cutX (region := r3bbaaaaabaaa) g3bbaaaaabaaaa g3bbaaaaabaaab
noncomputable def r3bbaaaaabaab : Panel := {r3bbaaaaabaa with yl := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaab : SqPack.T5.Geo22.S07bfaffbf432fdb4.fees.valid (1/1024) (1/512) r3bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bfaffbf432fdb4.valid
theorem cents3bbaaaaabaab : SqPack.T5.Geo22.S07bfaffbf432fdb4.fees.pass 15 65 (select hg3bbaaaaabaab hw) (select vg3bbaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaabaab : At table 15 65 (1/1024) (1/512) r3bbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaab hg3bbaaaaabaab vg3bbaaaaabaab cents3bbaaaaabaab
theorem g3bbaaaaabaa : At table 15 65 (1/1024) (1/512) r3bbaaaaabaa := cutY (region := r3bbaaaaabaa) g3bbaaaaabaaa g3bbaaaaabaab
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with xl := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaababa : Panel := {r3bbaaaaabab with yr := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def hg3bbaaaaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababa : SqPack.T5.Geo22.S37c73d6d198b7b37.fees.valid (1/1024) (1/512) r3bbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c73d6d198b7b37.valid
theorem cents3bbaaaaababa : SqPack.T5.Geo22.S37c73d6d198b7b37.fees.pass 15 65 (select hg3bbaaaaababa hw) (select vg3bbaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaababa : At table 15 65 (1/1024) (1/512) r3bbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababa hg3bbaaaaababa vg3bbaaaaababa cents3bbaaaaababa
noncomputable def r3bbaaaaababb : Panel := {r3bbaaaaabab with yl := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def hg3bbaaaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababb : SqPack.T5.Geo22.S71b594ee0ec1bd42.fees.valid (1/1024) (1/512) r3bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b594ee0ec1bd42.valid
theorem cents3bbaaaaababb : SqPack.T5.Geo22.S71b594ee0ec1bd42.fees.pass 15 65 (select hg3bbaaaaababb hw) (select vg3bbaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaababb : At table 15 65 (1/1024) (1/512) r3bbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababb hg3bbaaaaababb vg3bbaaaaababb cents3bbaaaaababb
theorem g3bbaaaaabab : At table 15 65 (1/1024) (1/512) r3bbaaaaabab := cutY (region := r3bbaaaaabab) g3bbaaaaababa g3bbaaaaababb
theorem g3bbaaaaaba : At table 15 65 (1/1024) (1/512) r3bbaaaaaba := cutX (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabb : SqPack.T5.Geo22.Sc755816c34fbd396.fees.valid (1/1024) (1/512) r3bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc755816c34fbd396.valid
theorem cents3bbaaaaabb : SqPack.T5.Geo22.Sc755816c34fbd396.fees.pass 15 65 (select hg3bbaaaaabb hw) (select vg3bbaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabb : At table 15 65 (1/1024) (1/512) r3bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabb hg3bbaaaaabb vg3bbaaaaabb cents3bbaaaaabb
theorem g3bbaaaaab : At table 15 65 (1/1024) (1/512) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Geo22.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Geo22.S3b40f3869c0ab080.fees.pass 15 65 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 15 65 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with xr := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababaa : Panel := {r3bbaaaababa with yr := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def r3bbaaaababaaa : Panel := {r3bbaaaababaa with xr := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaaa : Panel := {r3bbaaaababaaa with yr := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaaa : SqPack.T5.Geo22.S5b4bcb99a9ef5bc1.fees.valid (1/1024) (1/512) r3bbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4bcb99a9ef5bc1.valid
theorem cents3bbaaaababaaaa : SqPack.T5.Geo22.S5b4bcb99a9ef5bc1.fees.pass 15 65 (select hg3bbaaaababaaaa hw) (select vg3bbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbaaaababaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaaa hg3bbaaaababaaaa vg3bbaaaababaaaa cents3bbaaaababaaaa
noncomputable def r3bbaaaababaaab : Panel := {r3bbaaaababaaa with yl := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaab : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaab : SqPack.T5.Geo22.Sab61d36e8611ceec.fees.valid (1/1024) (1/512) r3bbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab61d36e8611ceec.valid
theorem cents3bbaaaababaaab : SqPack.T5.Geo22.Sab61d36e8611ceec.fees.pass 15 65 (select hg3bbaaaababaaab hw) (select vg3bbaaaababaaab vw) = true := by decide +kernel
theorem g3bbaaaababaaab : At table 15 65 (1/1024) (1/512) r3bbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaab hg3bbaaaababaaab vg3bbaaaababaaab cents3bbaaaababaaab
theorem g3bbaaaababaaa : At table 15 65 (1/1024) (1/512) r3bbaaaababaaa := cutY (region := r3bbaaaababaaa) g3bbaaaababaaaa g3bbaaaababaaab
noncomputable def r3bbaaaababaab : Panel := {r3bbaaaababaa with xl := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaba : Panel := {r3bbaaaababaab with yr := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaba : SqPack.T5.Geo22.Saa3ff96609079006.fees.valid (1/1024) (1/512) r3bbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3ff96609079006.valid
theorem cents3bbaaaababaaba : SqPack.T5.Geo22.Saa3ff96609079006.fees.pass 15 65 (select hg3bbaaaababaaba hw) (select vg3bbaaaababaaba vw) = true := by decide +kernel
theorem g3bbaaaababaaba : At table 15 65 (1/1024) (1/512) r3bbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaba hg3bbaaaababaaba vg3bbaaaababaaba cents3bbaaaababaaba
noncomputable def r3bbaaaababaabb : Panel := {r3bbaaaababaab with yl := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaabb : SqPack.T5.Geo22.S075aebc29b8e3313.fees.valid (1/1024) (1/512) r3bbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075aebc29b8e3313.valid
theorem cents3bbaaaababaabb : SqPack.T5.Geo22.S075aebc29b8e3313.fees.pass 15 65 (select hg3bbaaaababaabb hw) (select vg3bbaaaababaabb vw) = true := by decide +kernel
theorem g3bbaaaababaabb : At table 15 65 (1/1024) (1/512) r3bbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaabb hg3bbaaaababaabb vg3bbaaaababaabb cents3bbaaaababaabb
theorem g3bbaaaababaab : At table 15 65 (1/1024) (1/512) r3bbaaaababaab := cutY (region := r3bbaaaababaab) g3bbaaaababaaba g3bbaaaababaabb
theorem g3bbaaaababaa : At table 15 65 (1/1024) (1/512) r3bbaaaababaa := cutX (region := r3bbaaaababaa) g3bbaaaababaaa g3bbaaaababaab
noncomputable def r3bbaaaababab : Panel := {r3bbaaaababa with yl := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def hg3bbaaaababab : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababab : SqPack.T5.Geo22.Se8f8eec57777e2ea.fees.valid (1/1024) (1/512) r3bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f8eec57777e2ea.valid
theorem cents3bbaaaababab : SqPack.T5.Geo22.Se8f8eec57777e2ea.fees.pass 15 65 (select hg3bbaaaababab hw) (select vg3bbaaaababab vw) = true := by decide +kernel
theorem g3bbaaaababab : At table 15 65 (1/1024) (1/512) r3bbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababab hg3bbaaaababab vg3bbaaaababab cents3bbaaaababab
theorem g3bbaaaababa : At table 15 65 (1/1024) (1/512) r3bbaaaababa := cutY (region := r3bbaaaababa) g3bbaaaababaa g3bbaaaababab
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with xl := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababba : Panel := {r3bbaaaababb with yr := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def r3bbaaaababbaa : Panel := {r3bbaaaababba with xr := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def r3bbaaaababbaaa : Panel := {r3bbaaaababbaa with yr := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def hg3bbaaaababbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaaa : SqPack.T5.Geo22.Sa0f70f43d3d32ca3.fees.valid (1/1024) (1/512) r3bbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f70f43d3d32ca3.valid
theorem cents3bbaaaababbaaa : SqPack.T5.Geo22.Sa0f70f43d3d32ca3.fees.pass 15 65 (select hg3bbaaaababbaaa hw) (select vg3bbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbaaaababbaaa : At table 15 65 (1/1024) (1/512) r3bbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaaa hg3bbaaaababbaaa vg3bbaaaababbaaa cents3bbaaaababbaaa
noncomputable def r3bbaaaababbaab : Panel := {r3bbaaaababbaa with yl := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def hg3bbaaaababbaab : List (List ℕ) := [[0,0,0,0,7,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaab : SqPack.T5.Geo22.Sa6015acfd77e3b28.fees.valid (1/1024) (1/512) r3bbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6015acfd77e3b28.valid
theorem cents3bbaaaababbaab : SqPack.T5.Geo22.Sa6015acfd77e3b28.fees.pass 15 65 (select hg3bbaaaababbaab hw) (select vg3bbaaaababbaab vw) = true := by decide +kernel
theorem g3bbaaaababbaab : At table 15 65 (1/1024) (1/512) r3bbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaab hg3bbaaaababbaab vg3bbaaaababbaab cents3bbaaaababbaab
theorem g3bbaaaababbaa : At table 15 65 (1/1024) (1/512) r3bbaaaababbaa := cutY (region := r3bbaaaababbaa) g3bbaaaababbaaa g3bbaaaababbaab
noncomputable def r3bbaaaababbab : Panel := {r3bbaaaababba with xl := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def hg3bbaaaababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbab : SqPack.T5.Geo22.S50ba90b20b577c8b.fees.valid (1/1024) (1/512) r3bbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ba90b20b577c8b.valid
theorem cents3bbaaaababbab : SqPack.T5.Geo22.S50ba90b20b577c8b.fees.pass 15 65 (select hg3bbaaaababbab hw) (select vg3bbaaaababbab vw) = true := by decide +kernel
theorem g3bbaaaababbab : At table 15 65 (1/1024) (1/512) r3bbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbab hg3bbaaaababbab vg3bbaaaababbab cents3bbaaaababbab
theorem g3bbaaaababba : At table 15 65 (1/1024) (1/512) r3bbaaaababba := cutX (region := r3bbaaaababba) g3bbaaaababbaa g3bbaaaababbab
noncomputable def r3bbaaaababbb : Panel := {r3bbaaaababb with yl := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbb : SqPack.T5.Geo22.S81d70b13cae17b2d.fees.valid (1/1024) (1/512) r3bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d70b13cae17b2d.valid
theorem cents3bbaaaababbb : SqPack.T5.Geo22.S81d70b13cae17b2d.fees.pass 15 65 (select hg3bbaaaababbb hw) (select vg3bbaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaababbb : At table 15 65 (1/1024) (1/512) r3bbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbb hg3bbaaaababbb vg3bbaaaababbb cents3bbaaaababbb
theorem g3bbaaaababb : At table 15 65 (1/1024) (1/512) r3bbaaaababb := cutY (region := r3bbaaaababb) g3bbaaaababba g3bbaaaababbb
theorem g3bbaaaabab : At table 15 65 (1/1024) (1/512) r3bbaaaabab := cutX (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 15 65 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Geo22.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Geo22.S58a959e7d30e3bd0.fees.pass 15 65 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 15 65 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbaa : Panel := {r3bbaaaabbba with yr := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaa : SqPack.T5.Geo22.S71a80a658613fe69.fees.valid (1/1024) (1/512) r3bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a80a658613fe69.valid
theorem cents3bbaaaabbbaa : SqPack.T5.Geo22.S71a80a658613fe69.fees.pass 15 65 (select hg3bbaaaabbbaa hw) (select vg3bbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaa : At table 15 65 (1/1024) (1/512) r3bbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaa hg3bbaaaabbbaa vg3bbaaaabbbaa cents3bbaaaabbbaa
noncomputable def r3bbaaaabbbab : Panel := {r3bbaaaabbba with yl := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbab : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbab : SqPack.T5.Geo22.S787cbbc3d4b2ee4b.fees.valid (1/1024) (1/512) r3bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787cbbc3d4b2ee4b.valid
theorem cents3bbaaaabbbab : SqPack.T5.Geo22.S787cbbc3d4b2ee4b.fees.pass 15 65 (select hg3bbaaaabbbab hw) (select vg3bbaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbbab : At table 15 65 (1/1024) (1/512) r3bbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbab hg3bbaaaabbbab vg3bbaaaabbbab cents3bbaaaabbbab
theorem g3bbaaaabbba : At table 15 65 (1/1024) (1/512) r3bbaaaabbba := cutY (region := r3bbaaaabbba) g3bbaaaabbbaa g3bbaaaabbbab
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Geo22.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Geo22.S00051a83bff59793.fees.pass 15 65 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 15 65 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.fees.pass 15 65 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 15 65 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 15 65 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 15 65 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 15 65 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 65 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 65 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with xr := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with yr := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def r3bbaaabaaaa : Panel := {r3bbaaabaaa with xr := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaaa : Panel := {r3bbaaabaaaa with yr := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaaa : SqPack.T5.Geo22.Sfe328aefed7cc60a.fees.valid (1/1024) (1/512) r3bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe328aefed7cc60a.valid
theorem cents3bbaaabaaaaa : SqPack.T5.Geo22.Sfe328aefed7cc60a.fees.pass 15 65 (select hg3bbaaabaaaaa hw) (select vg3bbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaabaaaaa : At table 15 65 (1/1024) (1/512) r3bbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaa hg3bbaaabaaaaa vg3bbaaabaaaaa cents3bbaaabaaaaa
noncomputable def r3bbaaabaaaab : Panel := {r3bbaaabaaaa with yl := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaab : SqPack.T5.Geo22.S1e61437cd878b152.fees.valid (1/1024) (1/512) r3bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e61437cd878b152.valid
theorem cents3bbaaabaaaab : SqPack.T5.Geo22.S1e61437cd878b152.fees.pass 15 65 (select hg3bbaaabaaaab hw) (select vg3bbaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaabaaaab : At table 15 65 (1/1024) (1/512) r3bbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaab hg3bbaaabaaaab vg3bbaaabaaaab cents3bbaaabaaaab
theorem g3bbaaabaaaa : At table 15 65 (1/1024) (1/512) r3bbaaabaaaa := cutY (region := r3bbaaabaaaa) g3bbaaabaaaaa g3bbaaabaaaab
noncomputable def r3bbaaabaaab : Panel := {r3bbaaabaaa with xl := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaba : Panel := {r3bbaaabaaab with yr := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaba : SqPack.T5.Geo22.Sa2e2116e3cd60ada.fees.valid (1/1024) (1/512) r3bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e2116e3cd60ada.valid
theorem cents3bbaaabaaaba : SqPack.T5.Geo22.Sa2e2116e3cd60ada.fees.pass 15 65 (select hg3bbaaabaaaba hw) (select vg3bbaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaabaaaba : At table 15 65 (1/1024) (1/512) r3bbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaba hg3bbaaabaaaba vg3bbaaabaaaba cents3bbaaabaaaba
noncomputable def r3bbaaabaaabb : Panel := {r3bbaaabaaab with yl := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaabb : SqPack.T5.Geo22.S0e6aeca16e182b02.fees.valid (1/1024) (1/512) r3bbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6aeca16e182b02.valid
theorem cents3bbaaabaaabb : SqPack.T5.Geo22.S0e6aeca16e182b02.fees.pass 15 65 (select hg3bbaaabaaabb hw) (select vg3bbaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaabaaabb : At table 15 65 (1/1024) (1/512) r3bbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaabb hg3bbaaabaaabb vg3bbaaabaaabb cents3bbaaabaaabb
theorem g3bbaaabaaab : At table 15 65 (1/1024) (1/512) r3bbaaabaaab := cutY (region := r3bbaaabaaab) g3bbaaabaaaba g3bbaaabaaabb
theorem g3bbaaabaaa : At table 15 65 (1/1024) (1/512) r3bbaaabaaa := cutX (region := r3bbaaabaaa) g3bbaaabaaaa g3bbaaabaaab
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with yl := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaab : SqPack.T5.Geo22.Sbd66f53650cbe929.fees.valid (1/1024) (1/512) r3bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66f53650cbe929.valid
theorem cents3bbaaabaab : SqPack.T5.Geo22.Sbd66f53650cbe929.fees.pass 15 65 (select hg3bbaaabaab hw) (select vg3bbaaabaab vw) = true := by decide +kernel
theorem g3bbaaabaab : At table 15 65 (1/1024) (1/512) r3bbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaab hg3bbaaabaab vg3bbaaabaab cents3bbaaabaab
theorem g3bbaaabaa : At table 15 65 (1/1024) (1/512) r3bbaaabaa := cutY (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with xl := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with yr := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with xr := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaababaaa : Panel := {r3bbaaababaa with yr := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaaa : SqPack.T5.Geo22.Sf1ecf53a4bc0bbf3.fees.valid (1/1024) (1/512) r3bbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ecf53a4bc0bbf3.valid
theorem cents3bbaaababaaa : SqPack.T5.Geo22.Sf1ecf53a4bc0bbf3.fees.pass 15 65 (select hg3bbaaababaaa hw) (select vg3bbaaababaaa vw) = true := by decide +kernel
theorem g3bbaaababaaa : At table 15 65 (1/1024) (1/512) r3bbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaa hg3bbaaababaaa vg3bbaaababaaa cents3bbaaababaaa
noncomputable def r3bbaaababaab : Panel := {r3bbaaababaa with yl := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaababaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaab : SqPack.T5.Geo22.S54988e7f20c220a7.fees.valid (1/1024) (1/512) r3bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54988e7f20c220a7.valid
theorem cents3bbaaababaab : SqPack.T5.Geo22.S54988e7f20c220a7.fees.pass 15 65 (select hg3bbaaababaab hw) (select vg3bbaaababaab vw) = true := by decide +kernel
theorem g3bbaaababaab : At table 15 65 (1/1024) (1/512) r3bbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaab hg3bbaaababaab vg3bbaaababaab cents3bbaaababaab
theorem g3bbaaababaa : At table 15 65 (1/1024) (1/512) r3bbaaababaa := cutY (region := r3bbaaababaa) g3bbaaababaaa g3bbaaababaab
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with xl := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def hg3bbaaababab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,2,2,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaababab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababab : SqPack.T5.Geo22.Sf0fcda127f51edf8.fees.valid (1/1024) (1/512) r3bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fcda127f51edf8.valid
theorem cents3bbaaababab : SqPack.T5.Geo22.Sf0fcda127f51edf8.fees.pass 15 65 (select hg3bbaaababab hw) (select vg3bbaaababab vw) = true := by decide +kernel
theorem g3bbaaababab : At table 15 65 (1/1024) (1/512) r3bbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababab hg3bbaaababab vg3bbaaababab cents3bbaaababab
theorem g3bbaaababa : At table 15 65 (1/1024) (1/512) r3bbaaababa := cutX (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with yl := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababb : SqPack.T5.Geo22.Sc79778017dc7e99d.fees.valid (1/1024) (1/512) r3bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79778017dc7e99d.valid
theorem cents3bbaaababb : SqPack.T5.Geo22.Sc79778017dc7e99d.fees.pass 15 65 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 15 65 (1/1024) (1/512) r3bbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 15 65 (1/1024) (1/512) r3bbaaabab := cutY (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 15 65 (1/1024) (1/512) r3bbaaaba := cutX (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with xr := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbaa : Panel := {r3bbaaabba with yr := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def hg3bbaaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaa : SqPack.T5.Geo22.S1729140eb1387083.fees.valid (1/1024) (1/512) r3bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1729140eb1387083.valid
theorem cents3bbaaabbaa : SqPack.T5.Geo22.S1729140eb1387083.fees.pass 15 65 (select hg3bbaaabbaa hw) (select vg3bbaaabbaa vw) = true := by decide +kernel
theorem g3bbaaabbaa : At table 15 65 (1/1024) (1/512) r3bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaa hg3bbaaabbaa vg3bbaaabbaa cents3bbaaabbaa
noncomputable def r3bbaaabbab : Panel := {r3bbaaabba with yl := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def r3bbaaabbaba : Panel := {r3bbaaabbab with xr := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabaa : Panel := {r3bbaaabbaba with yr := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def hg3bbaaabbabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabaa : SqPack.T5.Geo22.Sdccaab52fbf914f3.fees.valid (1/1024) (1/512) r3bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccaab52fbf914f3.valid
theorem cents3bbaaabbabaa : SqPack.T5.Geo22.Sdccaab52fbf914f3.fees.pass 15 65 (select hg3bbaaabbabaa hw) (select vg3bbaaabbabaa vw) = true := by decide +kernel
theorem g3bbaaabbabaa : At table 15 65 (1/1024) (1/512) r3bbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabaa hg3bbaaabbabaa vg3bbaaabbabaa cents3bbaaabbabaa
noncomputable def r3bbaaabbabab : Panel := {r3bbaaabbaba with yl := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def r3bbaaabbababa : Panel := {r3bbaaabbabab with xr := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def hg3bbaaabbababa : List (List ℕ) := [[0,0,0,0,7,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababa : SqPack.T5.Geo22.S3f1105f697c28c93.fees.valid (1/1024) (1/512) r3bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1105f697c28c93.valid
theorem cents3bbaaabbababa : SqPack.T5.Geo22.S3f1105f697c28c93.fees.pass 15 65 (select hg3bbaaabbababa hw) (select vg3bbaaabbababa vw) = true := by decide +kernel
theorem g3bbaaabbababa : At table 15 65 (1/1024) (1/512) r3bbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababa hg3bbaaabbababa vg3bbaaabbababa cents3bbaaabbababa
noncomputable def r3bbaaabbababb : Panel := {r3bbaaabbabab with xl := r3bbaaabbabab.xl.mid r3bbaaabbabab.xr}
noncomputable def r3bbaaabbababba : Panel := {r3bbaaabbababb with yr := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def hg3bbaaabbababba : List (List ℕ) := [[0,0,0,0,7,0,1],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababba : SqPack.T5.Geo22.Sef8ffaf970c4dda5.fees.valid (1/1024) (1/512) r3bbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8ffaf970c4dda5.valid
theorem cents3bbaaabbababba : SqPack.T5.Geo22.Sef8ffaf970c4dda5.fees.pass 15 65 (select hg3bbaaabbababba hw) (select vg3bbaaabbababba vw) = true := by decide +kernel
theorem g3bbaaabbababba : At table 15 65 (1/1024) (1/512) r3bbaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababba hg3bbaaabbababba vg3bbaaabbababba cents3bbaaabbababba
noncomputable def r3bbaaabbababbb : Panel := {r3bbaaabbababb with yl := r3bbaaabbababb.yl.mid r3bbaaabbababb.yr}
noncomputable def hg3bbaaabbababbb : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbababbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbababbb : SqPack.T5.Geo22.S8063c036f7ecd9a8.fees.valid (1/1024) (1/512) r3bbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8063c036f7ecd9a8.valid
theorem cents3bbaaabbababbb : SqPack.T5.Geo22.S8063c036f7ecd9a8.fees.pass 15 65 (select hg3bbaaabbababbb hw) (select vg3bbaaabbababbb vw) = true := by decide +kernel
theorem g3bbaaabbababbb : At table 15 65 (1/1024) (1/512) r3bbaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbababbb hg3bbaaabbababbb vg3bbaaabbababbb cents3bbaaabbababbb
theorem g3bbaaabbababb : At table 15 65 (1/1024) (1/512) r3bbaaabbababb := cutY (region := r3bbaaabbababb) g3bbaaabbababba g3bbaaabbababbb
theorem g3bbaaabbabab : At table 15 65 (1/1024) (1/512) r3bbaaabbabab := cutX (region := r3bbaaabbabab) g3bbaaabbababa g3bbaaabbababb
theorem g3bbaaabbaba : At table 15 65 (1/1024) (1/512) r3bbaaabbaba := cutY (region := r3bbaaabbaba) g3bbaaabbabaa g3bbaaabbabab
noncomputable def r3bbaaabbabb : Panel := {r3bbaaabbab with xl := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabba : Panel := {r3bbaaabbabb with yr := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def hg3bbaaabbabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabba : SqPack.T5.Geo22.S967d4ce15c8f12b7.fees.valid (1/1024) (1/512) r3bbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967d4ce15c8f12b7.valid
theorem cents3bbaaabbabba : SqPack.T5.Geo22.S967d4ce15c8f12b7.fees.pass 15 65 (select hg3bbaaabbabba hw) (select vg3bbaaabbabba vw) = true := by decide +kernel
theorem g3bbaaabbabba : At table 15 65 (1/1024) (1/512) r3bbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabba hg3bbaaabbabba vg3bbaaabbabba cents3bbaaabbabba
noncomputable def r3bbaaabbabbb : Panel := {r3bbaaabbabb with yl := r3bbaaabbabb.yl.mid r3bbaaabbabb.yr}
noncomputable def r3bbaaabbabbba : Panel := {r3bbaaabbabbb with xr := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbaa : Panel := {r3bbaaabbabbba with yr := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbaa : SqPack.T5.Geo22.S472b79c0516c60bf.fees.valid (1/1024) (1/512) r3bbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472b79c0516c60bf.valid
theorem cents3bbaaabbabbbaa : SqPack.T5.Geo22.S472b79c0516c60bf.fees.pass 15 65 (select hg3bbaaabbabbbaa hw) (select vg3bbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbabbbaa : At table 15 65 (1/1024) (1/512) r3bbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbaa hg3bbaaabbabbbaa vg3bbaaabbabbbaa cents3bbaaabbabbbaa
noncomputable def r3bbaaabbabbbab : Panel := {r3bbaaabbabbba with yl := r3bbaaabbabbba.yl.mid r3bbaaabbabbba.yr}
noncomputable def hg3bbaaabbabbbab : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbab : SqPack.T5.Geo22.Sbeca6f0a2103d181.fees.valid (1/1024) (1/512) r3bbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeca6f0a2103d181.valid
theorem cents3bbaaabbabbbab : SqPack.T5.Geo22.Sbeca6f0a2103d181.fees.pass 15 65 (select hg3bbaaabbabbbab hw) (select vg3bbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbaaabbabbbab : At table 15 65 (1/1024) (1/512) r3bbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbab hg3bbaaabbabbbab vg3bbaaabbabbbab cents3bbaaabbabbbab
theorem g3bbaaabbabbba : At table 15 65 (1/1024) (1/512) r3bbaaabbabbba := cutY (region := r3bbaaabbabbba) g3bbaaabbabbbaa g3bbaaabbabbbab
noncomputable def r3bbaaabbabbbb : Panel := {r3bbaaabbabbb with xl := r3bbaaabbabbb.xl.mid r3bbaaabbabbb.xr}
noncomputable def r3bbaaabbabbbba : Panel := {r3bbaaabbabbbb with yr := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbba : SqPack.T5.Geo22.S6b80be9c0f98692e.fees.valid (1/1024) (1/512) r3bbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b80be9c0f98692e.valid
theorem cents3bbaaabbabbbba : SqPack.T5.Geo22.S6b80be9c0f98692e.fees.pass 15 65 (select hg3bbaaabbabbbba hw) (select vg3bbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbaaabbabbbba : At table 15 65 (1/1024) (1/512) r3bbaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbba hg3bbaaabbabbbba vg3bbaaabbabbbba cents3bbaaabbabbbba
noncomputable def r3bbaaabbabbbbb : Panel := {r3bbaaabbabbbb with yl := r3bbaaabbabbbb.yl.mid r3bbaaabbabbbb.yr}
noncomputable def hg3bbaaabbabbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabbbbb : SqPack.T5.Geo22.Sde1ad4aa574d6f30.fees.valid (1/1024) (1/512) r3bbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1ad4aa574d6f30.valid
theorem cents3bbaaabbabbbbb : SqPack.T5.Geo22.Sde1ad4aa574d6f30.fees.pass 15 65 (select hg3bbaaabbabbbbb hw) (select vg3bbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbaaabbabbbbb : At table 15 65 (1/1024) (1/512) r3bbaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabbbbb hg3bbaaabbabbbbb vg3bbaaabbabbbbb cents3bbaaabbabbbbb
theorem g3bbaaabbabbbb : At table 15 65 (1/1024) (1/512) r3bbaaabbabbbb := cutY (region := r3bbaaabbabbbb) g3bbaaabbabbbba g3bbaaabbabbbbb
theorem g3bbaaabbabbb : At table 15 65 (1/1024) (1/512) r3bbaaabbabbb := cutX (region := r3bbaaabbabbb) g3bbaaabbabbba g3bbaaabbabbbb
theorem g3bbaaabbabb : At table 15 65 (1/1024) (1/512) r3bbaaabbabb := cutY (region := r3bbaaabbabb) g3bbaaabbabba g3bbaaabbabbb
theorem g3bbaaabbab : At table 15 65 (1/1024) (1/512) r3bbaaabbab := cutX (region := r3bbaaabbab) g3bbaaabbaba g3bbaaabbabb
theorem g3bbaaabba : At table 15 65 (1/1024) (1/512) r3bbaaabba := cutY (region := r3bbaaabba) g3bbaaabbaa g3bbaaabbab
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with xl := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def hg3bbaaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,0,2,2,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[5,4,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbb : SqPack.T5.Geo22.S8efed28e04ac8f30.fees.valid (1/1024) (1/512) r3bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8efed28e04ac8f30.valid
theorem cents3bbaaabbb : SqPack.T5.Geo22.S8efed28e04ac8f30.fees.pass 15 65 (select hg3bbaaabbb hw) (select vg3bbaaabbb vw) = true := by decide +kernel
theorem g3bbaaabbb : At table 15 65 (1/1024) (1/512) r3bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbb hg3bbaaabbb vg3bbaaabbb cents3bbaaabbb
theorem g3bbaaabb : At table 15 65 (1/1024) (1/512) r3bbaaabb := cutX (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 65 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 65 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with xr := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with yr := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaaa : List (List ℕ) := [[0,0,0,0,7,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaa : SqPack.T5.Geo22.S7e157becf612e493.fees.valid (1/1024) (1/512) r3bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e157becf612e493.valid
theorem cents3bbaabaaaa : SqPack.T5.Geo22.S7e157becf612e493.fees.pass 15 65 (select hg3bbaabaaaa hw) (select vg3bbaabaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaa : At table 15 65 (1/1024) (1/512) r3bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaa hg3bbaabaaaa vg3bbaabaaaa cents3bbaabaaaa
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with yl := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaab : List (List ℕ) := [[0,0,0,0,7],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaab : SqPack.T5.Geo22.S9cbfab2d3467b3d8.fees.valid (1/1024) (1/512) r3bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbfab2d3467b3d8.valid
theorem cents3bbaabaaab : SqPack.T5.Geo22.S9cbfab2d3467b3d8.fees.pass 15 65 (select hg3bbaabaaab hw) (select vg3bbaabaaab vw) = true := by decide +kernel
theorem g3bbaabaaab : At table 15 65 (1/1024) (1/512) r3bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaab hg3bbaabaaab vg3bbaabaaab cents3bbaabaaab
theorem g3bbaabaaa : At table 15 65 (1/1024) (1/512) r3bbaabaaa := cutY (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with xl := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaba : Panel := {r3bbaabaab with yr := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaaba : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaba : SqPack.T5.Geo22.S7a231b0f615ddf3a.fees.valid (1/1024) (1/512) r3bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a231b0f615ddf3a.valid
theorem cents3bbaabaaba : SqPack.T5.Geo22.S7a231b0f615ddf3a.fees.pass 15 65 (select hg3bbaabaaba hw) (select vg3bbaabaaba vw) = true := by decide +kernel
theorem g3bbaabaaba : At table 15 65 (1/1024) (1/512) r3bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaba hg3bbaabaaba vg3bbaabaaba cents3bbaabaaba
noncomputable def r3bbaabaabb : Panel := {r3bbaabaab with yl := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaabb : List (List ℕ) := [[0,0,0,0,7],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaabb : SqPack.T5.Geo22.S23ce5bb2f00b43ac.fees.valid (1/1024) (1/512) r3bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ce5bb2f00b43ac.valid
theorem cents3bbaabaabb : SqPack.T5.Geo22.S23ce5bb2f00b43ac.fees.pass 15 65 (select hg3bbaabaabb hw) (select vg3bbaabaabb vw) = true := by decide +kernel
theorem g3bbaabaabb : At table 15 65 (1/1024) (1/512) r3bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabb hg3bbaabaabb vg3bbaabaabb cents3bbaabaabb
theorem g3bbaabaab : At table 15 65 (1/1024) (1/512) r3bbaabaab := cutY (region := r3bbaabaab) g3bbaabaaba g3bbaabaabb
theorem g3bbaabaa : At table 15 65 (1/1024) (1/512) r3bbaabaa := cutX (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabab : List (List ℕ) := [[0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabab : SqPack.T5.Geo22.Sd796b532cd16254f.fees.valid (1/1024) (1/512) r3bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd796b532cd16254f.valid
theorem cents3bbaabab : SqPack.T5.Geo22.Sd796b532cd16254f.fees.pass 15 65 (select hg3bbaabab hw) (select vg3bbaabab vw) = true := by decide +kernel
theorem g3bbaabab : At table 15 65 (1/1024) (1/512) r3bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabab hg3bbaabab vg3bbaabab cents3bbaabab
theorem g3bbaaba : At table 15 65 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with xr := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaaa : Panel := {r3bbaabbaa with yr := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def hg3bbaabbaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaa : SqPack.T5.Geo22.S80e47283ea07bf54.fees.valid (1/1024) (1/512) r3bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e47283ea07bf54.valid
theorem cents3bbaabbaaa : SqPack.T5.Geo22.S80e47283ea07bf54.fees.pass 15 65 (select hg3bbaabbaaa hw) (select vg3bbaabbaaa vw) = true := by decide +kernel
theorem g3bbaabbaaa : At table 15 65 (1/1024) (1/512) r3bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaa hg3bbaabbaaa vg3bbaabbaaa cents3bbaabbaaa
noncomputable def r3bbaabbaab : Panel := {r3bbaabbaa with yl := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def hg3bbaabbaab : List (List ℕ) := [[0,0,0,0,7],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaab : SqPack.T5.Geo22.S775573e74fecb826.fees.valid (1/1024) (1/512) r3bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775573e74fecb826.valid
theorem cents3bbaabbaab : SqPack.T5.Geo22.S775573e74fecb826.fees.pass 15 65 (select hg3bbaabbaab hw) (select vg3bbaabbaab vw) = true := by decide +kernel
theorem g3bbaabbaab : At table 15 65 (1/1024) (1/512) r3bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaab hg3bbaabbaab vg3bbaabbaab cents3bbaabbaab
theorem g3bbaabbaa : At table 15 65 (1/1024) (1/512) r3bbaabbaa := cutY (region := r3bbaabbaa) g3bbaabbaaa g3bbaabbaab
noncomputable def r3bbaabbab : Panel := {r3bbaabba with xl := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with yr := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def hg3bbaabbaba : List (List ℕ) := [[0,0,0,0,7,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaba : SqPack.T5.Geo22.Sca6f8c91c472a6d2.fees.valid (1/1024) (1/512) r3bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6f8c91c472a6d2.valid
theorem cents3bbaabbaba : SqPack.T5.Geo22.Sca6f8c91c472a6d2.fees.pass 15 65 (select hg3bbaabbaba hw) (select vg3bbaabbaba vw) = true := by decide +kernel
theorem g3bbaabbaba : At table 15 65 (1/1024) (1/512) r3bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaba hg3bbaabbaba vg3bbaabbaba cents3bbaabbaba
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with yl := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def r3bbaabbabba : Panel := {r3bbaabbabb with xr := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def hg3bbaabbabba : List (List ℕ) := [[0,0,0,0,7],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabba : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabba : SqPack.T5.Geo22.Sbafd1536a30f0993.fees.valid (1/1024) (1/512) r3bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafd1536a30f0993.valid
theorem cents3bbaabbabba : SqPack.T5.Geo22.Sbafd1536a30f0993.fees.pass 15 65 (select hg3bbaabbabba hw) (select vg3bbaabbabba vw) = true := by decide +kernel
theorem g3bbaabbabba : At table 15 65 (1/1024) (1/512) r3bbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabba hg3bbaabbabba vg3bbaabbabba cents3bbaabbabba
noncomputable def r3bbaabbabbb : Panel := {r3bbaabbabb with xl := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def hg3bbaabbabbb : List (List ℕ) := [[0,0,0,0,7,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbb : SqPack.T5.Geo22.S5b06fb84bd83ae21.fees.valid (1/1024) (1/512) r3bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b06fb84bd83ae21.valid
theorem cents3bbaabbabbb : SqPack.T5.Geo22.S5b06fb84bd83ae21.fees.pass 15 65 (select hg3bbaabbabbb hw) (select vg3bbaabbabbb vw) = true := by decide +kernel
theorem g3bbaabbabbb : At table 15 65 (1/1024) (1/512) r3bbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbb hg3bbaabbabbb vg3bbaabbabbb cents3bbaabbabbb
theorem g3bbaabbabb : At table 15 65 (1/1024) (1/512) r3bbaabbabb := cutX (region := r3bbaabbabb) g3bbaabbabba g3bbaabbabbb
theorem g3bbaabbab : At table 15 65 (1/1024) (1/512) r3bbaabbab := cutY (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 15 65 (1/1024) (1/512) r3bbaabba := cutX (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[1,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Geo22.S1c92d954e16e7e15.fees.valid (1/1024) (1/512) r3bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c92d954e16e7e15.valid
theorem cents3bbaabbb : SqPack.T5.Geo22.S1c92d954e16e7e15.fees.pass 15 65 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 15 65 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 15 65 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 15 65 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 15 65 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
#print axioms g3bbaa
end SqPack.T5.Cell22.Cut15N65B0
