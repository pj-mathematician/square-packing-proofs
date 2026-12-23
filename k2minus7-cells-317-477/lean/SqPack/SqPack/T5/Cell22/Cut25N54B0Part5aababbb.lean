import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aababbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaa : SqPack.T5.Geo22.Sf2adcacd98e93b06.fees.valid (1/32768) (3/65536) r5aababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2adcacd98e93b06.valid
theorem cents5aababbbaaaaa : SqPack.T5.Geo22.Sf2adcacd98e93b06.fees.pass 25 54 (select hg5aababbbaaaaa hw) (select vg5aababbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaa : At table 25 54 (1/32768) (3/65536) r5aababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaa hg5aababbbaaaaa vg5aababbbaaaaa cents5aababbbaaaaa
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Geo22.S59139fd509d69b30.fees.valid (1/32768) (3/65536) r5aababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59139fd509d69b30.valid
theorem cents5aababbbaaaab : SqPack.T5.Geo22.S59139fd509d69b30.fees.pass 25 54 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 25 54 (1/32768) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 25 54 (1/32768) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.valid (1/32768) (3/65536) r5aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f1bf6a8647f273.valid
theorem cents5aababbbaaaba : SqPack.T5.Geo22.S32f1bf6a8647f273.fees.pass 25 54 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 25 54 (1/32768) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.valid (1/32768) (3/65536) r5aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64c12f678521919.valid
theorem cents5aababbbaaabb : SqPack.T5.Geo22.Sc64c12f678521919.fees.pass 25 54 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 25 54 (1/32768) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 25 54 (1/32768) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 25 54 (1/32768) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.valid (1/32768) (3/65536) r5aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be9b507173eb578.valid
theorem cents5aababbbaab : SqPack.T5.Geo22.S9be9b507173eb578.fees.pass 25 54 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 25 54 (1/32768) (3/65536) r5aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 25 54 (1/32768) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with xr := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aababbbabaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaa : SqPack.T5.Geo22.Sf44db7d36a6229e5.fees.valid (1/32768) (3/65536) r5aababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44db7d36a6229e5.valid
theorem cents5aababbbabaaa : SqPack.T5.Geo22.Sf44db7d36a6229e5.fees.pass 25 54 (select hg5aababbbabaaa hw) (select vg5aababbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaaa : At table 25 54 (1/32768) (3/65536) r5aababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaa hg5aababbbabaaa vg5aababbbabaaa cents5aababbbabaaa
noncomputable def r5aababbbabaab : Panel := {r5aababbbabaa with yl := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5aababbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaab : SqPack.T5.Geo22.S4fa9900b8dd924fc.fees.valid (1/32768) (3/65536) r5aababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa9900b8dd924fc.valid
theorem cents5aababbbabaab : SqPack.T5.Geo22.S4fa9900b8dd924fc.fees.pass 25 54 (select hg5aababbbabaab hw) (select vg5aababbbabaab vw) = true := by decide +kernel
theorem g5aababbbabaab : At table 25 54 (1/32768) (3/65536) r5aababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaab hg5aababbbabaab vg5aababbbabaab cents5aababbbabaab
theorem g5aababbbabaa : At table 25 54 (1/32768) (3/65536) r5aababbbabaa := cutY (region := r5aababbbabaa) g5aababbbabaaa g5aababbbabaab
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def hg5aababbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aababbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabab : SqPack.T5.Geo22.S34e604d4a94221a4.fees.valid (1/32768) (3/65536) r5aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e604d4a94221a4.valid
theorem cents5aababbbabab : SqPack.T5.Geo22.S34e604d4a94221a4.fees.pass 25 54 (select hg5aababbbabab hw) (select vg5aababbbabab vw) = true := by decide +kernel
theorem g5aababbbabab : At table 25 54 (1/32768) (3/65536) r5aababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabab hg5aababbbabab vg5aababbbabab cents5aababbbabab
theorem g5aababbbaba : At table 25 54 (1/32768) (3/65536) r5aababbbaba := cutX (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.valid (1/32768) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a46b9908cc09edd.valid
theorem cents5aababbbabb : SqPack.T5.Geo22.S1a46b9908cc09edd.fees.pass 25 54 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 25 54 (1/32768) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 25 54 (1/32768) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 25 54 (1/32768) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with xr := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def hg5aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaa : SqPack.T5.Geo22.S60e2e8f80ffd4087.fees.valid (1/32768) (3/65536) r5aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e2e8f80ffd4087.valid
theorem cents5aababbbbaaa : SqPack.T5.Geo22.S60e2e8f80ffd4087.fees.pass 25 54 (select hg5aababbbbaaa hw) (select vg5aababbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaa : At table 25 54 (1/32768) (3/65536) r5aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaa hg5aababbbbaaa vg5aababbbbaaa cents5aababbbbaaa
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with xl := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def r5aababbbbaaba : Panel := {r5aababbbbaab with yr := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def r5aababbbbaabaa : Panel := {r5aababbbbaaba with xr := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def hg5aababbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaa : SqPack.T5.Geo22.S05acb5a78ad54a15.fees.valid (1/32768) (3/65536) r5aababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05acb5a78ad54a15.valid
theorem cents5aababbbbaabaa : SqPack.T5.Geo22.S05acb5a78ad54a15.fees.pass 25 54 (select hg5aababbbbaabaa hw) (select vg5aababbbbaabaa vw) = true := by decide +kernel
theorem g5aababbbbaabaa : At table 25 54 (1/32768) (3/65536) r5aababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaa hg5aababbbbaabaa vg5aababbbbaabaa cents5aababbbbaabaa
noncomputable def r5aababbbbaabab : Panel := {r5aababbbbaaba with xl := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaababa : Panel := {r5aababbbbaabab with yr := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbbaababa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababa : SqPack.T5.Geo22.S6853de160f0049cd.fees.valid (1/32768) (3/65536) r5aababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6853de160f0049cd.valid
theorem cents5aababbbbaababa : SqPack.T5.Geo22.S6853de160f0049cd.fees.pass 25 54 (select hg5aababbbbaababa hw) (select vg5aababbbbaababa vw) = true := by decide +kernel
theorem g5aababbbbaababa : At table 25 54 (1/32768) (3/65536) r5aababbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababa hg5aababbbbaababa vg5aababbbbaababa cents5aababbbbaababa
noncomputable def r5aababbbbaababb : Panel := {r5aababbbbaabab with yl := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaababb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababb : SqPack.T5.Geo22.S81667cce295d55a4.fees.valid (1/32768) (3/65536) r5aababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81667cce295d55a4.valid
theorem cents5aababbbbaababb : SqPack.T5.Geo22.S81667cce295d55a4.fees.pass 25 54 (select hg5aababbbbaababb hw) (select vg5aababbbbaababb vw) = true := by decide +kernel
theorem g5aababbbbaababb : At table 25 54 (1/32768) (3/65536) r5aababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababb hg5aababbbbaababb vg5aababbbbaababb cents5aababbbbaababb
theorem g5aababbbbaabab : At table 25 54 (1/32768) (3/65536) r5aababbbbaabab := cutY (region := r5aababbbbaabab) g5aababbbbaababa g5aababbbbaababb
theorem g5aababbbbaaba : At table 25 54 (1/32768) (3/65536) r5aababbbbaaba := cutX (region := r5aababbbbaaba) g5aababbbbaabaa g5aababbbbaabab
noncomputable def r5aababbbbaabb : Panel := {r5aababbbbaab with yl := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def hg5aababbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabb : SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.fees.valid (1/32768) (3/65536) r5aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.valid
theorem cents5aababbbbaabb : SqPack.T5.Geo22.S9abe0a2d8dd4e1ce.fees.pass 25 54 (select hg5aababbbbaabb hw) (select vg5aababbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaabb : At table 25 54 (1/32768) (3/65536) r5aababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabb hg5aababbbbaabb vg5aababbbbaabb cents5aababbbbaabb
theorem g5aababbbbaab : At table 25 54 (1/32768) (3/65536) r5aababbbbaab := cutY (region := r5aababbbbaab) g5aababbbbaaba g5aababbbbaabb
theorem g5aababbbbaa : At table 25 54 (1/32768) (3/65536) r5aababbbbaa := cutX (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.valid (1/32768) (3/65536) r5aababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebf59928453fc18.valid
theorem cents5aababbbbabaa : SqPack.T5.Geo22.S4ebf59928453fc18.fees.pass 25 54 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 25 54 (1/32768) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def r5aababbbbababa : Panel := {r5aababbbbabab with xr := r5aababbbbabab.xl.mid r5aababbbbabab.xr}
noncomputable def r5aababbbbababaa : Panel := {r5aababbbbababa with yr := r5aababbbbababa.yl.mid r5aababbbbababa.yr}
noncomputable def r5aababbbbababaaa : Panel := {r5aababbbbababaa with xr := r5aababbbbababaa.xl.mid r5aababbbbababaa.xr}
noncomputable def hg5aababbbbababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababaaa : SqPack.T5.Geo22.S9fab1f1c2df79624.fees.valid (1/32768) (3/65536) r5aababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fab1f1c2df79624.valid
theorem cents5aababbbbababaaa : SqPack.T5.Geo22.S9fab1f1c2df79624.fees.pass 25 54 (select hg5aababbbbababaaa hw) (select vg5aababbbbababaaa vw) = true := by decide +kernel
theorem g5aababbbbababaaa : At table 25 54 (1/32768) (3/65536) r5aababbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababaaa hg5aababbbbababaaa vg5aababbbbababaaa cents5aababbbbababaaa
noncomputable def r5aababbbbababaab : Panel := {r5aababbbbababaa with xl := r5aababbbbababaa.xl.mid r5aababbbbababaa.xr}
noncomputable def hg5aababbbbababaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababaab : SqPack.T5.Geo22.Sdd347d73e24500cf.fees.valid (1/32768) (3/65536) r5aababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd347d73e24500cf.valid
theorem cents5aababbbbababaab : SqPack.T5.Geo22.Sdd347d73e24500cf.fees.pass 25 54 (select hg5aababbbbababaab hw) (select vg5aababbbbababaab vw) = true := by decide +kernel
theorem g5aababbbbababaab : At table 25 54 (1/32768) (3/65536) r5aababbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababaab hg5aababbbbababaab vg5aababbbbababaab cents5aababbbbababaab
theorem g5aababbbbababaa : At table 25 54 (1/32768) (3/65536) r5aababbbbababaa := cutX (region := r5aababbbbababaa) g5aababbbbababaaa g5aababbbbababaab
noncomputable def r5aababbbbababab : Panel := {r5aababbbbababa with yl := r5aababbbbababa.yl.mid r5aababbbbababa.yr}
noncomputable def hg5aababbbbababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababab : SqPack.T5.Geo22.Sb3a0f1c3e0ab33ae.fees.valid (1/32768) (3/65536) r5aababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a0f1c3e0ab33ae.valid
theorem cents5aababbbbababab : SqPack.T5.Geo22.Sb3a0f1c3e0ab33ae.fees.pass 25 54 (select hg5aababbbbababab hw) (select vg5aababbbbababab vw) = true := by decide +kernel
theorem g5aababbbbababab : At table 25 54 (1/32768) (3/65536) r5aababbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababab hg5aababbbbababab vg5aababbbbababab cents5aababbbbababab
theorem g5aababbbbababa : At table 25 54 (1/32768) (3/65536) r5aababbbbababa := cutY (region := r5aababbbbababa) g5aababbbbababaa g5aababbbbababab
noncomputable def r5aababbbbababb : Panel := {r5aababbbbabab with xl := r5aababbbbabab.xl.mid r5aababbbbabab.xr}
noncomputable def r5aababbbbababba : Panel := {r5aababbbbababb with yr := r5aababbbbababb.yl.mid r5aababbbbababb.yr}
noncomputable def hg5aababbbbababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababba : SqPack.T5.Geo22.Sce0a37c800a29c1d.fees.valid (1/32768) (3/65536) r5aababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0a37c800a29c1d.valid
theorem cents5aababbbbababba : SqPack.T5.Geo22.Sce0a37c800a29c1d.fees.pass 25 54 (select hg5aababbbbababba hw) (select vg5aababbbbababba vw) = true := by decide +kernel
theorem g5aababbbbababba : At table 25 54 (1/32768) (3/65536) r5aababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababba hg5aababbbbababba vg5aababbbbababba cents5aababbbbababba
noncomputable def r5aababbbbababbb : Panel := {r5aababbbbababb with yl := r5aababbbbababb.yl.mid r5aababbbbababb.yr}
noncomputable def hg5aababbbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababbb : SqPack.T5.Geo22.S2cf3a0b179fd9c2a.fees.valid (1/32768) (3/65536) r5aababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf3a0b179fd9c2a.valid
theorem cents5aababbbbababbb : SqPack.T5.Geo22.S2cf3a0b179fd9c2a.fees.pass 25 54 (select hg5aababbbbababbb hw) (select vg5aababbbbababbb vw) = true := by decide +kernel
theorem g5aababbbbababbb : At table 25 54 (1/32768) (3/65536) r5aababbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababbb hg5aababbbbababbb vg5aababbbbababbb cents5aababbbbababbb
theorem g5aababbbbababb : At table 25 54 (1/32768) (3/65536) r5aababbbbababb := cutY (region := r5aababbbbababb) g5aababbbbababba g5aababbbbababbb
theorem g5aababbbbabab : At table 25 54 (1/32768) (3/65536) r5aababbbbabab := cutX (region := r5aababbbbabab) g5aababbbbababa g5aababbbbababb
theorem g5aababbbbaba : At table 25 54 (1/32768) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.valid (1/32768) (3/65536) r5aababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd730f300ba19b63b.valid
theorem cents5aababbbbabba : SqPack.T5.Geo22.Sd730f300ba19b63b.fees.pass 25 54 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 25 54 (1/32768) (3/65536) r5aababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def r5aababbbbabbba : Panel := {r5aababbbbabbb with xr := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def r5aababbbbabbbaa : Panel := {r5aababbbbabbba with yr := r5aababbbbabbba.yl.mid r5aababbbbabbba.yr}
noncomputable def hg5aababbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbaa : SqPack.T5.Geo22.S61277f59717fde01.fees.valid (1/32768) (3/65536) r5aababbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61277f59717fde01.valid
theorem cents5aababbbbabbbaa : SqPack.T5.Geo22.S61277f59717fde01.fees.pass 25 54 (select hg5aababbbbabbbaa hw) (select vg5aababbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbbbabbbaa : At table 25 54 (1/32768) (3/65536) r5aababbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbaa hg5aababbbbabbbaa vg5aababbbbabbbaa cents5aababbbbabbbaa
noncomputable def r5aababbbbabbbab : Panel := {r5aababbbbabbba with yl := r5aababbbbabbba.yl.mid r5aababbbbabbba.yr}
noncomputable def hg5aababbbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbab : SqPack.T5.Geo22.S2be3cf8f30aad451.fees.valid (1/32768) (3/65536) r5aababbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be3cf8f30aad451.valid
theorem cents5aababbbbabbbab : SqPack.T5.Geo22.S2be3cf8f30aad451.fees.pass 25 54 (select hg5aababbbbabbbab hw) (select vg5aababbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbbabbbab : At table 25 54 (1/32768) (3/65536) r5aababbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbab hg5aababbbbabbbab vg5aababbbbabbbab cents5aababbbbabbbab
theorem g5aababbbbabbba : At table 25 54 (1/32768) (3/65536) r5aababbbbabbba := cutY (region := r5aababbbbabbba) g5aababbbbabbbaa g5aababbbbabbbab
noncomputable def r5aababbbbabbbb : Panel := {r5aababbbbabbb with xl := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def r5aababbbbabbbba : Panel := {r5aababbbbabbbb with yr := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbba : SqPack.T5.Geo22.Scaf537d025e46ce7.fees.valid (1/32768) (3/65536) r5aababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf537d025e46ce7.valid
theorem cents5aababbbbabbbba : SqPack.T5.Geo22.Scaf537d025e46ce7.fees.pass 25 54 (select hg5aababbbbabbbba hw) (select vg5aababbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbabbbba : At table 25 54 (1/32768) (3/65536) r5aababbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbba hg5aababbbbabbbba vg5aababbbbabbbba cents5aababbbbabbbba
noncomputable def r5aababbbbabbbbb : Panel := {r5aababbbbabbbb with yl := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbbb : SqPack.T5.Geo22.S09c5eeaa0e27df88.fees.valid (1/32768) (3/65536) r5aababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c5eeaa0e27df88.valid
theorem cents5aababbbbabbbbb : SqPack.T5.Geo22.S09c5eeaa0e27df88.fees.pass 25 54 (select hg5aababbbbabbbbb hw) (select vg5aababbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbabbbbb : At table 25 54 (1/32768) (3/65536) r5aababbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbbb hg5aababbbbabbbbb vg5aababbbbabbbbb cents5aababbbbabbbbb
theorem g5aababbbbabbbb : At table 25 54 (1/32768) (3/65536) r5aababbbbabbbb := cutY (region := r5aababbbbabbbb) g5aababbbbabbbba g5aababbbbabbbbb
theorem g5aababbbbabbb : At table 25 54 (1/32768) (3/65536) r5aababbbbabbb := cutX (region := r5aababbbbabbb) g5aababbbbabbba g5aababbbbabbbb
theorem g5aababbbbabb : At table 25 54 (1/32768) (3/65536) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 25 54 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 25 54 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with xr := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with yr := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with xr := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaaa : Panel := {r5aababbbbbaaaa with yr := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.valid (1/32768) (3/65536) r5aababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c41657ea82da88.valid
theorem cents5aababbbbbaaaaa : SqPack.T5.Geo22.S60c41657ea82da88.fees.pass 25 54 (select hg5aababbbbbaaaaa hw) (select vg5aababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaaa hg5aababbbbbaaaaa vg5aababbbbbaaaaa cents5aababbbbbaaaaa
noncomputable def r5aababbbbbaaaab : Panel := {r5aababbbbbaaaa with yl := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.valid (1/32768) (3/65536) r5aababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9678667ec9cd8b9c.valid
theorem cents5aababbbbbaaaab : SqPack.T5.Geo22.S9678667ec9cd8b9c.fees.pass 25 54 (select hg5aababbbbbaaaab hw) (select vg5aababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaaab : At table 25 54 (1/32768) (3/65536) r5aababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaab hg5aababbbbbaaaab vg5aababbbbbaaaab cents5aababbbbbaaaab
theorem g5aababbbbbaaaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbaaaa := cutY (region := r5aababbbbbaaaa) g5aababbbbbaaaaa g5aababbbbbaaaab
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with xl := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaba : Panel := {r5aababbbbbaaab with yr := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbbbaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.valid (1/32768) (3/65536) r5aababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4136bd3b00640fec.valid
theorem cents5aababbbbbaaaba : SqPack.T5.Geo22.S4136bd3b00640fec.fees.pass 25 54 (select hg5aababbbbbaaaba hw) (select vg5aababbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaaaba : At table 25 54 (1/32768) (3/65536) r5aababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaba hg5aababbbbbaaaba vg5aababbbbbaaaba cents5aababbbbbaaaba
noncomputable def r5aababbbbbaaabb : Panel := {r5aababbbbbaaab with yl := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.valid (1/32768) (3/65536) r5aababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18608be2759c184a.valid
theorem cents5aababbbbbaaabb : SqPack.T5.Geo22.S18608be2759c184a.fees.pass 25 54 (select hg5aababbbbbaaabb hw) (select vg5aababbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaaabb : At table 25 54 (1/32768) (3/65536) r5aababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaabb hg5aababbbbbaaabb vg5aababbbbbaaabb cents5aababbbbbaaabb
theorem g5aababbbbbaaab : At table 25 54 (1/32768) (3/65536) r5aababbbbbaaab := cutY (region := r5aababbbbbaaab) g5aababbbbbaaaba g5aababbbbbaaabb
theorem g5aababbbbbaaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbaaa := cutX (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
noncomputable def r5aababbbbbaab : Panel := {r5aababbbbbaa with yl := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def hg5aababbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.valid (1/32768) (3/65536) r5aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e23004c85f43d7c.valid
theorem cents5aababbbbbaab : SqPack.T5.Geo22.S3e23004c85f43d7c.fees.pass 25 54 (select hg5aababbbbbaab hw) (select vg5aababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbaab : At table 25 54 (1/32768) (3/65536) r5aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaab hg5aababbbbbaab vg5aababbbbbaab cents5aababbbbbaab
theorem g5aababbbbbaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbaa := cutY (region := r5aababbbbbaa) g5aababbbbbaaa g5aababbbbbaab
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with yr := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def r5aababbbbbabaa : Panel := {r5aababbbbbaba with xr := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def r5aababbbbbabaaa : Panel := {r5aababbbbbabaa with yr := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbbbabaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaaa : SqPack.T5.Geo22.Sf506a12b53078d21.fees.valid (1/32768) (3/65536) r5aababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf506a12b53078d21.valid
theorem cents5aababbbbbabaaa : SqPack.T5.Geo22.Sf506a12b53078d21.fees.pass 25 54 (select hg5aababbbbbabaaa hw) (select vg5aababbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbbabaaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaaa hg5aababbbbbabaaa vg5aababbbbbabaaa cents5aababbbbbabaaa
noncomputable def r5aababbbbbabaab : Panel := {r5aababbbbbabaa with yl := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5aababbbbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaab : SqPack.T5.Geo22.S23179b516b878b48.fees.valid (1/32768) (3/65536) r5aababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23179b516b878b48.valid
theorem cents5aababbbbbabaab : SqPack.T5.Geo22.S23179b516b878b48.fees.pass 25 54 (select hg5aababbbbbabaab hw) (select vg5aababbbbbabaab vw) = true := by decide +kernel
theorem g5aababbbbbabaab : At table 25 54 (1/32768) (3/65536) r5aababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaab hg5aababbbbbabaab vg5aababbbbbabaab cents5aababbbbbabaab
theorem g5aababbbbbabaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbabaa := cutY (region := r5aababbbbbabaa) g5aababbbbbabaaa g5aababbbbbabaab
noncomputable def r5aababbbbbabab : Panel := {r5aababbbbbaba with xl := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def hg5aababbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aababbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabab : SqPack.T5.Geo22.Sb2e6a3716244939a.fees.valid (1/32768) (3/65536) r5aababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e6a3716244939a.valid
theorem cents5aababbbbbabab : SqPack.T5.Geo22.Sb2e6a3716244939a.fees.pass 25 54 (select hg5aababbbbbabab hw) (select vg5aababbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbabab : At table 25 54 (1/32768) (3/65536) r5aababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabab hg5aababbbbbabab vg5aababbbbbabab cents5aababbbbbabab
theorem g5aababbbbbaba : At table 25 54 (1/32768) (3/65536) r5aababbbbbaba := cutX (region := r5aababbbbbaba) g5aababbbbbabaa g5aababbbbbabab
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with yl := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def hg5aababbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.valid (1/32768) (3/65536) r5aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.valid
theorem cents5aababbbbbabb : SqPack.T5.Geo22.S0c4a7e6b2ee6bfe1.fees.pass 25 54 (select hg5aababbbbbabb hw) (select vg5aababbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbabb : At table 25 54 (1/32768) (3/65536) r5aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabb hg5aababbbbbabb vg5aababbbbbabb cents5aababbbbbabb
theorem g5aababbbbbab : At table 25 54 (1/32768) (3/65536) r5aababbbbbab := cutY (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
theorem g5aababbbbba : At table 25 54 (1/32768) (3/65536) r5aababbbbba := cutX (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with xr := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def r5aababbbbbbaa : Panel := {r5aababbbbbba with yr := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def hg5aababbbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaa : SqPack.T5.Geo22.S4750dccc98d22cb8.fees.valid (1/32768) (3/65536) r5aababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4750dccc98d22cb8.valid
theorem cents5aababbbbbbaa : SqPack.T5.Geo22.S4750dccc98d22cb8.fees.pass 25 54 (select hg5aababbbbbbaa hw) (select vg5aababbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaa hg5aababbbbbbaa vg5aababbbbbbaa cents5aababbbbbbaa
noncomputable def r5aababbbbbbab : Panel := {r5aababbbbbba with yl := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def r5aababbbbbbaba : Panel := {r5aababbbbbbab with xr := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def r5aababbbbbbabaa : Panel := {r5aababbbbbbaba with yr := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def hg5aababbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaa : SqPack.T5.Geo22.Se222bf1c2a27facd.fees.valid (1/32768) (3/65536) r5aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se222bf1c2a27facd.valid
theorem cents5aababbbbbbabaa : SqPack.T5.Geo22.Se222bf1c2a27facd.fees.pass 25 54 (select hg5aababbbbbbabaa hw) (select vg5aababbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbbabaa : At table 25 54 (1/32768) (3/65536) r5aababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaa hg5aababbbbbbabaa vg5aababbbbbbabaa cents5aababbbbbbabaa
noncomputable def r5aababbbbbbabab : Panel := {r5aababbbbbbaba with yl := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def hg5aababbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabab : SqPack.T5.Geo22.S5ef4a2bc2d6fcde5.fees.valid (1/32768) (3/65536) r5aababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef4a2bc2d6fcde5.valid
theorem cents5aababbbbbbabab : SqPack.T5.Geo22.S5ef4a2bc2d6fcde5.fees.pass 25 54 (select hg5aababbbbbbabab hw) (select vg5aababbbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbbabab : At table 25 54 (1/32768) (3/65536) r5aababbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabab hg5aababbbbbbabab vg5aababbbbbbabab cents5aababbbbbbabab
theorem g5aababbbbbbaba : At table 25 54 (1/32768) (3/65536) r5aababbbbbbaba := cutY (region := r5aababbbbbbaba) g5aababbbbbbabaa g5aababbbbbbabab
noncomputable def r5aababbbbbbabb : Panel := {r5aababbbbbbab with xl := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def r5aababbbbbbabba : Panel := {r5aababbbbbbabb with yr := r5aababbbbbbabb.yl.mid r5aababbbbbbabb.yr}
noncomputable def hg5aababbbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabba : SqPack.T5.Geo22.Sa895ed545eab886a.fees.valid (1/32768) (3/65536) r5aababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa895ed545eab886a.valid
theorem cents5aababbbbbbabba : SqPack.T5.Geo22.Sa895ed545eab886a.fees.pass 25 54 (select hg5aababbbbbbabba hw) (select vg5aababbbbbbabba vw) = true := by decide +kernel
theorem g5aababbbbbbabba : At table 25 54 (1/32768) (3/65536) r5aababbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabba hg5aababbbbbbabba vg5aababbbbbbabba cents5aababbbbbbabba
noncomputable def r5aababbbbbbabbb : Panel := {r5aababbbbbbabb with yl := r5aababbbbbbabb.yl.mid r5aababbbbbbabb.yr}
noncomputable def r5aababbbbbbabbba : Panel := {r5aababbbbbbabbb with xr := r5aababbbbbbabbb.xl.mid r5aababbbbbbabbb.xr}
noncomputable def hg5aababbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabbba : SqPack.T5.Geo22.S1ac5a734eac63dff.fees.valid (1/32768) (3/65536) r5aababbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac5a734eac63dff.valid
theorem cents5aababbbbbbabbba : SqPack.T5.Geo22.S1ac5a734eac63dff.fees.pass 25 54 (select hg5aababbbbbbabbba hw) (select vg5aababbbbbbabbba vw) = true := by decide +kernel
theorem g5aababbbbbbabbba : At table 25 54 (1/32768) (3/65536) r5aababbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabbba hg5aababbbbbbabbba vg5aababbbbbbabbba cents5aababbbbbbabbba
noncomputable def r5aababbbbbbabbbb : Panel := {r5aababbbbbbabbb with xl := r5aababbbbbbabbb.xl.mid r5aababbbbbbabbb.xr}
noncomputable def hg5aababbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabbbb : SqPack.T5.Geo22.S268e95d44cb5b352.fees.valid (1/32768) (3/65536) r5aababbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268e95d44cb5b352.valid
theorem cents5aababbbbbbabbbb : SqPack.T5.Geo22.S268e95d44cb5b352.fees.pass 25 54 (select hg5aababbbbbbabbbb hw) (select vg5aababbbbbbabbbb vw) = true := by decide +kernel
theorem g5aababbbbbbabbbb : At table 25 54 (1/32768) (3/65536) r5aababbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabbbb hg5aababbbbbbabbbb vg5aababbbbbbabbbb cents5aababbbbbbabbbb
theorem g5aababbbbbbabbb : At table 25 54 (1/32768) (3/65536) r5aababbbbbbabbb := cutX (region := r5aababbbbbbabbb) g5aababbbbbbabbba g5aababbbbbbabbbb
theorem g5aababbbbbbabb : At table 25 54 (1/32768) (3/65536) r5aababbbbbbabb := cutY (region := r5aababbbbbbabb) g5aababbbbbbabba g5aababbbbbbabbb
theorem g5aababbbbbbab : At table 25 54 (1/32768) (3/65536) r5aababbbbbbab := cutX (region := r5aababbbbbbab) g5aababbbbbbaba g5aababbbbbbabb
theorem g5aababbbbbba : At table 25 54 (1/32768) (3/65536) r5aababbbbbba := cutY (region := r5aababbbbbba) g5aababbbbbbaa g5aababbbbbbab
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with xl := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def hg5aababbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbb : SqPack.T5.Geo22.S2097a9e3402795b0.fees.valid (1/32768) (3/65536) r5aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2097a9e3402795b0.valid
theorem cents5aababbbbbbb : SqPack.T5.Geo22.S2097a9e3402795b0.fees.pass 25 54 (select hg5aababbbbbbb hw) (select vg5aababbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbb : At table 25 54 (1/32768) (3/65536) r5aababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbb hg5aababbbbbbb vg5aababbbbbbb cents5aababbbbbbb
theorem g5aababbbbbb : At table 25 54 (1/32768) (3/65536) r5aababbbbbb := cutX (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 25 54 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 25 54 (1/32768) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 54 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell22.Cut25N54B0
