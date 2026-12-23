import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03801
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03804
import SqPack.T5.Geo22.P04597
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N95B0Frame0
import SqPack.T5.Cell22.Cut25N95B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N95B0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with xr := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaa : List (List ℕ) := [[],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaa : SqPack.T5.Geo22.S6df954f38550b61a.fees.valid (1/1024) (1/512) r3bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df954f38550b61a.valid
theorem cents3bbaaaaaaaa : SqPack.T5.Geo22.S6df954f38550b61a.fees.pass 25 95 (select hg3bbaaaaaaaa hw) (select vg3bbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaa hg3bbaaaaaaaa vg3bbaaaaaaaa cents3bbaaaaaaaa
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with xl := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def r3bbaaaaaaaba : Panel := {r3bbaaaaaaab with yr := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def r3bbaaaaaaabaa : Panel := {r3bbaaaaaaaba with xr := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaabaaa : Panel := {r3bbaaaaaaabaa with yr := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaabaaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaa : List (List ℕ) := [[],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaa : SqPack.T5.Geo22.Sf4d31ed100ed731c.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d31ed100ed731c.valid
theorem cents3bbaaaaaaabaaa : SqPack.T5.Geo22.Sf4d31ed100ed731c.fees.pass 25 95 (select hg3bbaaaaaaabaaa hw) (select vg3bbaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaa hg3bbaaaaaaabaaa vg3bbaaaaaaabaaa cents3bbaaaaaaabaaa
noncomputable def r3bbaaaaaaabaab : Panel := {r3bbaaaaaaabaa with yl := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaabaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaaabaab : SqPack.T5.Geo22.S2826fc13d60cb864.fees.valid (1/1024) (1/512) r3bbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2826fc13d60cb864.valid
theorem cents3bbaaaaaaabaab : SqPack.T5.Geo22.S2826fc13d60cb864.fees.pass 25 95 (select hg3bbaaaaaaabaab hw) (select vg3bbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaab : At table 25 95 (1/1024) (1/512) r3bbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaab hg3bbaaaaaaabaab vg3bbaaaaaaabaab cents3bbaaaaaaabaab
theorem g3bbaaaaaaabaa : At table 25 95 (1/1024) (1/512) r3bbaaaaaaabaa := cutY (region := r3bbaaaaaaabaa) g3bbaaaaaaabaaa g3bbaaaaaaabaab
noncomputable def r3bbaaaaaaabab : Panel := {r3bbaaaaaaaba with xl := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaababa : Panel := {r3bbaaaaaaabab with yr := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaaababa : SqPack.T5.Geo22.S6cf735293ef10b0f.fees.valid (1/1024) (1/512) r3bbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf735293ef10b0f.valid
theorem cents3bbaaaaaaababa : SqPack.T5.Geo22.S6cf735293ef10b0f.fees.pass 25 95 (select hg3bbaaaaaaababa hw) (select vg3bbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaaababa : At table 25 95 (1/1024) (1/512) r3bbaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababa hg3bbaaaaaaababa vg3bbaaaaaaababa cents3bbaaaaaaababa
noncomputable def r3bbaaaaaaababb : Panel := {r3bbaaaaaaabab with yl := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaaababb : SqPack.T5.Geo22.S82e81634d807e69d.fees.valid (1/1024) (1/512) r3bbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e81634d807e69d.valid
theorem cents3bbaaaaaaababb : SqPack.T5.Geo22.S82e81634d807e69d.fees.pass 25 95 (select hg3bbaaaaaaababb hw) (select vg3bbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaababb : At table 25 95 (1/1024) (1/512) r3bbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababb hg3bbaaaaaaababb vg3bbaaaaaaababb cents3bbaaaaaaababb
theorem g3bbaaaaaaabab : At table 25 95 (1/1024) (1/512) r3bbaaaaaaabab := cutY (region := r3bbaaaaaaabab) g3bbaaaaaaababa g3bbaaaaaaababb
theorem g3bbaaaaaaaba : At table 25 95 (1/1024) (1/512) r3bbaaaaaaaba := cutX (region := r3bbaaaaaaaba) g3bbaaaaaaabaa g3bbaaaaaaabab
noncomputable def r3bbaaaaaaabb : Panel := {r3bbaaaaaaab with yl := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def hg3bbaaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaaabb : SqPack.T5.Geo22.S8b398088c9af5a50.fees.valid (1/1024) (1/512) r3bbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b398088c9af5a50.valid
theorem cents3bbaaaaaaabb : SqPack.T5.Geo22.S8b398088c9af5a50.fees.pass 25 95 (select hg3bbaaaaaaabb hw) (select vg3bbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaabb : At table 25 95 (1/1024) (1/512) r3bbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabb hg3bbaaaaaaabb vg3bbaaaaaaabb cents3bbaaaaaaabb
theorem g3bbaaaaaaab : At table 25 95 (1/1024) (1/512) r3bbaaaaaaab := cutY (region := r3bbaaaaaaab) g3bbaaaaaaaba g3bbaaaaaaabb
theorem g3bbaaaaaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaaaa := cutX (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with xr := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def r3bbaaaaaabaa : Panel := {r3bbaaaaaaba with yr := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaabaa : SqPack.T5.Geo22.S34344b8f4c8af16b.fees.valid (1/1024) (1/512) r3bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34344b8f4c8af16b.valid
theorem cents3bbaaaaaabaa : SqPack.T5.Geo22.S34344b8f4c8af16b.fees.pass 25 95 (select hg3bbaaaaaabaa hw) (select vg3bbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaaabaa : At table 25 95 (1/1024) (1/512) r3bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabaa hg3bbaaaaaabaa vg3bbaaaaaabaa cents3bbaaaaaabaa
noncomputable def r3bbaaaaaabab : Panel := {r3bbaaaaaaba with yl := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabab : List (List ℕ) := [[1,0,5,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabab : SqPack.T5.Geo22.S3baa652ad9b9a0ca.fees.valid (1/1024) (1/512) r3bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3baa652ad9b9a0ca.valid
theorem cents3bbaaaaaabab : SqPack.T5.Geo22.S3baa652ad9b9a0ca.fees.pass 25 95 (select hg3bbaaaaaabab hw) (select vg3bbaaaaaabab vw) = true := by decide +kernel
theorem g3bbaaaaaabab : At table 25 95 (1/1024) (1/512) r3bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabab hg3bbaaaaaabab vg3bbaaaaaabab cents3bbaaaaaabab
theorem g3bbaaaaaaba : At table 25 95 (1/1024) (1/512) r3bbaaaaaaba := cutY (region := r3bbaaaaaaba) g3bbaaaaaabaa g3bbaaaaaabab
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with xl := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def r3bbaaaaaabba : Panel := {r3bbaaaaaabb with yr := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def hg3bbaaaaaabba : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaabba : SqPack.T5.Geo22.S4d931b78dd879fbe.fees.valid (1/1024) (1/512) r3bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d931b78dd879fbe.valid
theorem cents3bbaaaaaabba : SqPack.T5.Geo22.S4d931b78dd879fbe.fees.pass 25 95 (select hg3bbaaaaaabba hw) (select vg3bbaaaaaabba vw) = true := by decide +kernel
theorem g3bbaaaaaabba : At table 25 95 (1/1024) (1/512) r3bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabba hg3bbaaaaaabba vg3bbaaaaaabba cents3bbaaaaaabba
noncomputable def r3bbaaaaaabbb : Panel := {r3bbaaaaaabb with yl := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def r3bbaaaaaabbba : Panel := {r3bbaaaaaabbb with xr := r3bbaaaaaabbb.xl.mid r3bbaaaaaabbb.xr}
noncomputable def r3bbaaaaaabbbaa : Panel := {r3bbaaaaaabbba with yr := r3bbaaaaaabbba.yl.mid r3bbaaaaaabbba.yr}
noncomputable def hg3bbaaaaaabbbaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaabbbaa : SqPack.T5.Geo22.S5e6da02baf172815.fees.valid (1/1024) (1/512) r3bbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6da02baf172815.valid
theorem cents3bbaaaaaabbbaa : SqPack.T5.Geo22.S5e6da02baf172815.fees.pass 25 95 (select hg3bbaaaaaabbbaa hw) (select vg3bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaaaaabbbaa : At table 25 95 (1/1024) (1/512) r3bbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbbaa hg3bbaaaaaabbbaa vg3bbaaaaaabbbaa cents3bbaaaaaabbbaa
noncomputable def r3bbaaaaaabbbab : Panel := {r3bbaaaaaabbba with yl := r3bbaaaaaabbba.yl.mid r3bbaaaaaabbba.yr}
noncomputable def hg3bbaaaaaabbbab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaabbbab : SqPack.T5.Geo22.Sd90867475ab6e9cc.fees.valid (1/1024) (1/512) r3bbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90867475ab6e9cc.valid
theorem cents3bbaaaaaabbbab : SqPack.T5.Geo22.Sd90867475ab6e9cc.fees.pass 25 95 (select hg3bbaaaaaabbbab hw) (select vg3bbaaaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaaaabbbab : At table 25 95 (1/1024) (1/512) r3bbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbbab hg3bbaaaaaabbbab vg3bbaaaaaabbbab cents3bbaaaaaabbbab
theorem g3bbaaaaaabbba : At table 25 95 (1/1024) (1/512) r3bbaaaaaabbba := cutY (region := r3bbaaaaaabbba) g3bbaaaaaabbbaa g3bbaaaaaabbbab
noncomputable def r3bbaaaaaabbbb : Panel := {r3bbaaaaaabbb with xl := r3bbaaaaaabbb.xl.mid r3bbaaaaaabbb.xr}
noncomputable def hg3bbaaaaaabbbb : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaaabbbb : SqPack.T5.Geo22.Sf72e59009f845c51.fees.valid (1/1024) (1/512) r3bbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72e59009f845c51.valid
theorem cents3bbaaaaaabbbb : SqPack.T5.Geo22.Sf72e59009f845c51.fees.pass 25 95 (select hg3bbaaaaaabbbb hw) (select vg3bbaaaaaabbbb vw) = true := by decide +kernel
theorem g3bbaaaaaabbbb : At table 25 95 (1/1024) (1/512) r3bbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbbb hg3bbaaaaaabbbb vg3bbaaaaaabbbb cents3bbaaaaaabbbb
theorem g3bbaaaaaabbb : At table 25 95 (1/1024) (1/512) r3bbaaaaaabbb := cutX (region := r3bbaaaaaabbb) g3bbaaaaaabbba g3bbaaaaaabbbb
theorem g3bbaaaaaabb : At table 25 95 (1/1024) (1/512) r3bbaaaaaabb := cutY (region := r3bbaaaaaabb) g3bbaaaaaabba g3bbaaaaaabbb
theorem g3bbaaaaaab : At table 25 95 (1/1024) (1/512) r3bbaaaaaab := cutX (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with xr := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaabaaa : Panel := {r3bbaaaaabaa with yr := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def r3bbaaaaabaaaa : Panel := {r3bbaaaaabaaa with xr := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaaa : Panel := {r3bbaaaaabaaaa with yr := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaabaaaaa : SqPack.T5.Geo22.Sb87c79a8a721125f.fees.valid (1/1024) (1/512) r3bbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87c79a8a721125f.valid
theorem cents3bbaaaaabaaaaa : SqPack.T5.Geo22.Sb87c79a8a721125f.fees.pass 25 95 (select hg3bbaaaaabaaaaa hw) (select vg3bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaabaaaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaaa hg3bbaaaaabaaaaa vg3bbaaaaabaaaaa cents3bbaaaaabaaaaa
noncomputable def r3bbaaaaabaaaab : Panel := {r3bbaaaaabaaaa with yl := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaabaaaab : SqPack.T5.Geo22.S0fe9b068d0f8b4a2.fees.valid (1/1024) (1/512) r3bbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe9b068d0f8b4a2.valid
theorem cents3bbaaaaabaaaab : SqPack.T5.Geo22.S0fe9b068d0f8b4a2.fees.pass 25 95 (select hg3bbaaaaabaaaab hw) (select vg3bbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaabaaaab : At table 25 95 (1/1024) (1/512) r3bbaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaab hg3bbaaaaabaaaab vg3bbaaaaabaaaab cents3bbaaaaabaaaab
theorem g3bbaaaaabaaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaabaaaa := cutY (region := r3bbaaaaabaaaa) g3bbaaaaabaaaaa g3bbaaaaabaaaab
noncomputable def r3bbaaaaabaaab : Panel := {r3bbaaaaabaaa with xl := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaba : Panel := {r3bbaaaaabaaab with yr := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaaba : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaabaaaba : SqPack.T5.Geo22.Saeaa2dfecfaf10a9.fees.valid (1/1024) (1/512) r3bbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeaa2dfecfaf10a9.valid
theorem cents3bbaaaaabaaaba : SqPack.T5.Geo22.Saeaa2dfecfaf10a9.fees.pass 25 95 (select hg3bbaaaaabaaaba hw) (select vg3bbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaaaabaaaba : At table 25 95 (1/1024) (1/512) r3bbaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaba hg3bbaaaaabaaaba vg3bbaaaaabaaaba cents3bbaaaaabaaaba
noncomputable def r3bbaaaaabaaabb : Panel := {r3bbaaaaabaaab with yl := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaabb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaabaaabb : SqPack.T5.Geo22.Sd7dc08d11307b952.fees.valid (1/1024) (1/512) r3bbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc08d11307b952.valid
theorem cents3bbaaaaabaaabb : SqPack.T5.Geo22.Sd7dc08d11307b952.fees.pass 25 95 (select hg3bbaaaaabaaabb hw) (select vg3bbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabaaabb : At table 25 95 (1/1024) (1/512) r3bbaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaabb hg3bbaaaaabaaabb vg3bbaaaaabaaabb cents3bbaaaaabaaabb
theorem g3bbaaaaabaaab : At table 25 95 (1/1024) (1/512) r3bbaaaaabaaab := cutY (region := r3bbaaaaabaaab) g3bbaaaaabaaaba g3bbaaaaabaaabb
theorem g3bbaaaaabaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaabaaa := cutX (region := r3bbaaaaabaaa) g3bbaaaaabaaaa g3bbaaaaabaaab
noncomputable def r3bbaaaaabaab : Panel := {r3bbaaaaabaa with yl := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaabaab : SqPack.T5.Geo22.S07bfaffbf432fdb4.fees.valid (1/1024) (1/512) r3bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bfaffbf432fdb4.valid
theorem cents3bbaaaaabaab : SqPack.T5.Geo22.S07bfaffbf432fdb4.fees.pass 25 95 (select hg3bbaaaaabaab hw) (select vg3bbaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaabaab : At table 25 95 (1/1024) (1/512) r3bbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaab hg3bbaaaaabaab vg3bbaaaaabaab cents3bbaaaaabaab
theorem g3bbaaaaabaa : At table 25 95 (1/1024) (1/512) r3bbaaaaabaa := cutY (region := r3bbaaaaabaa) g3bbaaaaabaaa g3bbaaaaabaab
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with xl := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaababa : Panel := {r3bbaaaaabab with yr := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def hg3bbaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababa : SqPack.T5.Geo22.S37c73d6d198b7b37.fees.valid (1/1024) (1/512) r3bbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c73d6d198b7b37.valid
theorem cents3bbaaaaababa : SqPack.T5.Geo22.S37c73d6d198b7b37.fees.pass 25 95 (select hg3bbaaaaababa hw) (select vg3bbaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaababa : At table 25 95 (1/1024) (1/512) r3bbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababa hg3bbaaaaababa vg3bbaaaaababa cents3bbaaaaababa
noncomputable def r3bbaaaaababb : Panel := {r3bbaaaaabab with yl := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def hg3bbaaaaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaababb : SqPack.T5.Geo22.S71b594ee0ec1bd42.fees.valid (1/1024) (1/512) r3bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b594ee0ec1bd42.valid
theorem cents3bbaaaaababb : SqPack.T5.Geo22.S71b594ee0ec1bd42.fees.pass 25 95 (select hg3bbaaaaababb hw) (select vg3bbaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaababb : At table 25 95 (1/1024) (1/512) r3bbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababb hg3bbaaaaababb vg3bbaaaaababb cents3bbaaaaababb
theorem g3bbaaaaabab : At table 25 95 (1/1024) (1/512) r3bbaaaaabab := cutY (region := r3bbaaaaabab) g3bbaaaaababa g3bbaaaaababb
theorem g3bbaaaaaba : At table 25 95 (1/1024) (1/512) r3bbaaaaaba := cutX (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaaabb : SqPack.T5.Geo22.Sc755816c34fbd396.fees.valid (1/1024) (1/512) r3bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc755816c34fbd396.valid
theorem cents3bbaaaaabb : SqPack.T5.Geo22.Sc755816c34fbd396.fees.pass 25 95 (select hg3bbaaaaabb hw) (select vg3bbaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabb : At table 25 95 (1/1024) (1/512) r3bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabb hg3bbaaaaabb vg3bbaaaaabb cents3bbaaaaabb
theorem g3bbaaaaab : At table 25 95 (1/1024) (1/512) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 25 95 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Geo22.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Geo22.S3b40f3869c0ab080.fees.pass 25 95 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 25 95 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with xr := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def hg3bbaaaababa : List (List ℕ) := [[1,0,5,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababa : SqPack.T5.Geo22.S68631bad8534df5b.fees.valid (1/1024) (1/512) r3bbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68631bad8534df5b.valid
theorem cents3bbaaaababa : SqPack.T5.Geo22.S68631bad8534df5b.fees.pass 25 95 (select hg3bbaaaababa hw) (select vg3bbaaaababa vw) = true := by decide +kernel
theorem g3bbaaaababa : At table 25 95 (1/1024) (1/512) r3bbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababa hg3bbaaaababa vg3bbaaaababa cents3bbaaaababa
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with xl := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababba : Panel := {r3bbaaaababb with yr := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaababba : SqPack.T5.Geo22.S958243b455f66a15.fees.valid (1/1024) (1/512) r3bbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958243b455f66a15.valid
theorem cents3bbaaaababba : SqPack.T5.Geo22.S958243b455f66a15.fees.pass 25 95 (select hg3bbaaaababba hw) (select vg3bbaaaababba vw) = true := by decide +kernel
theorem g3bbaaaababba : At table 25 95 (1/1024) (1/512) r3bbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababba hg3bbaaaababba vg3bbaaaababba cents3bbaaaababba
noncomputable def r3bbaaaababbb : Panel := {r3bbaaaababb with yl := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaababbb : SqPack.T5.Geo22.S81d70b13cae17b2d.fees.valid (1/1024) (1/512) r3bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d70b13cae17b2d.valid
theorem cents3bbaaaababbb : SqPack.T5.Geo22.S81d70b13cae17b2d.fees.pass 25 95 (select hg3bbaaaababbb hw) (select vg3bbaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaababbb : At table 25 95 (1/1024) (1/512) r3bbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbb hg3bbaaaababbb vg3bbaaaababbb cents3bbaaaababbb
theorem g3bbaaaababb : At table 25 95 (1/1024) (1/512) r3bbaaaababb := cutY (region := r3bbaaaababb) g3bbaaaababba g3bbaaaababbb
theorem g3bbaaaabab : At table 25 95 (1/1024) (1/512) r3bbaaaabab := cutX (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 25 95 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Geo22.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Geo22.S58a959e7d30e3bd0.fees.pass 25 95 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 25 95 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbaa : Panel := {r3bbaaaabbba with yr := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaabbbaa : SqPack.T5.Geo22.S71a80a658613fe69.fees.valid (1/1024) (1/512) r3bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a80a658613fe69.valid
theorem cents3bbaaaabbbaa : SqPack.T5.Geo22.S71a80a658613fe69.fees.pass 25 95 (select hg3bbaaaabbbaa hw) (select vg3bbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaa : At table 25 95 (1/1024) (1/512) r3bbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaa hg3bbaaaabbbaa vg3bbaaaabbbaa cents3bbaaaabbbaa
noncomputable def r3bbaaaabbbab : Panel := {r3bbaaaabbba with yl := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaabbbab : SqPack.T5.Geo22.S787cbbc3d4b2ee4b.fees.valid (1/1024) (1/512) r3bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787cbbc3d4b2ee4b.valid
theorem cents3bbaaaabbbab : SqPack.T5.Geo22.S787cbbc3d4b2ee4b.fees.pass 25 95 (select hg3bbaaaabbbab hw) (select vg3bbaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbbab : At table 25 95 (1/1024) (1/512) r3bbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbab hg3bbaaaabbbab vg3bbaaaabbbab cents3bbaaaabbbab
theorem g3bbaaaabbba : At table 25 95 (1/1024) (1/512) r3bbaaaabbba := cutY (region := r3bbaaaabbba) g3bbaaaabbbaa g3bbaaaabbbab
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Geo22.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Geo22.S00051a83bff59793.fees.pass 25 95 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 25 95 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Geo22.Sa4c59c76eb9ee4f9.fees.pass 25 95 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 25 95 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 25 95 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 25 95 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 25 95 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 25 95 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 25 95 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with xr := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with yr := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def r3bbaaabaaaa : Panel := {r3bbaaabaaa with xr := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaaa : Panel := {r3bbaaabaaaa with yr := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabaaaaa : SqPack.T5.Geo22.Sfe328aefed7cc60a.fees.valid (1/1024) (1/512) r3bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe328aefed7cc60a.valid
theorem cents3bbaaabaaaaa : SqPack.T5.Geo22.Sfe328aefed7cc60a.fees.pass 25 95 (select hg3bbaaabaaaaa hw) (select vg3bbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaabaaaaa : At table 25 95 (1/1024) (1/512) r3bbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaa hg3bbaaabaaaaa vg3bbaaabaaaaa cents3bbaaabaaaaa
noncomputable def r3bbaaabaaaab : Panel := {r3bbaaabaaaa with yl := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabaaaab : SqPack.T5.Geo22.S1e61437cd878b152.fees.valid (1/1024) (1/512) r3bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e61437cd878b152.valid
theorem cents3bbaaabaaaab : SqPack.T5.Geo22.S1e61437cd878b152.fees.pass 25 95 (select hg3bbaaabaaaab hw) (select vg3bbaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaabaaaab : At table 25 95 (1/1024) (1/512) r3bbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaab hg3bbaaabaaaab vg3bbaaabaaaab cents3bbaaabaaaab
theorem g3bbaaabaaaa : At table 25 95 (1/1024) (1/512) r3bbaaabaaaa := cutY (region := r3bbaaabaaaa) g3bbaaabaaaaa g3bbaaabaaaab
noncomputable def r3bbaaabaaab : Panel := {r3bbaaabaaa with xl := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaba : Panel := {r3bbaaabaaab with yr := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaaba : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabaaaba : SqPack.T5.Geo22.Sa2e2116e3cd60ada.fees.valid (1/1024) (1/512) r3bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e2116e3cd60ada.valid
theorem cents3bbaaabaaaba : SqPack.T5.Geo22.Sa2e2116e3cd60ada.fees.pass 25 95 (select hg3bbaaabaaaba hw) (select vg3bbaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaabaaaba : At table 25 95 (1/1024) (1/512) r3bbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaba hg3bbaaabaaaba vg3bbaaabaaaba cents3bbaaabaaaba
noncomputable def r3bbaaabaaabb : Panel := {r3bbaaabaaab with yl := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaabb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabaaabb : SqPack.T5.Geo22.S0e6aeca16e182b02.fees.valid (1/1024) (1/512) r3bbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6aeca16e182b02.valid
theorem cents3bbaaabaaabb : SqPack.T5.Geo22.S0e6aeca16e182b02.fees.pass 25 95 (select hg3bbaaabaaabb hw) (select vg3bbaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaabaaabb : At table 25 95 (1/1024) (1/512) r3bbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaabb hg3bbaaabaaabb vg3bbaaabaaabb cents3bbaaabaaabb
theorem g3bbaaabaaab : At table 25 95 (1/1024) (1/512) r3bbaaabaaab := cutY (region := r3bbaaabaaab) g3bbaaabaaaba g3bbaaabaaabb
theorem g3bbaaabaaa : At table 25 95 (1/1024) (1/512) r3bbaaabaaa := cutX (region := r3bbaaabaaa) g3bbaaabaaaa g3bbaaabaaab
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with yl := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabaab : SqPack.T5.Geo22.Sbd66f53650cbe929.fees.valid (1/1024) (1/512) r3bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66f53650cbe929.valid
theorem cents3bbaaabaab : SqPack.T5.Geo22.Sbd66f53650cbe929.fees.pass 25 95 (select hg3bbaaabaab hw) (select vg3bbaaabaab vw) = true := by decide +kernel
theorem g3bbaaabaab : At table 25 95 (1/1024) (1/512) r3bbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaab hg3bbaaabaab vg3bbaaabaab cents3bbaaabaab
theorem g3bbaaabaa : At table 25 95 (1/1024) (1/512) r3bbaaabaa := cutY (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with xl := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with yr := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with xr := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaababaaa : Panel := {r3bbaaababaa with yr := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaababaaa : SqPack.T5.Geo22.Sf1ecf53a4bc0bbf3.fees.valid (1/1024) (1/512) r3bbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ecf53a4bc0bbf3.valid
theorem cents3bbaaababaaa : SqPack.T5.Geo22.Sf1ecf53a4bc0bbf3.fees.pass 25 95 (select hg3bbaaababaaa hw) (select vg3bbaaababaaa vw) = true := by decide +kernel
theorem g3bbaaababaaa : At table 25 95 (1/1024) (1/512) r3bbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaa hg3bbaaababaaa vg3bbaaababaaa cents3bbaaababaaa
noncomputable def r3bbaaababaab : Panel := {r3bbaaababaa with yl := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaab : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaababaab : SqPack.T5.Geo22.S54988e7f20c220a7.fees.valid (1/1024) (1/512) r3bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54988e7f20c220a7.valid
theorem cents3bbaaababaab : SqPack.T5.Geo22.S54988e7f20c220a7.fees.pass 25 95 (select hg3bbaaababaab hw) (select vg3bbaaababaab vw) = true := by decide +kernel
theorem g3bbaaababaab : At table 25 95 (1/1024) (1/512) r3bbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaab hg3bbaaababaab vg3bbaaababaab cents3bbaaababaab
theorem g3bbaaababaa : At table 25 95 (1/1024) (1/512) r3bbaaababaa := cutY (region := r3bbaaababaa) g3bbaaababaaa g3bbaaababaab
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with xl := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def hg3bbaaababab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaababab : SqPack.T5.Geo22.Sf0fcda127f51edf8.fees.valid (1/1024) (1/512) r3bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fcda127f51edf8.valid
theorem cents3bbaaababab : SqPack.T5.Geo22.Sf0fcda127f51edf8.fees.pass 25 95 (select hg3bbaaababab hw) (select vg3bbaaababab vw) = true := by decide +kernel
theorem g3bbaaababab : At table 25 95 (1/1024) (1/512) r3bbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababab hg3bbaaababab vg3bbaaababab cents3bbaaababab
theorem g3bbaaababa : At table 25 95 (1/1024) (1/512) r3bbaaababa := cutX (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with yl := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaababb : SqPack.T5.Geo22.Sc79778017dc7e99d.fees.valid (1/1024) (1/512) r3bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79778017dc7e99d.valid
theorem cents3bbaaababb : SqPack.T5.Geo22.Sc79778017dc7e99d.fees.pass 25 95 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 25 95 (1/1024) (1/512) r3bbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 25 95 (1/1024) (1/512) r3bbaaabab := cutY (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 25 95 (1/1024) (1/512) r3bbaaaba := cutX (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with xr := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[1,0,5,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabba : SqPack.T5.Geo22.Sd6b36f1a43119f3a.fees.valid (1/1024) (1/512) r3bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b36f1a43119f3a.valid
theorem cents3bbaaabba : SqPack.T5.Geo22.Sd6b36f1a43119f3a.fees.pass 25 95 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 25 95 (1/1024) (1/512) r3bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with xl := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbaa : Panel := {r3bbaaabbba with xr := r3bbaaabbba.xl.mid r3bbaaabbba.xr}
noncomputable def hg3bbaaabbbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabbbaa : SqPack.T5.Geo22.Sb9e9783fcee7ccf9.fees.valid (1/1024) (1/512) r3bbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e9783fcee7ccf9.valid
theorem cents3bbaaabbbaa : SqPack.T5.Geo22.Sb9e9783fcee7ccf9.fees.pass 25 95 (select hg3bbaaabbbaa hw) (select vg3bbaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbaa : At table 25 95 (1/1024) (1/512) r3bbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbaa hg3bbaaabbbaa vg3bbaaabbbaa cents3bbaaabbbaa
noncomputable def r3bbaaabbbab : Panel := {r3bbaaabbba with xl := r3bbaaabbba.xl.mid r3bbaaabbba.xr}
noncomputable def r3bbaaabbbaba : Panel := {r3bbaaabbbab with yr := r3bbaaabbbab.yl.mid r3bbaaabbbab.yr}
noncomputable def hg3bbaaabbbaba : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabbbaba : SqPack.T5.Geo22.Scf0c0f65a6189417.fees.valid (1/1024) (1/512) r3bbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0c0f65a6189417.valid
theorem cents3bbaaabbbaba : SqPack.T5.Geo22.Scf0c0f65a6189417.fees.pass 25 95 (select hg3bbaaabbbaba hw) (select vg3bbaaabbbaba vw) = true := by decide +kernel
theorem g3bbaaabbbaba : At table 25 95 (1/1024) (1/512) r3bbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbaba hg3bbaaabbbaba vg3bbaaabbbaba cents3bbaaabbbaba
noncomputable def r3bbaaabbbabb : Panel := {r3bbaaabbbab with yl := r3bbaaabbbab.yl.mid r3bbaaabbbab.yr}
noncomputable def hg3bbaaabbbabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom3bbaaabbbabb : SqPack.T5.Geo22.Sefd89953957fc4e2.fees.valid (1/1024) (1/512) r3bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd89953957fc4e2.valid
theorem cents3bbaaabbbabb : SqPack.T5.Geo22.Sefd89953957fc4e2.fees.pass 25 95 (select hg3bbaaabbbabb hw) (select vg3bbaaabbbabb vw) = true := by decide +kernel
theorem g3bbaaabbbabb : At table 25 95 (1/1024) (1/512) r3bbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbabb hg3bbaaabbbabb vg3bbaaabbbabb cents3bbaaabbbabb
theorem g3bbaaabbbab : At table 25 95 (1/1024) (1/512) r3bbaaabbbab := cutY (region := r3bbaaabbbab) g3bbaaabbbaba g3bbaaabbbabb
theorem g3bbaaabbba : At table 25 95 (1/1024) (1/512) r3bbaaabbba := cutX (region := r3bbaaabbba) g3bbaaabbbaa g3bbaaabbbab
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbbb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaaabbbb : SqPack.T5.Geo22.S6b1abd698dba2444.fees.valid (1/1024) (1/512) r3bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1abd698dba2444.valid
theorem cents3bbaaabbbb : SqPack.T5.Geo22.S6b1abd698dba2444.fees.pass 25 95 (select hg3bbaaabbbb hw) (select vg3bbaaabbbb vw) = true := by decide +kernel
theorem g3bbaaabbbb : At table 25 95 (1/1024) (1/512) r3bbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbb hg3bbaaabbbb vg3bbaaabbbb cents3bbaaabbbb
theorem g3bbaaabbb : At table 25 95 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 25 95 (1/1024) (1/512) r3bbaaabb := cutX (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 25 95 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 25 95 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaabaa : SqPack.T5.Geo22.Saaf99f778519d893.fees.valid (1/1024) (1/512) r3bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf99f778519d893.valid
theorem cents3bbaabaa : SqPack.T5.Geo22.Saaf99f778519d893.fees.pass 25 95 (select hg3bbaabaa hw) (select vg3bbaabaa vw) = true := by decide +kernel
theorem g3bbaabaa : At table 25 95 (1/1024) (1/512) r3bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaa hg3bbaabaa vg3bbaabaa cents3bbaabaa
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with xr := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with yr := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with xr := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaaa : Panel := {r3bbaababaaa with yr := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababaaaa : SqPack.T5.Geo22.Sb531335a8aa2cb3d.fees.valid (1/1024) (1/512) r3bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb531335a8aa2cb3d.valid
theorem cents3bbaababaaaa : SqPack.T5.Geo22.Sb531335a8aa2cb3d.fees.pass 25 95 (select hg3bbaababaaaa hw) (select vg3bbaababaaaa vw) = true := by decide +kernel
theorem g3bbaababaaaa : At table 25 95 (1/1024) (1/512) r3bbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaaa hg3bbaababaaaa vg3bbaababaaaa cents3bbaababaaaa
noncomputable def r3bbaababaaab : Panel := {r3bbaababaaa with yl := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababaaab : SqPack.T5.Geo22.Sc53f9321959cb8e5.fees.valid (1/1024) (1/512) r3bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53f9321959cb8e5.valid
theorem cents3bbaababaaab : SqPack.T5.Geo22.Sc53f9321959cb8e5.fees.pass 25 95 (select hg3bbaababaaab hw) (select vg3bbaababaaab vw) = true := by decide +kernel
theorem g3bbaababaaab : At table 25 95 (1/1024) (1/512) r3bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaab hg3bbaababaaab vg3bbaababaaab cents3bbaababaaab
theorem g3bbaababaaa : At table 25 95 (1/1024) (1/512) r3bbaababaaa := cutY (region := r3bbaababaaa) g3bbaababaaaa g3bbaababaaab
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with xl := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with yr := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababaaba : SqPack.T5.Geo22.Sd31e508ab8e9e893.fees.valid (1/1024) (1/512) r3bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31e508ab8e9e893.valid
theorem cents3bbaababaaba : SqPack.T5.Geo22.Sd31e508ab8e9e893.fees.pass 25 95 (select hg3bbaababaaba hw) (select vg3bbaababaaba vw) = true := by decide +kernel
theorem g3bbaababaaba : At table 25 95 (1/1024) (1/512) r3bbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaba hg3bbaababaaba vg3bbaababaaba cents3bbaababaaba
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with yl := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababaabb : SqPack.T5.Geo22.S55802079058c3477.fees.valid (1/1024) (1/512) r3bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55802079058c3477.valid
theorem cents3bbaababaabb : SqPack.T5.Geo22.S55802079058c3477.fees.pass 25 95 (select hg3bbaababaabb hw) (select vg3bbaababaabb vw) = true := by decide +kernel
theorem g3bbaababaabb : At table 25 95 (1/1024) (1/512) r3bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabb hg3bbaababaabb vg3bbaababaabb cents3bbaababaabb
theorem g3bbaababaab : At table 25 95 (1/1024) (1/512) r3bbaababaab := cutY (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 25 95 (1/1024) (1/512) r3bbaababaa := cutX (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with yl := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def hg3bbaababab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababab : SqPack.T5.Geo22.S11f8c0696f446771.fees.valid (1/1024) (1/512) r3bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f8c0696f446771.valid
theorem cents3bbaababab : SqPack.T5.Geo22.S11f8c0696f446771.fees.pass 25 95 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 25 95 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 25 95 (1/1024) (1/512) r3bbaababa := cutY (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with xl := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababba : Panel := {r3bbaababb with yr := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def r3bbaababbaa : Panel := {r3bbaababba with xr := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaaa : Panel := {r3bbaababbaa with yr := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababbaaa : SqPack.T5.Geo22.S76dbf4e4e871fcad.fees.valid (1/1024) (1/512) r3bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76dbf4e4e871fcad.valid
theorem cents3bbaababbaaa : SqPack.T5.Geo22.S76dbf4e4e871fcad.fees.pass 25 95 (select hg3bbaababbaaa hw) (select vg3bbaababbaaa vw) = true := by decide +kernel
theorem g3bbaababbaaa : At table 25 95 (1/1024) (1/512) r3bbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaa hg3bbaababbaaa vg3bbaababbaaa cents3bbaababbaaa
noncomputable def r3bbaababbaab : Panel := {r3bbaababbaa with yl := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababbaab : SqPack.T5.Geo22.S78cdd01e27d89bdc.fees.valid (1/1024) (1/512) r3bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78cdd01e27d89bdc.valid
theorem cents3bbaababbaab : SqPack.T5.Geo22.S78cdd01e27d89bdc.fees.pass 25 95 (select hg3bbaababbaab hw) (select vg3bbaababbaab vw) = true := by decide +kernel
theorem g3bbaababbaab : At table 25 95 (1/1024) (1/512) r3bbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaab hg3bbaababbaab vg3bbaababbaab cents3bbaababbaab
theorem g3bbaababbaa : At table 25 95 (1/1024) (1/512) r3bbaababbaa := cutY (region := r3bbaababbaa) g3bbaababbaaa g3bbaababbaab
noncomputable def r3bbaababbab : Panel := {r3bbaababba with xl := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def hg3bbaababbab : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababbab : SqPack.T5.Geo22.S48384a29909d23f2.fees.valid (1/1024) (1/512) r3bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48384a29909d23f2.valid
theorem cents3bbaababbab : SqPack.T5.Geo22.S48384a29909d23f2.fees.pass 25 95 (select hg3bbaababbab hw) (select vg3bbaababbab vw) = true := by decide +kernel
theorem g3bbaababbab : At table 25 95 (1/1024) (1/512) r3bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbab hg3bbaababbab vg3bbaababbab cents3bbaababbab
theorem g3bbaababba : At table 25 95 (1/1024) (1/512) r3bbaababba := cutX (region := r3bbaababba) g3bbaababbaa g3bbaababbab
noncomputable def r3bbaababbb : Panel := {r3bbaababb with yl := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def hg3bbaababbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaababbb : SqPack.T5.Geo22.S6bbdc57f0a9bde5b.fees.valid (1/1024) (1/512) r3bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbdc57f0a9bde5b.valid
theorem cents3bbaababbb : SqPack.T5.Geo22.S6bbdc57f0a9bde5b.fees.pass 25 95 (select hg3bbaababbb hw) (select vg3bbaababbb vw) = true := by decide +kernel
theorem g3bbaababbb : At table 25 95 (1/1024) (1/512) r3bbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbb hg3bbaababbb vg3bbaababbb cents3bbaababbb
theorem g3bbaababb : At table 25 95 (1/1024) (1/512) r3bbaababb := cutY (region := r3bbaababb) g3bbaababba g3bbaababbb
theorem g3bbaabab : At table 25 95 (1/1024) (1/512) r3bbaabab := cutX (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 25 95 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaabba : SqPack.T5.Geo22.S2d4e20ff256faa5c.fees.valid (1/1024) (1/512) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4e20ff256faa5c.valid
theorem cents3bbaabba : SqPack.T5.Geo22.S2d4e20ff256faa5c.fees.pass 25 95 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 25 95 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with xr := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaabbbaa : SqPack.T5.Geo22.S3d22d0a111afb9a9.fees.valid (1/1024) (1/512) r3bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d22d0a111afb9a9.valid
theorem cents3bbaabbbaa : SqPack.T5.Geo22.S3d22d0a111afb9a9.fees.pass 25 95 (select hg3bbaabbbaa hw) (select vg3bbaabbbaa vw) = true := by decide +kernel
theorem g3bbaabbbaa : At table 25 95 (1/1024) (1/512) r3bbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaa hg3bbaabbbaa vg3bbaabbbaa cents3bbaabbbaa
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaabbbab : SqPack.T5.Geo22.S50899698c9743e04.fees.valid (1/1024) (1/512) r3bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50899698c9743e04.valid
theorem cents3bbaabbbab : SqPack.T5.Geo22.S50899698c9743e04.fees.pass 25 95 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 25 95 (1/1024) (1/512) r3bbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 25 95 (1/1024) (1/512) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with xl := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with yr := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaabbbba : SqPack.T5.Geo22.S66fe1201b82e7f3a.fees.valid (1/1024) (1/512) r3bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fe1201b82e7f3a.valid
theorem cents3bbaabbbba : SqPack.T5.Geo22.S66fe1201b82e7f3a.fees.pass 25 95 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 25 95 (1/1024) (1/512) r3bbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with yl := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3bbaabbbbb : SqPack.T5.Geo22.S931996c3da599795.fees.valid (1/1024) (1/512) r3bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931996c3da599795.valid
theorem cents3bbaabbbbb : SqPack.T5.Geo22.S931996c3da599795.fees.pass 25 95 (select hg3bbaabbbbb hw) (select vg3bbaabbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbb : At table 25 95 (1/1024) (1/512) r3bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbb hg3bbaabbbbb vg3bbaabbbbb cents3bbaabbbbb
theorem g3bbaabbbb : At table 25 95 (1/1024) (1/512) r3bbaabbbb := cutY (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 25 95 (1/1024) (1/512) r3bbaabbb := cutX (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 25 95 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 25 95 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 25 95 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
#print axioms g3bbaa
end SqPack.T5.Cell22.Cut25N95B0
