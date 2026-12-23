import SqPack.T5.Geo22.P03353
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03370
import SqPack.T5.Geo22.P03373
import SqPack.T5.Geo22.P03375
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03388
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03394
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03828
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03836
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03940
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B0Frame0
import SqPack.T5.Cell22.Cut15N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B0
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaaaaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaa : SqPack.T5.Geo22.Sc1daa9049427c1f9.fees.valid 0 (1/32768) r5aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1daa9049427c1f9.valid
theorem cents5aaaabaaaaaa : SqPack.T5.Geo22.Sc1daa9049427c1f9.fees.pass 15 94 (select hg5aaaabaaaaaa hw) (select vg5aaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaa : At table 15 94 0 (1/32768) r5aaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaa hg5aaaabaaaaaa vg5aaaabaaaaaa cents5aaaabaaaaaa
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Geo22.S3aed0d64bb2d5967.fees.valid 0 (1/32768) r5aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aed0d64bb2d5967.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Geo22.S3aed0d64bb2d5967.fees.pass 15 94 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 15 94 0 (1/32768) r5aaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaaaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabab : SqPack.T5.Geo22.Sb9da5962b954473f.fees.valid 0 (1/32768) r5aaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9da5962b954473f.valid
theorem cents5aaaabaaaaabab : SqPack.T5.Geo22.Sb9da5962b954473f.fees.pass 15 94 (select hg5aaaabaaaaabab hw) (select vg5aaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabab : At table 15 94 0 (1/32768) r5aaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabab hg5aaaabaaaaabab vg5aaaabaaaaabab cents5aaaabaaaaabab
theorem g5aaaabaaaaaba : At table 15 94 0 (1/32768) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def hg5aaaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabb : SqPack.T5.Geo22.Sd397549f3a056902.fees.valid 0 (1/32768) r5aaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd397549f3a056902.valid
theorem cents5aaaabaaaaabb : SqPack.T5.Geo22.Sd397549f3a056902.fees.pass 15 94 (select hg5aaaabaaaaabb hw) (select vg5aaaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabb : At table 15 94 0 (1/32768) r5aaaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabb hg5aaaabaaaaabb vg5aaaabaaaaabb cents5aaaabaaaaabb
theorem g5aaaabaaaaab : At table 15 94 0 (1/32768) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 15 94 0 (1/32768) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Geo22.Sd63422f143b26a04.fees.valid 0 (1/32768) r5aaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63422f143b26a04.valid
theorem cents5aaaabaaaab : SqPack.T5.Geo22.Sd63422f143b26a04.fees.pass 15 94 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 15 94 0 (1/32768) r5aaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 15 94 0 (1/32768) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaab : SqPack.T5.Geo22.S3ba188e4ee25411c.fees.valid 0 (1/32768) r5aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba188e4ee25411c.valid
theorem cents5aaaabaaab : SqPack.T5.Geo22.S3ba188e4ee25411c.fees.pass 15 94 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 15 94 0 (1/32768) r5aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 15 94 0 (1/32768) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaba : SqPack.T5.Geo22.S1d8a75ce941a7338.fees.valid 0 (1/32768) r5aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8a75ce941a7338.valid
theorem cents5aaaabaaba : SqPack.T5.Geo22.S1d8a75ce941a7338.fees.pass 15 94 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 15 94 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabb : SqPack.T5.Geo22.Scf569b52fbf80c92.fees.valid 0 (1/32768) r5aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf569b52fbf80c92.valid
theorem cents5aaaabaabb : SqPack.T5.Geo22.Scf569b52fbf80c92.fees.pass 15 94 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 15 94 0 (1/32768) r5aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 15 94 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 15 94 0 (1/32768) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Geo22.S6f260c20af3dca5e.fees.valid 0 (1/32768) r5aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f260c20af3dca5e.valid
theorem cents5aaaababaaaa : SqPack.T5.Geo22.S6f260c20af3dca5e.fees.pass 15 94 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 15 94 0 (1/32768) r5aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Geo22.S3833a8b013d1c052.fees.valid 0 (1/32768) r5aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3833a8b013d1c052.valid
theorem cents5aaaababaaab : SqPack.T5.Geo22.S3833a8b013d1c052.fees.pass 15 94 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 15 94 0 (1/32768) r5aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 15 94 0 (1/32768) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Geo22.S3320ef1cae77e262.fees.valid 0 (1/32768) r5aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3320ef1cae77e262.valid
theorem cents5aaaababaaba : SqPack.T5.Geo22.S3320ef1cae77e262.fees.pass 15 94 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 15 94 0 (1/32768) r5aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabb : SqPack.T5.Geo22.S901fe21dc14a268d.fees.valid 0 (1/32768) r5aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901fe21dc14a268d.valid
theorem cents5aaaababaabb : SqPack.T5.Geo22.S901fe21dc14a268d.fees.pass 15 94 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 15 94 0 (1/32768) r5aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 15 94 0 (1/32768) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 15 94 0 (1/32768) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababab : SqPack.T5.Geo22.Sbb9e7293d6897eba.fees.valid 0 (1/32768) r5aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9e7293d6897eba.valid
theorem cents5aaaababab : SqPack.T5.Geo22.Sbb9e7293d6897eba.fees.pass 15 94 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 15 94 0 (1/32768) r5aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 15 94 0 (1/32768) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with xr := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Geo22.S2d3948e373889792.fees.valid 0 (1/32768) r5aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3948e373889792.valid
theorem cents5aaaababbaaa : SqPack.T5.Geo22.S2d3948e373889792.fees.pass 15 94 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 15 94 0 (1/32768) r5aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with yl := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def r5aaaababbaaba : Panel := {r5aaaababbaab with xr := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def hg5aaaababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaba : SqPack.T5.Geo22.S88a449551a07738c.fees.valid 0 (1/32768) r5aaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a449551a07738c.valid
theorem cents5aaaababbaaba : SqPack.T5.Geo22.S88a449551a07738c.fees.pass 15 94 (select hg5aaaababbaaba hw) (select vg5aaaababbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaba : At table 15 94 0 (1/32768) r5aaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaba hg5aaaababbaaba vg5aaaababbaaba cents5aaaababbaaba
noncomputable def r5aaaababbaabb : Panel := {r5aaaababbaab with xl := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabba : Panel := {r5aaaababbaabb with yr := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbaabba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabba : SqPack.T5.Geo22.S071973e024ea0627.fees.valid 0 (1/32768) r5aaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071973e024ea0627.valid
theorem cents5aaaababbaabba : SqPack.T5.Geo22.S071973e024ea0627.fees.pass 15 94 (select hg5aaaababbaabba hw) (select vg5aaaababbaabba vw) = true := by decide +kernel
theorem g5aaaababbaabba : At table 15 94 0 (1/32768) r5aaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabba hg5aaaababbaabba vg5aaaababbaabba cents5aaaababbaabba
noncomputable def r5aaaababbaabbb : Panel := {r5aaaababbaabb with yl := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbaabbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbb : SqPack.T5.Geo22.S634270bb93e6613b.fees.valid 0 (1/32768) r5aaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S634270bb93e6613b.valid
theorem cents5aaaababbaabbb : SqPack.T5.Geo22.S634270bb93e6613b.fees.pass 15 94 (select hg5aaaababbaabbb hw) (select vg5aaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbb : At table 15 94 0 (1/32768) r5aaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbb hg5aaaababbaabbb vg5aaaababbaabbb cents5aaaababbaabbb
theorem g5aaaababbaabb : At table 15 94 0 (1/32768) r5aaaababbaabb := cutY (region := r5aaaababbaabb) g5aaaababbaabba g5aaaababbaabbb
theorem g5aaaababbaab : At table 15 94 0 (1/32768) r5aaaababbaab := cutX (region := r5aaaababbaab) g5aaaababbaaba g5aaaababbaabb
theorem g5aaaababbaa : At table 15 94 0 (1/32768) r5aaaababbaa := cutY (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with xl := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Geo22.S04a280b1e53874ec.fees.valid 0 (1/32768) r5aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a280b1e53874ec.valid
theorem cents5aaaababbaba : SqPack.T5.Geo22.S04a280b1e53874ec.fees.pass 15 94 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 15 94 0 (1/32768) r5aaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with xr := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbaa : Panel := {r5aaaababbabba with yr := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbabbaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaa : SqPack.T5.Geo22.S3b48fc33a4f76657.fees.valid 0 (1/32768) r5aaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b48fc33a4f76657.valid
theorem cents5aaaababbabbaa : SqPack.T5.Geo22.S3b48fc33a4f76657.fees.pass 15 94 (select hg5aaaababbabbaa hw) (select vg5aaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaa : At table 15 94 0 (1/32768) r5aaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaa hg5aaaababbabbaa vg5aaaababbabbaa cents5aaaababbabbaa
noncomputable def r5aaaababbabbab : Panel := {r5aaaababbabba with yl := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbabbab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbab : SqPack.T5.Geo22.S7951e6a3712cb160.fees.valid 0 (1/32768) r5aaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7951e6a3712cb160.valid
theorem cents5aaaababbabbab : SqPack.T5.Geo22.S7951e6a3712cb160.fees.pass 15 94 (select hg5aaaababbabbab hw) (select vg5aaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbabbab : At table 15 94 0 (1/32768) r5aaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbab hg5aaaababbabbab vg5aaaababbabbab cents5aaaababbabbab
theorem g5aaaababbabba : At table 15 94 0 (1/32768) r5aaaababbabba := cutY (region := r5aaaababbabba) g5aaaababbabbaa g5aaaababbabbab
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with xl := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbba : Panel := {r5aaaababbabbb with yr := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbabbba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbba : SqPack.T5.Geo22.S20088c29e95e8b2d.fees.valid 0 (1/32768) r5aaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20088c29e95e8b2d.valid
theorem cents5aaaababbabbba : SqPack.T5.Geo22.S20088c29e95e8b2d.fees.pass 15 94 (select hg5aaaababbabbba hw) (select vg5aaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbba : At table 15 94 0 (1/32768) r5aaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbba hg5aaaababbabbba vg5aaaababbabbba cents5aaaababbabbba
noncomputable def r5aaaababbabbbb : Panel := {r5aaaababbabbb with yl := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbabbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbb : SqPack.T5.Geo22.S35d5d93cac53ba1c.fees.valid 0 (1/32768) r5aaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d5d93cac53ba1c.valid
theorem cents5aaaababbabbbb : SqPack.T5.Geo22.S35d5d93cac53ba1c.fees.pass 15 94 (select hg5aaaababbabbbb hw) (select vg5aaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbb : At table 15 94 0 (1/32768) r5aaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbb hg5aaaababbabbbb vg5aaaababbabbbb cents5aaaababbabbbb
theorem g5aaaababbabbb : At table 15 94 0 (1/32768) r5aaaababbabbb := cutY (region := r5aaaababbabbb) g5aaaababbabbba g5aaaababbabbbb
theorem g5aaaababbabb : At table 15 94 0 (1/32768) r5aaaababbabb := cutX (region := r5aaaababbabb) g5aaaababbabba g5aaaababbabbb
theorem g5aaaababbab : At table 15 94 0 (1/32768) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 15 94 0 (1/32768) r5aaaababba := cutX (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbb : SqPack.T5.Geo22.S53b35d293991487a.fees.valid 0 (1/32768) r5aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b35d293991487a.valid
theorem cents5aaaababbb : SqPack.T5.Geo22.S53b35d293991487a.fees.pass 15 94 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 15 94 0 (1/32768) r5aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 15 94 0 (1/32768) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 15 94 0 (1/32768) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 15 94 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaa : SqPack.T5.Geo22.Sc639257eca7e6f55.fees.valid 0 (1/32768) r5aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc639257eca7e6f55.valid
theorem cents5aaaabbaaa : SqPack.T5.Geo22.Sc639257eca7e6f55.fees.pass 15 94 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 15 94 0 (1/32768) r5aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with xr := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with xr := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def hg5aaaabbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaabaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaa : SqPack.T5.Geo22.S508eafe9a1f1bba7.fees.valid 0 (1/32768) r5aaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508eafe9a1f1bba7.valid
theorem cents5aaaabbaabaaa : SqPack.T5.Geo22.S508eafe9a1f1bba7.fees.pass 15 94 (select hg5aaaabbaabaaa hw) (select vg5aaaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaa : At table 15 94 0 (1/32768) r5aaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaa hg5aaaabbaabaaa vg5aaaabbaabaaa cents5aaaabbaabaaa
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with xl := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def hg5aaaabbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaabaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaab : SqPack.T5.Geo22.S89d463bbba172629.fees.valid 0 (1/32768) r5aaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d463bbba172629.valid
theorem cents5aaaabbaabaab : SqPack.T5.Geo22.S89d463bbba172629.fees.pass 15 94 (select hg5aaaabbaabaab hw) (select vg5aaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaab : At table 15 94 0 (1/32768) r5aaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaab hg5aaaabbaabaab vg5aaaabbaabaab cents5aaaabbaabaab
theorem g5aaaabbaabaa : At table 15 94 0 (1/32768) r5aaaabbaabaa := cutX (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaabab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabab : SqPack.T5.Geo22.Sd46c16dd9dc9a5be.fees.valid 0 (1/32768) r5aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46c16dd9dc9a5be.valid
theorem cents5aaaabbaabab : SqPack.T5.Geo22.Sd46c16dd9dc9a5be.fees.pass 15 94 (select hg5aaaabbaabab hw) (select vg5aaaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaabab : At table 15 94 0 (1/32768) r5aaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabab hg5aaaabbaabab vg5aaaabbaabab cents5aaaabbaabab
theorem g5aaaabbaaba : At table 15 94 0 (1/32768) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with xl := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaabba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabba : SqPack.T5.Geo22.S1bf9e313124cda80.fees.valid 0 (1/32768) r5aaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf9e313124cda80.valid
theorem cents5aaaabbaabba : SqPack.T5.Geo22.S1bf9e313124cda80.fees.pass 15 94 (select hg5aaaabbaabba hw) (select vg5aaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaabba : At table 15 94 0 (1/32768) r5aaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabba hg5aaaabbaabba vg5aaaabbaabba cents5aaaabbaabba
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaabbb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbb : SqPack.T5.Geo22.S0e94c0761fd4874a.fees.valid 0 (1/32768) r5aaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e94c0761fd4874a.valid
theorem cents5aaaabbaabbb : SqPack.T5.Geo22.S0e94c0761fd4874a.fees.pass 15 94 (select hg5aaaabbaabbb hw) (select vg5aaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbb : At table 15 94 0 (1/32768) r5aaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbb hg5aaaabbaabbb vg5aaaabbaabbb cents5aaaabbaabbb
theorem g5aaaabbaabb : At table 15 94 0 (1/32768) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 15 94 0 (1/32768) r5aaaabbaab := cutX (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 15 94 0 (1/32768) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaba : SqPack.T5.Geo22.Sbee1db89cd28d805.fees.valid 0 (1/32768) r5aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee1db89cd28d805.valid
theorem cents5aaaabbaba : SqPack.T5.Geo22.Sbee1db89cd28d805.fees.pass 15 94 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 15 94 0 (1/32768) r5aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Geo22.S15f24a60f243d124.fees.valid 0 (1/32768) r5aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f24a60f243d124.valid
theorem cents5aaaabbabbaa : SqPack.T5.Geo22.S15f24a60f243d124.fees.pass 15 94 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 15 94 0 (1/32768) r5aaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo22.S7245767ed0fe0efd.fees.valid 0 (1/32768) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7245767ed0fe0efd.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo22.S7245767ed0fe0efd.fees.pass 15 94 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 15 94 0 (1/32768) r5aaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 15 94 0 (1/32768) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo22.S5fb79b1cd97b54b7.fees.valid 0 (1/32768) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb79b1cd97b54b7.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo22.S5fb79b1cd97b54b7.fees.pass 15 94 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 15 94 0 (1/32768) r5aaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbabbbb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbb : SqPack.T5.Geo22.Sfe98e89851d1be71.fees.valid 0 (1/32768) r5aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe98e89851d1be71.valid
theorem cents5aaaabbabbbb : SqPack.T5.Geo22.Sfe98e89851d1be71.fees.pass 15 94 (select hg5aaaabbabbbb hw) (select vg5aaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbb : At table 15 94 0 (1/32768) r5aaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbb hg5aaaabbabbbb vg5aaaabbabbbb cents5aaaabbabbbb
theorem g5aaaabbabbb : At table 15 94 0 (1/32768) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 15 94 0 (1/32768) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 15 94 0 (1/32768) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 15 94 0 (1/32768) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with xr := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with yr := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbaaaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaa : SqPack.T5.Geo22.S71bca4af11bd9d64.fees.valid 0 (1/32768) r5aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bca4af11bd9d64.valid
theorem cents5aaaabbbaaaa : SqPack.T5.Geo22.S71bca4af11bd9d64.fees.pass 15 94 (select hg5aaaabbbaaaa hw) (select vg5aaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaa : At table 15 94 0 (1/32768) r5aaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaa hg5aaaabbbaaaa vg5aaaabbbaaaa cents5aaaabbbaaaa
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with yl := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with xr := r5aaaabbbaaab.xl.mid r5aaaabbbaaab.xr}
noncomputable def r5aaaabbbaaabaa : Panel := {r5aaaabbbaaaba with yr := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbaaabaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabaa : SqPack.T5.Geo22.Sc4d5f53dc11d7e28.fees.valid 0 (1/32768) r5aaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d5f53dc11d7e28.valid
theorem cents5aaaabbbaaabaa : SqPack.T5.Geo22.Sc4d5f53dc11d7e28.fees.pass 15 94 (select hg5aaaabbbaaabaa hw) (select vg5aaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabaa : At table 15 94 0 (1/32768) r5aaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabaa hg5aaaabbbaaabaa vg5aaaabbbaaabaa cents5aaaabbbaaabaa
noncomputable def r5aaaabbbaaabab : Panel := {r5aaaabbbaaaba with yl := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbaaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabab : SqPack.T5.Geo22.Sba7a24ce651af7a6.fees.valid 0 (1/32768) r5aaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7a24ce651af7a6.valid
theorem cents5aaaabbbaaabab : SqPack.T5.Geo22.Sba7a24ce651af7a6.fees.pass 15 94 (select hg5aaaabbbaaabab hw) (select vg5aaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaabab : At table 15 94 0 (1/32768) r5aaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabab hg5aaaabbbaaabab vg5aaaabbbaaabab cents5aaaabbbaaabab
theorem g5aaaabbbaaaba : At table 15 94 0 (1/32768) r5aaaabbbaaaba := cutY (region := r5aaaabbbaaaba) g5aaaabbbaaabaa g5aaaabbbaaabab
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with xl := r5aaaabbbaaab.xl.mid r5aaaabbbaaab.xr}
noncomputable def hg5aaaabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabb : SqPack.T5.Geo22.S8670fe8a22e3527b.fees.valid 0 (1/32768) r5aaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8670fe8a22e3527b.valid
theorem cents5aaaabbbaaabb : SqPack.T5.Geo22.S8670fe8a22e3527b.fees.pass 15 94 (select hg5aaaabbbaaabb hw) (select vg5aaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabb : At table 15 94 0 (1/32768) r5aaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabb hg5aaaabbbaaabb vg5aaaabbbaaabb cents5aaaabbbaaabb
theorem g5aaaabbbaaab : At table 15 94 0 (1/32768) r5aaaabbbaaab := cutX (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 15 94 0 (1/32768) r5aaaabbbaaa := cutY (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with xl := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def hg5aaaabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaab : SqPack.T5.Geo22.S25e7ecaa1787b94b.fees.valid 0 (1/32768) r5aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e7ecaa1787b94b.valid
theorem cents5aaaabbbaab : SqPack.T5.Geo22.S25e7ecaa1787b94b.fees.pass 15 94 (select hg5aaaabbbaab hw) (select vg5aaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaab : At table 15 94 0 (1/32768) r5aaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaab hg5aaaabbbaab vg5aaaabbbaab cents5aaaabbbaab
theorem g5aaaabbbaa : At table 15 94 0 (1/32768) r5aaaabbbaa := cutX (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbab : SqPack.T5.Geo22.S1e71f3ba2762f9da.fees.valid 0 (1/32768) r5aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e71f3ba2762f9da.valid
theorem cents5aaaabbbab : SqPack.T5.Geo22.S1e71f3ba2762f9da.fees.pass 15 94 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 15 94 0 (1/32768) r5aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 15 94 0 (1/32768) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Geo22.S7e1f0fb30abb7d0b.fees.valid 0 (1/32768) r5aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1f0fb30abb7d0b.valid
theorem cents5aaaabbbba : SqPack.T5.Geo22.S7e1f0fb30abb7d0b.fees.pass 15 94 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 15 94 0 (1/32768) r5aaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Geo22.S5295a3df55abf3c7.fees.valid 0 (1/32768) r5aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5295a3df55abf3c7.valid
theorem cents5aaaabbbbb : SqPack.T5.Geo22.S5295a3df55abf3c7.fees.pass 15 94 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 15 94 0 (1/32768) r5aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 15 94 0 (1/32768) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 15 94 0 (1/32768) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 15 94 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 15 94 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell22.Cut15N94B0
