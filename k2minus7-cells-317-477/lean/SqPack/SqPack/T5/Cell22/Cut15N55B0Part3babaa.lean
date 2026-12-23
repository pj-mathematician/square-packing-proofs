import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03793
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03801
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03860
import SqPack.T5.Geo22.P03864
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N55B0Frame0
import SqPack.T5.Cell22.Cut15N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N55B0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaaa : Panel := {r3babaaaaaa with xr := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def hg3babaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaaa : List (List ℕ) := [[],[2,0,0,3,1,0,1,0],[12],[6,0,4,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaaa : SqPack.T5.Geo22.S9464ccf548b0a001.fees.valid (1/2048) (1/1024) r3babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9464ccf548b0a001.valid
theorem cents3babaaaaaaa : SqPack.T5.Geo22.S9464ccf548b0a001.fees.pass 15 55 (select hg3babaaaaaaa hw) (select vg3babaaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaaa hg3babaaaaaaa vg3babaaaaaaa cents3babaaaaaaa
noncomputable def r3babaaaaaab : Panel := {r3babaaaaaa with xl := r3babaaaaaa.xl.mid r3babaaaaaa.xr}
noncomputable def r3babaaaaaaba : Panel := {r3babaaaaaab with yr := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def r3babaaaaaabaa : Panel := {r3babaaaaaaba with xr := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def r3babaaaaaabaaa : Panel := {r3babaaaaaabaa with yr := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def r3babaaaaaabaaaa : Panel := {r3babaaaaaabaaa with xr := r3babaaaaaabaaa.xl.mid r3babaaaaaabaaa.xr}
noncomputable def hg3babaaaaaabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaaaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaaa : SqPack.T5.Geo22.S9300a2b6efddeeaa.fees.valid (1/2048) (1/1024) r3babaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9300a2b6efddeeaa.valid
theorem cents3babaaaaaabaaaa : SqPack.T5.Geo22.S9300a2b6efddeeaa.fees.pass 15 55 (select hg3babaaaaaabaaaa hw) (select vg3babaaaaaabaaaa vw) = true := by decide +kernel
theorem g3babaaaaaabaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaaa hg3babaaaaaabaaaa vg3babaaaaaabaaaa cents3babaaaaaabaaaa
noncomputable def r3babaaaaaabaaab : Panel := {r3babaaaaaabaaa with xl := r3babaaaaaabaaa.xl.mid r3babaaaaaabaaa.xr}
noncomputable def hg3babaaaaaabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaabaaab : List (List ℕ) := [[],[2,0,0,3,1,0,1,0],[12],[6,0,4,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaaab : SqPack.T5.Geo22.Sacf88c9319b76213.fees.valid (1/2048) (1/1024) r3babaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf88c9319b76213.valid
theorem cents3babaaaaaabaaab : SqPack.T5.Geo22.Sacf88c9319b76213.fees.pass 15 55 (select hg3babaaaaaabaaab hw) (select vg3babaaaaaabaaab vw) = true := by decide +kernel
theorem g3babaaaaaabaaab : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaaab hg3babaaaaaabaaab vg3babaaaaaabaaab cents3babaaaaaabaaab
theorem g3babaaaaaabaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaaa := cutX (region := r3babaaaaaabaaa) g3babaaaaaabaaaa g3babaaaaaabaaab
noncomputable def r3babaaaaaabaab : Panel := {r3babaaaaaabaa with yl := r3babaaaaaabaa.yl.mid r3babaaaaaabaa.yr}
noncomputable def hg3babaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabaab : SqPack.T5.Geo22.S6ffad9eca7a4e171.fees.valid (1/2048) (1/1024) r3babaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffad9eca7a4e171.valid
theorem cents3babaaaaaabaab : SqPack.T5.Geo22.S6ffad9eca7a4e171.fees.pass 15 55 (select hg3babaaaaaabaab hw) (select vg3babaaaaaabaab vw) = true := by decide +kernel
theorem g3babaaaaaabaab : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabaab hg3babaaaaaabaab vg3babaaaaaabaab cents3babaaaaaabaab
theorem g3babaaaaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaabaa := cutY (region := r3babaaaaaabaa) g3babaaaaaabaaa g3babaaaaaabaab
noncomputable def r3babaaaaaabab : Panel := {r3babaaaaaaba with xl := r3babaaaaaaba.xl.mid r3babaaaaaaba.xr}
noncomputable def r3babaaaaaababa : Panel := {r3babaaaaaabab with yr := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaaababa : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaababa : SqPack.T5.Geo22.Sae7bce5f73323053.fees.valid (1/2048) (1/1024) r3babaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7bce5f73323053.valid
theorem cents3babaaaaaababa : SqPack.T5.Geo22.Sae7bce5f73323053.fees.pass 15 55 (select hg3babaaaaaababa hw) (select vg3babaaaaaababa vw) = true := by decide +kernel
theorem g3babaaaaaababa : At table 15 55 (1/2048) (1/1024) r3babaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababa hg3babaaaaaababa vg3babaaaaaababa cents3babaaaaaababa
noncomputable def r3babaaaaaababb : Panel := {r3babaaaaaabab with yl := r3babaaaaaabab.yl.mid r3babaaaaaabab.yr}
noncomputable def hg3babaaaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaababb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaababb : SqPack.T5.Geo22.S3dd5777fbfeb61ff.fees.valid (1/2048) (1/1024) r3babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd5777fbfeb61ff.valid
theorem cents3babaaaaaababb : SqPack.T5.Geo22.S3dd5777fbfeb61ff.fees.pass 15 55 (select hg3babaaaaaababb hw) (select vg3babaaaaaababb vw) = true := by decide +kernel
theorem g3babaaaaaababb : At table 15 55 (1/2048) (1/1024) r3babaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaababb hg3babaaaaaababb vg3babaaaaaababb cents3babaaaaaababb
theorem g3babaaaaaabab : At table 15 55 (1/2048) (1/1024) r3babaaaaaabab := cutY (region := r3babaaaaaabab) g3babaaaaaababa g3babaaaaaababb
theorem g3babaaaaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaaaaba := cutX (region := r3babaaaaaaba) g3babaaaaaabaa g3babaaaaaabab
noncomputable def r3babaaaaaabb : Panel := {r3babaaaaaab with yl := r3babaaaaaab.yl.mid r3babaaaaaab.yr}
noncomputable def hg3babaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaaabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaaabb : SqPack.T5.Geo22.S50f81976fb78616d.fees.valid (1/2048) (1/1024) r3babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f81976fb78616d.valid
theorem cents3babaaaaaabb : SqPack.T5.Geo22.S50f81976fb78616d.fees.pass 15 55 (select hg3babaaaaaabb hw) (select vg3babaaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaabb hg3babaaaaaabb vg3babaaaaaabb cents3babaaaaaabb
theorem g3babaaaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaaaab := cutY (region := r3babaaaaaab) g3babaaaaaaba g3babaaaaaabb
theorem g3babaaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaaa := cutX (region := r3babaaaaaa) g3babaaaaaaa g3babaaaaaab
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with xr := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabaa : Panel := {r3babaaaaaba with yr := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabaa : SqPack.T5.Geo22.Sb26cef2af1a62490.fees.valid (1/2048) (1/1024) r3babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26cef2af1a62490.valid
theorem cents3babaaaaabaa : SqPack.T5.Geo22.Sb26cef2af1a62490.fees.pass 15 55 (select hg3babaaaaabaa hw) (select vg3babaaaaabaa vw) = true := by decide +kernel
theorem g3babaaaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaa hg3babaaaaabaa vg3babaaaaabaa cents3babaaaaabaa
noncomputable def r3babaaaaabab : Panel := {r3babaaaaaba with yl := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def r3babaaaaababa : Panel := {r3babaaaaabab with xr := r3babaaaaabab.xl.mid r3babaaaaabab.xr}
noncomputable def r3babaaaaababaa : Panel := {r3babaaaaababa with yr := r3babaaaaababa.yl.mid r3babaaaaababa.yr}
noncomputable def hg3babaaaaababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababaa : List (List ℕ) := [[],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababaa : SqPack.T5.Geo22.S3956a35d0946cfdf.fees.valid (1/2048) (1/1024) r3babaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3956a35d0946cfdf.valid
theorem cents3babaaaaababaa : SqPack.T5.Geo22.S3956a35d0946cfdf.fees.pass 15 55 (select hg3babaaaaababaa hw) (select vg3babaaaaababaa vw) = true := by decide +kernel
theorem g3babaaaaababaa : At table 15 55 (1/2048) (1/1024) r3babaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababaa hg3babaaaaababaa vg3babaaaaababaa cents3babaaaaababaa
noncomputable def r3babaaaaababab : Panel := {r3babaaaaababa with yl := r3babaaaaababa.yl.mid r3babaaaaababa.yr}
noncomputable def hg3babaaaaababab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababab : SqPack.T5.Geo22.Sf704822075cb6c0a.fees.valid (1/2048) (1/1024) r3babaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf704822075cb6c0a.valid
theorem cents3babaaaaababab : SqPack.T5.Geo22.Sf704822075cb6c0a.fees.pass 15 55 (select hg3babaaaaababab hw) (select vg3babaaaaababab vw) = true := by decide +kernel
theorem g3babaaaaababab : At table 15 55 (1/2048) (1/1024) r3babaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababab hg3babaaaaababab vg3babaaaaababab cents3babaaaaababab
theorem g3babaaaaababa : At table 15 55 (1/2048) (1/1024) r3babaaaaababa := cutY (region := r3babaaaaababa) g3babaaaaababaa g3babaaaaababab
noncomputable def r3babaaaaababb : Panel := {r3babaaaaabab with xl := r3babaaaaabab.xl.mid r3babaaaaabab.xr}
noncomputable def r3babaaaaababba : Panel := {r3babaaaaababb with yr := r3babaaaaababb.yl.mid r3babaaaaababb.yr}
noncomputable def hg3babaaaaababba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababba : SqPack.T5.Geo22.S9751afe4122022c2.fees.valid (1/2048) (1/1024) r3babaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9751afe4122022c2.valid
theorem cents3babaaaaababba : SqPack.T5.Geo22.S9751afe4122022c2.fees.pass 15 55 (select hg3babaaaaababba hw) (select vg3babaaaaababba vw) = true := by decide +kernel
theorem g3babaaaaababba : At table 15 55 (1/2048) (1/1024) r3babaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababba hg3babaaaaababba vg3babaaaaababba cents3babaaaaababba
noncomputable def r3babaaaaababbb : Panel := {r3babaaaaababb with yl := r3babaaaaababb.yl.mid r3babaaaaababb.yr}
noncomputable def hg3babaaaaababbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaababbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaababbb : SqPack.T5.Geo22.S15c730d2a60a54e5.fees.valid (1/2048) (1/1024) r3babaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c730d2a60a54e5.valid
theorem cents3babaaaaababbb : SqPack.T5.Geo22.S15c730d2a60a54e5.fees.pass 15 55 (select hg3babaaaaababbb hw) (select vg3babaaaaababbb vw) = true := by decide +kernel
theorem g3babaaaaababbb : At table 15 55 (1/2048) (1/1024) r3babaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaababbb hg3babaaaaababbb vg3babaaaaababbb cents3babaaaaababbb
theorem g3babaaaaababb : At table 15 55 (1/2048) (1/1024) r3babaaaaababb := cutY (region := r3babaaaaababb) g3babaaaaababba g3babaaaaababbb
theorem g3babaaaaabab : At table 15 55 (1/2048) (1/1024) r3babaaaaabab := cutX (region := r3babaaaaabab) g3babaaaaababa g3babaaaaababb
theorem g3babaaaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaaaba := cutY (region := r3babaaaaaba) g3babaaaaabaa g3babaaaaabab
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with xl := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabba : Panel := {r3babaaaaabb with yr := r3babaaaaabb.yl.mid r3babaaaaabb.yr}
noncomputable def hg3babaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabba : SqPack.T5.Geo22.S34e8c8abb328ca77.fees.valid (1/2048) (1/1024) r3babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e8c8abb328ca77.valid
theorem cents3babaaaaabba : SqPack.T5.Geo22.S34e8c8abb328ca77.fees.pass 15 55 (select hg3babaaaaabba hw) (select vg3babaaaaabba vw) = true := by decide +kernel
theorem g3babaaaaabba : At table 15 55 (1/2048) (1/1024) r3babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabba hg3babaaaaabba vg3babaaaaabba cents3babaaaaabba
noncomputable def r3babaaaaabbb : Panel := {r3babaaaaabb with yl := r3babaaaaabb.yl.mid r3babaaaaabb.yr}
noncomputable def r3babaaaaabbba : Panel := {r3babaaaaabbb with xr := r3babaaaaabbb.xl.mid r3babaaaaabbb.xr}
noncomputable def r3babaaaaabbbaa : Panel := {r3babaaaaabbba with yr := r3babaaaaabbba.yl.mid r3babaaaaabbba.yr}
noncomputable def hg3babaaaaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbaa : SqPack.T5.Geo22.S6a92fdee82ef65ac.fees.valid (1/2048) (1/1024) r3babaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a92fdee82ef65ac.valid
theorem cents3babaaaaabbbaa : SqPack.T5.Geo22.S6a92fdee82ef65ac.fees.pass 15 55 (select hg3babaaaaabbbaa hw) (select vg3babaaaaabbbaa vw) = true := by decide +kernel
theorem g3babaaaaabbbaa : At table 15 55 (1/2048) (1/1024) r3babaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbaa hg3babaaaaabbbaa vg3babaaaaabbbaa cents3babaaaaabbbaa
noncomputable def r3babaaaaabbbab : Panel := {r3babaaaaabbba with yl := r3babaaaaabbba.yl.mid r3babaaaaabbba.yr}
noncomputable def hg3babaaaaabbbab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbab : SqPack.T5.Geo22.S6e98e0e984160dfc.fees.valid (1/2048) (1/1024) r3babaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e98e0e984160dfc.valid
theorem cents3babaaaaabbbab : SqPack.T5.Geo22.S6e98e0e984160dfc.fees.pass 15 55 (select hg3babaaaaabbbab hw) (select vg3babaaaaabbbab vw) = true := by decide +kernel
theorem g3babaaaaabbbab : At table 15 55 (1/2048) (1/1024) r3babaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbab hg3babaaaaabbbab vg3babaaaaabbbab cents3babaaaaabbbab
theorem g3babaaaaabbba : At table 15 55 (1/2048) (1/1024) r3babaaaaabbba := cutY (region := r3babaaaaabbba) g3babaaaaabbbaa g3babaaaaabbbab
noncomputable def r3babaaaaabbbb : Panel := {r3babaaaaabbb with xl := r3babaaaaabbb.xl.mid r3babaaaaabbb.xr}
noncomputable def r3babaaaaabbbba : Panel := {r3babaaaaabbbb with yr := r3babaaaaabbbb.yl.mid r3babaaaaabbbb.yr}
noncomputable def hg3babaaaaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbba : SqPack.T5.Geo22.S75f93224d25ef318.fees.valid (1/2048) (1/1024) r3babaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f93224d25ef318.valid
theorem cents3babaaaaabbbba : SqPack.T5.Geo22.S75f93224d25ef318.fees.pass 15 55 (select hg3babaaaaabbbba hw) (select vg3babaaaaabbbba vw) = true := by decide +kernel
theorem g3babaaaaabbbba : At table 15 55 (1/2048) (1/1024) r3babaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbba hg3babaaaaabbbba vg3babaaaaabbbba cents3babaaaaabbbba
noncomputable def r3babaaaaabbbbb : Panel := {r3babaaaaabbbb with yl := r3babaaaaabbbb.yl.mid r3babaaaaabbbb.yr}
noncomputable def hg3babaaaaabbbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaabbbbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaabbbbb : SqPack.T5.Geo22.Sadc7564a1732474f.fees.valid (1/2048) (1/1024) r3babaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc7564a1732474f.valid
theorem cents3babaaaaabbbbb : SqPack.T5.Geo22.Sadc7564a1732474f.fees.pass 15 55 (select hg3babaaaaabbbbb hw) (select vg3babaaaaabbbbb vw) = true := by decide +kernel
theorem g3babaaaaabbbbb : At table 15 55 (1/2048) (1/1024) r3babaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabbbbb hg3babaaaaabbbbb vg3babaaaaabbbbb cents3babaaaaabbbbb
theorem g3babaaaaabbbb : At table 15 55 (1/2048) (1/1024) r3babaaaaabbbb := cutY (region := r3babaaaaabbbb) g3babaaaaabbbba g3babaaaaabbbbb
theorem g3babaaaaabbb : At table 15 55 (1/2048) (1/1024) r3babaaaaabbb := cutX (region := r3babaaaaabbb) g3babaaaaabbba g3babaaaaabbbb
theorem g3babaaaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaaabb := cutY (region := r3babaaaaabb) g3babaaaaabba g3babaaaaabbb
theorem g3babaaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaaab := cutX (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaba : Panel := {r3babaaaab with yr := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def r3babaaaabaa : Panel := {r3babaaaaba with xr := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaabaaa : Panel := {r3babaaaabaa with yr := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def r3babaaaabaaaa : Panel := {r3babaaaabaaa with xr := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaaa : Panel := {r3babaaaabaaaa with yr := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaabaaaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaaa : SqPack.T5.Geo22.S7f3ccde1ad146139.fees.valid (1/2048) (1/1024) r3babaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3ccde1ad146139.valid
theorem cents3babaaaabaaaaa : SqPack.T5.Geo22.S7f3ccde1ad146139.fees.pass 15 55 (select hg3babaaaabaaaaa hw) (select vg3babaaaabaaaaa vw) = true := by decide +kernel
theorem g3babaaaabaaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaaa hg3babaaaabaaaaa vg3babaaaabaaaaa cents3babaaaabaaaaa
noncomputable def r3babaaaabaaaab : Panel := {r3babaaaabaaaa with yl := r3babaaaabaaaa.yl.mid r3babaaaabaaaa.yr}
noncomputable def hg3babaaaabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaab : SqPack.T5.Geo22.Sa885cb0d11776208.fees.valid (1/2048) (1/1024) r3babaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa885cb0d11776208.valid
theorem cents3babaaaabaaaab : SqPack.T5.Geo22.Sa885cb0d11776208.fees.pass 15 55 (select hg3babaaaabaaaab hw) (select vg3babaaaabaaaab vw) = true := by decide +kernel
theorem g3babaaaabaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaab hg3babaaaabaaaab vg3babaaaabaaaab cents3babaaaabaaaab
theorem g3babaaaabaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaa := cutY (region := r3babaaaabaaaa) g3babaaaabaaaaa g3babaaaabaaaab
noncomputable def r3babaaaabaaab : Panel := {r3babaaaabaaa with xl := r3babaaaabaaa.xl.mid r3babaaaabaaa.xr}
noncomputable def r3babaaaabaaaba : Panel := {r3babaaaabaaab with yr := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaabaaaba : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaaba : SqPack.T5.Geo22.S31e4fac2ce5e9d22.fees.valid (1/2048) (1/1024) r3babaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e4fac2ce5e9d22.valid
theorem cents3babaaaabaaaba : SqPack.T5.Geo22.S31e4fac2ce5e9d22.fees.pass 15 55 (select hg3babaaaabaaaba hw) (select vg3babaaaabaaaba vw) = true := by decide +kernel
theorem g3babaaaabaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaaba hg3babaaaabaaaba vg3babaaaabaaaba cents3babaaaabaaaba
noncomputable def r3babaaaabaaabb : Panel := {r3babaaaabaaab with yl := r3babaaaabaaab.yl.mid r3babaaaabaaab.yr}
noncomputable def hg3babaaaabaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaaabb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaaabb : SqPack.T5.Geo22.S838bc70ae0320d56.fees.valid (1/2048) (1/1024) r3babaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838bc70ae0320d56.valid
theorem cents3babaaaabaaabb : SqPack.T5.Geo22.S838bc70ae0320d56.fees.pass 15 55 (select hg3babaaaabaaabb hw) (select vg3babaaaabaaabb vw) = true := by decide +kernel
theorem g3babaaaabaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaaabb hg3babaaaabaaabb vg3babaaaabaaabb cents3babaaaabaaabb
theorem g3babaaaabaaab : At table 15 55 (1/2048) (1/1024) r3babaaaabaaab := cutY (region := r3babaaaabaaab) g3babaaaabaaaba g3babaaaabaaabb
theorem g3babaaaabaaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaaa := cutX (region := r3babaaaabaaa) g3babaaaabaaaa g3babaaaabaaab
noncomputable def r3babaaaabaab : Panel := {r3babaaaabaa with yl := r3babaaaabaa.yl.mid r3babaaaabaa.yr}
noncomputable def hg3babaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabaab : SqPack.T5.Geo22.S8bb4495496fe9837.fees.valid (1/2048) (1/1024) r3babaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb4495496fe9837.valid
theorem cents3babaaaabaab : SqPack.T5.Geo22.S8bb4495496fe9837.fees.pass 15 55 (select hg3babaaaabaab hw) (select vg3babaaaabaab vw) = true := by decide +kernel
theorem g3babaaaabaab : At table 15 55 (1/2048) (1/1024) r3babaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabaab hg3babaaaabaab vg3babaaaabaab cents3babaaaabaab
theorem g3babaaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaaabaa := cutY (region := r3babaaaabaa) g3babaaaabaaa g3babaaaabaab
noncomputable def r3babaaaabab : Panel := {r3babaaaaba with xl := r3babaaaaba.xl.mid r3babaaaaba.xr}
noncomputable def r3babaaaababa : Panel := {r3babaaaabab with yr := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def r3babaaaababaa : Panel := {r3babaaaababa with xr := r3babaaaababa.xl.mid r3babaaaababa.xr}
noncomputable def r3babaaaababaaa : Panel := {r3babaaaababaa with yr := r3babaaaababaa.yl.mid r3babaaaababaa.yr}
noncomputable def hg3babaaaababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaababaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaaa : SqPack.T5.Geo22.S2404ce7dcc32c242.fees.valid (1/2048) (1/1024) r3babaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2404ce7dcc32c242.valid
theorem cents3babaaaababaaa : SqPack.T5.Geo22.S2404ce7dcc32c242.fees.pass 15 55 (select hg3babaaaababaaa hw) (select vg3babaaaababaaa vw) = true := by decide +kernel
theorem g3babaaaababaaa : At table 15 55 (1/2048) (1/1024) r3babaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaaa hg3babaaaababaaa vg3babaaaababaaa cents3babaaaababaaa
noncomputable def r3babaaaababaab : Panel := {r3babaaaababaa with yl := r3babaaaababaa.yl.mid r3babaaaababaa.yr}
noncomputable def hg3babaaaababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaaababaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababaab : SqPack.T5.Geo22.Sb50a12eae56706a8.fees.valid (1/2048) (1/1024) r3babaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50a12eae56706a8.valid
theorem cents3babaaaababaab : SqPack.T5.Geo22.Sb50a12eae56706a8.fees.pass 15 55 (select hg3babaaaababaab hw) (select vg3babaaaababaab vw) = true := by decide +kernel
theorem g3babaaaababaab : At table 15 55 (1/2048) (1/1024) r3babaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababaab hg3babaaaababaab vg3babaaaababaab cents3babaaaababaab
theorem g3babaaaababaa : At table 15 55 (1/2048) (1/1024) r3babaaaababaa := cutY (region := r3babaaaababaa) g3babaaaababaaa g3babaaaababaab
noncomputable def r3babaaaababab : Panel := {r3babaaaababa with xl := r3babaaaababa.xl.mid r3babaaaababa.xr}
noncomputable def hg3babaaaababab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaababab : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababab : SqPack.T5.Geo22.S9342361170f404bf.fees.valid (1/2048) (1/1024) r3babaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9342361170f404bf.valid
theorem cents3babaaaababab : SqPack.T5.Geo22.S9342361170f404bf.fees.pass 15 55 (select hg3babaaaababab hw) (select vg3babaaaababab vw) = true := by decide +kernel
theorem g3babaaaababab : At table 15 55 (1/2048) (1/1024) r3babaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababab hg3babaaaababab vg3babaaaababab cents3babaaaababab
theorem g3babaaaababa : At table 15 55 (1/2048) (1/1024) r3babaaaababa := cutX (region := r3babaaaababa) g3babaaaababaa g3babaaaababab
noncomputable def r3babaaaababb : Panel := {r3babaaaabab with yl := r3babaaaabab.yl.mid r3babaaaabab.yr}
noncomputable def hg3babaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaababb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaababb : SqPack.T5.Geo22.Sd91497f8bcf7fbbf.fees.valid (1/2048) (1/1024) r3babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91497f8bcf7fbbf.valid
theorem cents3babaaaababb : SqPack.T5.Geo22.Sd91497f8bcf7fbbf.fees.pass 15 55 (select hg3babaaaababb hw) (select vg3babaaaababb vw) = true := by decide +kernel
theorem g3babaaaababb : At table 15 55 (1/2048) (1/1024) r3babaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaababb hg3babaaaababb vg3babaaaababb cents3babaaaababb
theorem g3babaaaabab : At table 15 55 (1/2048) (1/1024) r3babaaaabab := cutY (region := r3babaaaabab) g3babaaaababa g3babaaaababb
theorem g3babaaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaaba := cutX (region := r3babaaaaba) g3babaaaabaa g3babaaaabab
noncomputable def r3babaaaabb : Panel := {r3babaaaab with yl := r3babaaaab.yl.mid r3babaaaab.yr}
noncomputable def hg3babaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaabb : List (List ℕ) := [[],[2,0,4,1,0,1],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaabb : SqPack.T5.Geo22.Se89515fcd9609c83.fees.valid (1/2048) (1/1024) r3babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89515fcd9609c83.valid
theorem cents3babaaaabb : SqPack.T5.Geo22.Se89515fcd9609c83.fees.pass 15 55 (select hg3babaaaabb hw) (select vg3babaaaabb vw) = true := by decide +kernel
theorem g3babaaaabb : At table 15 55 (1/2048) (1/1024) r3babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaabb hg3babaaaabb vg3babaaaabb cents3babaaaabb
theorem g3babaaaab : At table 15 55 (1/2048) (1/1024) r3babaaaab := cutY (region := r3babaaaab) g3babaaaaba g3babaaaabb
theorem g3babaaaa : At table 15 55 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Geo22.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Geo22.S6f97df96acdbfaf0.fees.pass 15 55 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 15 55 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def r3babaaababa : Panel := {r3babaaabab with xr := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababaa : Panel := {r3babaaababa with yr := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def r3babaaababaaa : Panel := {r3babaaababaa with xr := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaaa : Panel := {r3babaaababaaa with yr := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaaa : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaa : SqPack.T5.Geo22.Sc68bf5dec7a08249.fees.valid (1/2048) (1/1024) r3babaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68bf5dec7a08249.valid
theorem cents3babaaababaaaa : SqPack.T5.Geo22.Sc68bf5dec7a08249.fees.pass 15 55 (select hg3babaaababaaaa hw) (select vg3babaaababaaaa vw) = true := by decide +kernel
theorem g3babaaababaaaa : At table 15 55 (1/2048) (1/1024) r3babaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaa hg3babaaababaaaa vg3babaaababaaaa cents3babaaababaaaa
noncomputable def r3babaaababaaab : Panel := {r3babaaababaaa with yl := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaab : SqPack.T5.Geo22.See21d5439da1b9c3.fees.valid (1/2048) (1/1024) r3babaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See21d5439da1b9c3.valid
theorem cents3babaaababaaab : SqPack.T5.Geo22.See21d5439da1b9c3.fees.pass 15 55 (select hg3babaaababaaab hw) (select vg3babaaababaaab vw) = true := by decide +kernel
theorem g3babaaababaaab : At table 15 55 (1/2048) (1/1024) r3babaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaab hg3babaaababaaab vg3babaaababaaab cents3babaaababaaab
theorem g3babaaababaaa : At table 15 55 (1/2048) (1/1024) r3babaaababaaa := cutY (region := r3babaaababaaa) g3babaaababaaaa g3babaaababaaab
noncomputable def r3babaaababaab : Panel := {r3babaaababaa with xl := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaba : Panel := {r3babaaababaab with yr := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaaba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaba : SqPack.T5.Geo22.Sb033dea204beea85.fees.valid (1/2048) (1/1024) r3babaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb033dea204beea85.valid
theorem cents3babaaababaaba : SqPack.T5.Geo22.Sb033dea204beea85.fees.pass 15 55 (select hg3babaaababaaba hw) (select vg3babaaababaaba vw) = true := by decide +kernel
theorem g3babaaababaaba : At table 15 55 (1/2048) (1/1024) r3babaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaba hg3babaaababaaba vg3babaaababaaba cents3babaaababaaba
noncomputable def r3babaaababaabb : Panel := {r3babaaababaab with yl := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaabb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaabb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaabb : SqPack.T5.Geo22.S8f6ca4d0b58a49bf.fees.valid (1/2048) (1/1024) r3babaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6ca4d0b58a49bf.valid
theorem cents3babaaababaabb : SqPack.T5.Geo22.S8f6ca4d0b58a49bf.fees.pass 15 55 (select hg3babaaababaabb hw) (select vg3babaaababaabb vw) = true := by decide +kernel
theorem g3babaaababaabb : At table 15 55 (1/2048) (1/1024) r3babaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaabb hg3babaaababaabb vg3babaaababaabb cents3babaaababaabb
theorem g3babaaababaab : At table 15 55 (1/2048) (1/1024) r3babaaababaab := cutY (region := r3babaaababaab) g3babaaababaaba g3babaaababaabb
theorem g3babaaababaa : At table 15 55 (1/2048) (1/1024) r3babaaababaa := cutX (region := r3babaaababaa) g3babaaababaaa g3babaaababaab
noncomputable def r3babaaababab : Panel := {r3babaaababa with yl := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def hg3babaaababab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababab : SqPack.T5.Geo22.Se39b808357eadcc4.fees.valid (1/2048) (1/1024) r3babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39b808357eadcc4.valid
theorem cents3babaaababab : SqPack.T5.Geo22.Se39b808357eadcc4.fees.pass 15 55 (select hg3babaaababab hw) (select vg3babaaababab vw) = true := by decide +kernel
theorem g3babaaababab : At table 15 55 (1/2048) (1/1024) r3babaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababab hg3babaaababab vg3babaaababab cents3babaaababab
theorem g3babaaababa : At table 15 55 (1/2048) (1/1024) r3babaaababa := cutY (region := r3babaaababa) g3babaaababaa g3babaaababab
noncomputable def r3babaaababb : Panel := {r3babaaabab with xl := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababba : Panel := {r3babaaababb with yr := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababba : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababba : SqPack.T5.Geo22.Sab8d369340724a5b.fees.valid (1/2048) (1/1024) r3babaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8d369340724a5b.valid
theorem cents3babaaababba : SqPack.T5.Geo22.Sab8d369340724a5b.fees.pass 15 55 (select hg3babaaababba hw) (select vg3babaaababba vw) = true := by decide +kernel
theorem g3babaaababba : At table 15 55 (1/2048) (1/1024) r3babaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababba hg3babaaababba vg3babaaababba cents3babaaababba
noncomputable def r3babaaababbb : Panel := {r3babaaababb with yl := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbb : SqPack.T5.Geo22.Sca6891f17f8af69e.fees.valid (1/2048) (1/1024) r3babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6891f17f8af69e.valid
theorem cents3babaaababbb : SqPack.T5.Geo22.Sca6891f17f8af69e.fees.pass 15 55 (select hg3babaaababbb hw) (select vg3babaaababbb vw) = true := by decide +kernel
theorem g3babaaababbb : At table 15 55 (1/2048) (1/1024) r3babaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbb hg3babaaababbb vg3babaaababbb cents3babaaababbb
theorem g3babaaababb : At table 15 55 (1/2048) (1/1024) r3babaaababb := cutY (region := r3babaaababb) g3babaaababba g3babaaababbb
theorem g3babaaabab : At table 15 55 (1/2048) (1/1024) r3babaaabab := cutX (region := r3babaaabab) g3babaaababa g3babaaababb
theorem g3babaaaba : At table 15 55 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Geo22.S99b3c5129500ce25.fees.valid (1/2048) (1/1024) r3babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b3c5129500ce25.valid
theorem cents3babaaabba : SqPack.T5.Geo22.S99b3c5129500ce25.fees.pass 15 55 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 15 55 (1/2048) (1/1024) r3babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with xr := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbaa : Panel := {r3babaaabbba with yr := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbaa : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaa : SqPack.T5.Geo22.S766ee71f685fa033.fees.valid (1/2048) (1/1024) r3babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766ee71f685fa033.valid
theorem cents3babaaabbbaa : SqPack.T5.Geo22.S766ee71f685fa033.fees.pass 15 55 (select hg3babaaabbbaa hw) (select vg3babaaabbbaa vw) = true := by decide +kernel
theorem g3babaaabbbaa : At table 15 55 (1/2048) (1/1024) r3babaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaa hg3babaaabbbaa vg3babaaabbbaa cents3babaaabbbaa
noncomputable def r3babaaabbbab : Panel := {r3babaaabbba with yl := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbab : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbab : SqPack.T5.Geo22.Sc385ad4d5de0bc57.fees.valid (1/2048) (1/1024) r3babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc385ad4d5de0bc57.valid
theorem cents3babaaabbbab : SqPack.T5.Geo22.Sc385ad4d5de0bc57.fees.pass 15 55 (select hg3babaaabbbab hw) (select vg3babaaabbbab vw) = true := by decide +kernel
theorem g3babaaabbbab : At table 15 55 (1/2048) (1/1024) r3babaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbab hg3babaaabbbab vg3babaaabbbab cents3babaaabbbab
theorem g3babaaabbba : At table 15 55 (1/2048) (1/1024) r3babaaabbba := cutY (region := r3babaaabbba) g3babaaabbbaa g3babaaabbbab
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with xl := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbba : Panel := {r3babaaabbbb with yr := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbba : SqPack.T5.Geo22.S189c34f93d8aa409.fees.valid (1/2048) (1/1024) r3babaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189c34f93d8aa409.valid
theorem cents3babaaabbbba : SqPack.T5.Geo22.S189c34f93d8aa409.fees.pass 15 55 (select hg3babaaabbbba hw) (select vg3babaaabbbba vw) = true := by decide +kernel
theorem g3babaaabbbba : At table 15 55 (1/2048) (1/1024) r3babaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbba hg3babaaabbbba vg3babaaabbbba cents3babaaabbbba
noncomputable def r3babaaabbbbb : Panel := {r3babaaabbbb with yl := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbb : SqPack.T5.Geo22.S4df8f545b9fa2886.fees.valid (1/2048) (1/1024) r3babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df8f545b9fa2886.valid
theorem cents3babaaabbbbb : SqPack.T5.Geo22.S4df8f545b9fa2886.fees.pass 15 55 (select hg3babaaabbbbb hw) (select vg3babaaabbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbb : At table 15 55 (1/2048) (1/1024) r3babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbb hg3babaaabbbbb vg3babaaabbbbb cents3babaaabbbbb
theorem g3babaaabbbb : At table 15 55 (1/2048) (1/1024) r3babaaabbbb := cutY (region := r3babaaabbbb) g3babaaabbbba g3babaaabbbbb
theorem g3babaaabbb : At table 15 55 (1/2048) (1/1024) r3babaaabbb := cutX (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 55 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 55 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 55 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with xr := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with yr := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def r3babaabaaaa : Panel := {r3babaabaaa with xr := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaaa : Panel := {r3babaabaaaa with yr := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaaaaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaa : SqPack.T5.Geo22.S4db18830ce2597ea.fees.valid (1/2048) (1/1024) r3babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db18830ce2597ea.valid
theorem cents3babaabaaaaa : SqPack.T5.Geo22.S4db18830ce2597ea.fees.pass 15 55 (select hg3babaabaaaaa hw) (select vg3babaabaaaaa vw) = true := by decide +kernel
theorem g3babaabaaaaa : At table 15 55 (1/2048) (1/1024) r3babaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaa hg3babaabaaaaa vg3babaabaaaaa cents3babaabaaaaa
noncomputable def r3babaabaaaab : Panel := {r3babaabaaaa with yl := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaab : SqPack.T5.Geo22.Sead5575a1df23f9c.fees.valid (1/2048) (1/1024) r3babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead5575a1df23f9c.valid
theorem cents3babaabaaaab : SqPack.T5.Geo22.Sead5575a1df23f9c.fees.pass 15 55 (select hg3babaabaaaab hw) (select vg3babaabaaaab vw) = true := by decide +kernel
theorem g3babaabaaaab : At table 15 55 (1/2048) (1/1024) r3babaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaab hg3babaabaaaab vg3babaabaaaab cents3babaabaaaab
theorem g3babaabaaaa : At table 15 55 (1/2048) (1/1024) r3babaabaaaa := cutY (region := r3babaabaaaa) g3babaabaaaaa g3babaabaaaab
noncomputable def r3babaabaaab : Panel := {r3babaabaaa with xl := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaba : Panel := {r3babaabaaab with yr := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaaaba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaba : SqPack.T5.Geo22.S0123e2361f5f2f0c.fees.valid (1/2048) (1/1024) r3babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0123e2361f5f2f0c.valid
theorem cents3babaabaaaba : SqPack.T5.Geo22.S0123e2361f5f2f0c.fees.pass 15 55 (select hg3babaabaaaba hw) (select vg3babaabaaaba vw) = true := by decide +kernel
theorem g3babaabaaaba : At table 15 55 (1/2048) (1/1024) r3babaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaba hg3babaabaaaba vg3babaabaaaba cents3babaabaaaba
noncomputable def r3babaabaaabb : Panel := {r3babaabaaab with yl := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaabb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaabb : SqPack.T5.Geo22.S51b585a5697790a3.fees.valid (1/2048) (1/1024) r3babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b585a5697790a3.valid
theorem cents3babaabaaabb : SqPack.T5.Geo22.S51b585a5697790a3.fees.pass 15 55 (select hg3babaabaaabb hw) (select vg3babaabaaabb vw) = true := by decide +kernel
theorem g3babaabaaabb : At table 15 55 (1/2048) (1/1024) r3babaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaabb hg3babaabaaabb vg3babaabaaabb cents3babaabaaabb
theorem g3babaabaaab : At table 15 55 (1/2048) (1/1024) r3babaabaaab := cutY (region := r3babaabaaab) g3babaabaaaba g3babaabaaabb
theorem g3babaabaaa : At table 15 55 (1/2048) (1/1024) r3babaabaaa := cutX (region := r3babaabaaa) g3babaabaaaa g3babaabaaab
noncomputable def r3babaabaab : Panel := {r3babaabaa with yl := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def hg3babaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaab : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaab : SqPack.T5.Geo22.S9b0e63cddb4db27c.fees.valid (1/2048) (1/1024) r3babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0e63cddb4db27c.valid
theorem cents3babaabaab : SqPack.T5.Geo22.S9b0e63cddb4db27c.fees.pass 15 55 (select hg3babaabaab hw) (select vg3babaabaab vw) = true := by decide +kernel
theorem g3babaabaab : At table 15 55 (1/2048) (1/1024) r3babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaab hg3babaabaab vg3babaabaab cents3babaabaab
theorem g3babaabaa : At table 15 55 (1/2048) (1/1024) r3babaabaa := cutY (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with xl := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaababa : Panel := {r3babaabab with yr := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def r3babaababaa : Panel := {r3babaababa with xr := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaababaaa : Panel := {r3babaababaa with yr := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaababaaa : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaaa : SqPack.T5.Geo22.Sf272ed2b241bb973.fees.valid (1/2048) (1/1024) r3babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf272ed2b241bb973.valid
theorem cents3babaababaaa : SqPack.T5.Geo22.Sf272ed2b241bb973.fees.pass 15 55 (select hg3babaababaaa hw) (select vg3babaababaaa vw) = true := by decide +kernel
theorem g3babaababaaa : At table 15 55 (1/2048) (1/1024) r3babaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaa hg3babaababaaa vg3babaababaaa cents3babaababaaa
noncomputable def r3babaababaab : Panel := {r3babaababaa with yl := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaababaab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaab : SqPack.T5.Geo22.S85043433b7469685.fees.valid (1/2048) (1/1024) r3babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85043433b7469685.valid
theorem cents3babaababaab : SqPack.T5.Geo22.S85043433b7469685.fees.pass 15 55 (select hg3babaababaab hw) (select vg3babaababaab vw) = true := by decide +kernel
theorem g3babaababaab : At table 15 55 (1/2048) (1/1024) r3babaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaab hg3babaababaab vg3babaababaab cents3babaababaab
theorem g3babaababaa : At table 15 55 (1/2048) (1/1024) r3babaababaa := cutY (region := r3babaababaa) g3babaababaaa g3babaababaab
noncomputable def r3babaababab : Panel := {r3babaababa with xl := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def hg3babaababab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababab : SqPack.T5.Geo22.Sac69f0593c696a50.fees.valid (1/2048) (1/1024) r3babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac69f0593c696a50.valid
theorem cents3babaababab : SqPack.T5.Geo22.Sac69f0593c696a50.fees.pass 15 55 (select hg3babaababab hw) (select vg3babaababab vw) = true := by decide +kernel
theorem g3babaababab : At table 15 55 (1/2048) (1/1024) r3babaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababab hg3babaababab vg3babaababab cents3babaababab
theorem g3babaababa : At table 15 55 (1/2048) (1/1024) r3babaababa := cutX (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with yl := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababb : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababb : SqPack.T5.Geo22.S0cf5616d4fbb1969.fees.valid (1/2048) (1/1024) r3babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf5616d4fbb1969.valid
theorem cents3babaababb : SqPack.T5.Geo22.S0cf5616d4fbb1969.fees.pass 15 55 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 15 55 (1/2048) (1/1024) r3babaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 15 55 (1/2048) (1/1024) r3babaabab := cutY (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 15 55 (1/2048) (1/1024) r3babaaba := cutX (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Geo22.S0e9ae2fb6fb6b44a.fees.valid (1/2048) (1/1024) r3babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9ae2fb6fb6b44a.valid
theorem cents3babaabbaa : SqPack.T5.Geo22.S0e9ae2fb6fb6b44a.fees.pass 15 55 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 15 55 (1/2048) (1/1024) r3babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with xr := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabaa : Panel := {r3babaabbaba with yr := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabaa : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabaa : SqPack.T5.Geo22.S4387e8c0223b662b.fees.valid (1/2048) (1/1024) r3babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4387e8c0223b662b.valid
theorem cents3babaabbabaa : SqPack.T5.Geo22.S4387e8c0223b662b.fees.pass 15 55 (select hg3babaabbabaa hw) (select vg3babaabbabaa vw) = true := by decide +kernel
theorem g3babaabbabaa : At table 15 55 (1/2048) (1/1024) r3babaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabaa hg3babaabbabaa vg3babaabbabaa cents3babaabbabaa
noncomputable def r3babaabbabab : Panel := {r3babaabbaba with yl := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabab : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabab : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabab : SqPack.T5.Geo22.S2aea850accb4f654.fees.valid (1/2048) (1/1024) r3babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aea850accb4f654.valid
theorem cents3babaabbabab : SqPack.T5.Geo22.S2aea850accb4f654.fees.pass 15 55 (select hg3babaabbabab hw) (select vg3babaabbabab vw) = true := by decide +kernel
theorem g3babaabbabab : At table 15 55 (1/2048) (1/1024) r3babaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabab hg3babaabbabab vg3babaabbabab cents3babaabbabab
theorem g3babaabbaba : At table 15 55 (1/2048) (1/1024) r3babaabbaba := cutY (region := r3babaabbaba) g3babaabbabaa g3babaabbabab
noncomputable def r3babaabbabb : Panel := {r3babaabbab with xl := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabba : Panel := {r3babaabbabb with yr := r3babaabbabb.yl.mid r3babaabbabb.yr}
noncomputable def hg3babaabbabba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabba : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabba : SqPack.T5.Geo22.S4ce4140a226a814c.fees.valid (1/2048) (1/1024) r3babaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce4140a226a814c.valid
theorem cents3babaabbabba : SqPack.T5.Geo22.S4ce4140a226a814c.fees.pass 15 55 (select hg3babaabbabba hw) (select vg3babaabbabba vw) = true := by decide +kernel
theorem g3babaabbabba : At table 15 55 (1/2048) (1/1024) r3babaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabba hg3babaabbabba vg3babaabbabba cents3babaabbabba
noncomputable def r3babaabbabbb : Panel := {r3babaabbabb with yl := r3babaabbabb.yl.mid r3babaabbabb.yr}
noncomputable def r3babaabbabbba : Panel := {r3babaabbabbb with xr := r3babaabbabbb.xl.mid r3babaabbabbb.xr}
noncomputable def hg3babaabbabbba : List (List ℕ) := [[1,0,0,7,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbba : SqPack.T5.Geo22.S2eb44a3c798fab11.fees.valid (1/2048) (1/1024) r3babaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb44a3c798fab11.valid
theorem cents3babaabbabbba : SqPack.T5.Geo22.S2eb44a3c798fab11.fees.pass 15 55 (select hg3babaabbabbba hw) (select vg3babaabbabbba vw) = true := by decide +kernel
theorem g3babaabbabbba : At table 15 55 (1/2048) (1/1024) r3babaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbba hg3babaabbabbba vg3babaabbabbba cents3babaabbabbba
noncomputable def r3babaabbabbbb : Panel := {r3babaabbabbb with xl := r3babaabbabbb.xl.mid r3babaabbabbb.xr}
noncomputable def hg3babaabbabbbb : List (List ℕ) := [[1,0,0,7,0,0,1],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbb : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbbb : SqPack.T5.Geo22.Se32b82265b21c814.fees.valid (1/2048) (1/1024) r3babaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32b82265b21c814.valid
theorem cents3babaabbabbbb : SqPack.T5.Geo22.Se32b82265b21c814.fees.pass 15 55 (select hg3babaabbabbbb hw) (select vg3babaabbabbbb vw) = true := by decide +kernel
theorem g3babaabbabbbb : At table 15 55 (1/2048) (1/1024) r3babaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbb hg3babaabbabbbb vg3babaabbabbbb cents3babaabbabbbb
theorem g3babaabbabbb : At table 15 55 (1/2048) (1/1024) r3babaabbabbb := cutX (region := r3babaabbabbb) g3babaabbabbba g3babaabbabbbb
theorem g3babaabbabb : At table 15 55 (1/2048) (1/1024) r3babaabbabb := cutY (region := r3babaabbabb) g3babaabbabba g3babaabbabbb
theorem g3babaabbab : At table 15 55 (1/2048) (1/1024) r3babaabbab := cutX (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 15 55 (1/2048) (1/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbaa : Panel := {r3babaabbba with xr := r3babaabbba.xl.mid r3babaabbba.xr}
noncomputable def hg3babaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbaa : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbaa : SqPack.T5.Geo22.S139f2ae2b148bf4c.fees.valid (1/2048) (1/1024) r3babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139f2ae2b148bf4c.valid
theorem cents3babaabbbaa : SqPack.T5.Geo22.S139f2ae2b148bf4c.fees.pass 15 55 (select hg3babaabbbaa hw) (select vg3babaabbbaa vw) = true := by decide +kernel
theorem g3babaabbbaa : At table 15 55 (1/2048) (1/1024) r3babaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbaa hg3babaabbbaa vg3babaabbbaa cents3babaabbbaa
noncomputable def r3babaabbbab : Panel := {r3babaabbba with xl := r3babaabbba.xl.mid r3babaabbba.xr}
noncomputable def r3babaabbbaba : Panel := {r3babaabbbab with yr := r3babaabbbab.yl.mid r3babaabbbab.yr}
noncomputable def hg3babaabbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbaba : List (List ℕ) := [[],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbaba : SqPack.T5.Geo22.S6d80c80a2c416d4e.fees.valid (1/2048) (1/1024) r3babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d80c80a2c416d4e.valid
theorem cents3babaabbbaba : SqPack.T5.Geo22.S6d80c80a2c416d4e.fees.pass 15 55 (select hg3babaabbbaba hw) (select vg3babaabbbaba vw) = true := by decide +kernel
theorem g3babaabbbaba : At table 15 55 (1/2048) (1/1024) r3babaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbaba hg3babaabbbaba vg3babaabbbaba cents3babaabbbaba
noncomputable def r3babaabbbabb : Panel := {r3babaabbbab with yl := r3babaabbbab.yl.mid r3babaabbbab.yr}
noncomputable def hg3babaabbbabb : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbabb : List (List ℕ) := [[],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbabb : SqPack.T5.Geo22.S1e973cf6e4f646f7.fees.valid (1/2048) (1/1024) r3babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e973cf6e4f646f7.valid
theorem cents3babaabbbabb : SqPack.T5.Geo22.S1e973cf6e4f646f7.fees.pass 15 55 (select hg3babaabbbabb hw) (select vg3babaabbbabb vw) = true := by decide +kernel
theorem g3babaabbbabb : At table 15 55 (1/2048) (1/1024) r3babaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbabb hg3babaabbbabb vg3babaabbbabb cents3babaabbbabb
theorem g3babaabbbab : At table 15 55 (1/2048) (1/1024) r3babaabbbab := cutY (region := r3babaabbbab) g3babaabbbaba g3babaabbbabb
theorem g3babaabbba : At table 15 55 (1/2048) (1/1024) r3babaabbba := cutX (region := r3babaabbba) g3babaabbbaa g3babaabbbab
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbbb : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbb : List (List ℕ) := [[],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbb : SqPack.T5.Geo22.Sec75d9de4fe1b618.fees.valid (1/2048) (1/1024) r3babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec75d9de4fe1b618.valid
theorem cents3babaabbbb : SqPack.T5.Geo22.Sec75d9de4fe1b618.fees.pass 15 55 (select hg3babaabbbb hw) (select vg3babaabbbb vw) = true := by decide +kernel
theorem g3babaabbbb : At table 15 55 (1/2048) (1/1024) r3babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbb hg3babaabbbb vg3babaabbbb cents3babaabbbb
theorem g3babaabbb : At table 15 55 (1/2048) (1/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 55 (1/2048) (1/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 55 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 55 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
#print axioms g3babaa
end SqPack.T5.Cell22.Cut15N55B0
