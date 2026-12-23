import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03828
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03872
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03886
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
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def hg5abbbaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1]]
noncomputable def vg5abbbaaaaaaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaa : SqPack.T5.Geo22.S4ed6b6793716cddf.fees.valid (1/8192) (1/4096) r5abbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed6b6793716cddf.valid
theorem cents5abbbaaaaaaa : SqPack.T5.Geo22.S4ed6b6793716cddf.fees.pass 15 94 (select hg5abbbaaaaaaa hw) (select vg5abbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaa : At table 15 94 (1/8192) (1/4096) r5abbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaa hg5abbbaaaaaaa vg5abbbaaaaaaa cents5abbbaaaaaaa
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with xr := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with yr := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1]]
noncomputable def vg5abbbaaaaaabaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaa : SqPack.T5.Geo22.S920b51c56e2e9b68.fees.valid (1/8192) (1/4096) r5abbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920b51c56e2e9b68.valid
theorem cents5abbbaaaaaabaa : SqPack.T5.Geo22.S920b51c56e2e9b68.fees.pass 15 94 (select hg5abbbaaaaaabaa hw) (select vg5abbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaa : At table 15 94 (1/8192) (1/4096) r5abbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaa hg5abbbaaaaaabaa vg5abbbaaaaaabaa cents5abbbaaaaaabaa
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with yl := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5abbbaaaaaabab : List (List ℕ) := [[],[9,2,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabab : SqPack.T5.Geo22.S2694dde90b79bd0c.fees.valid (1/8192) (1/4096) r5abbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2694dde90b79bd0c.valid
theorem cents5abbbaaaaaabab : SqPack.T5.Geo22.S2694dde90b79bd0c.fees.pass 15 94 (select hg5abbbaaaaaabab hw) (select vg5abbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabab : At table 15 94 (1/8192) (1/4096) r5abbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabab hg5abbbaaaaaabab vg5abbbaaaaaabab cents5abbbaaaaaabab
theorem g5abbbaaaaaaba : At table 15 94 (1/8192) (1/4096) r5abbbaaaaaaba := cutY (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with xl := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def hg5abbbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbaaaaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabb : SqPack.T5.Geo22.S99464708d93d561d.fees.valid (1/8192) (1/4096) r5abbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99464708d93d561d.valid
theorem cents5abbbaaaaaabb : SqPack.T5.Geo22.S99464708d93d561d.fees.pass 15 94 (select hg5abbbaaaaaabb hw) (select vg5abbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabb : At table 15 94 (1/8192) (1/4096) r5abbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabb hg5abbbaaaaaabb vg5abbbaaaaaabb cents5abbbaaaaaabb
theorem g5abbbaaaaaab : At table 15 94 (1/8192) (1/4096) r5abbbaaaaaab := cutX (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 15 94 (1/8192) (1/4096) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with xl := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def hg5abbbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbaaaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaab : SqPack.T5.Geo22.Sb2251dd57fba88aa.fees.valid (1/8192) (1/4096) r5abbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2251dd57fba88aa.valid
theorem cents5abbbaaaaab : SqPack.T5.Geo22.Sb2251dd57fba88aa.fees.pass 15 94 (select hg5abbbaaaaab hw) (select vg5abbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaab : At table 15 94 (1/8192) (1/4096) r5abbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaab hg5abbbaaaaab vg5abbbaaaaab cents5abbbaaaaab
theorem g5abbbaaaaa : At table 15 94 (1/8192) (1/4096) r5abbbaaaaa := cutX (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaab : SqPack.T5.Geo22.S65c2bf45db7c80a0.fees.valid (1/8192) (1/4096) r5abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c2bf45db7c80a0.valid
theorem cents5abbbaaaab : SqPack.T5.Geo22.S65c2bf45db7c80a0.fees.pass 15 94 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 15 94 (1/8192) (1/4096) r5abbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 15 94 (1/8192) (1/4096) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo22.S0270d17648af3b86.fees.valid (1/8192) (1/4096) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0270d17648af3b86.valid
theorem cents5abbbaaaba : SqPack.T5.Geo22.S0270d17648af3b86.fees.pass 15 94 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 15 94 (1/8192) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Geo22.Seb674e43d46323b7.fees.valid (1/8192) (1/4096) r5abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb674e43d46323b7.valid
theorem cents5abbbaaabb : SqPack.T5.Geo22.Seb674e43d46323b7.fees.pass 15 94 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 15 94 (1/8192) (1/4096) r5abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 15 94 (1/8192) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 15 94 (1/8192) (1/4096) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def hg5abbbaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5abbbaabaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,2,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaa : SqPack.T5.Geo22.Sc218563e3ef60ba1.fees.valid (1/8192) (1/4096) r5abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc218563e3ef60ba1.valid
theorem cents5abbbaabaaa : SqPack.T5.Geo22.Sc218563e3ef60ba1.fees.pass 15 94 (select hg5abbbaabaaa hw) (select vg5abbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaa : At table 15 94 (1/8192) (1/4096) r5abbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaa hg5abbbaabaaa vg5abbbaabaaa cents5abbbaabaaa
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Geo22.Sc62bd619e7b6a92c.fees.valid (1/8192) (1/4096) r5abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62bd619e7b6a92c.valid
theorem cents5abbbaabaaba : SqPack.T5.Geo22.Sc62bd619e7b6a92c.fees.pass 15 94 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 15 94 (1/8192) (1/4096) r5abbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabaabb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabb : SqPack.T5.Geo22.S6651b882b54ef515.fees.valid (1/8192) (1/4096) r5abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651b882b54ef515.valid
theorem cents5abbbaabaabb : SqPack.T5.Geo22.S6651b882b54ef515.fees.pass 15 94 (select hg5abbbaabaabb hw) (select vg5abbbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabb : At table 15 94 (1/8192) (1/4096) r5abbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabb hg5abbbaabaabb vg5abbbaabaabb cents5abbbaabaabb
theorem g5abbbaabaab : At table 15 94 (1/8192) (1/4096) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 15 94 (1/8192) (1/4096) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def hg5abbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabab : SqPack.T5.Geo22.Sdff348de437e93be.fees.valid (1/8192) (1/4096) r5abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff348de437e93be.valid
theorem cents5abbbaabab : SqPack.T5.Geo22.Sdff348de437e93be.fees.pass 15 94 (select hg5abbbaabab hw) (select vg5abbbaabab vw) = true := by decide +kernel
theorem g5abbbaabab : At table 15 94 (1/8192) (1/4096) r5abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabab hg5abbbaabab vg5abbbaabab cents5abbbaabab
theorem g5abbbaaba : At table 15 94 (1/8192) (1/4096) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbbaabba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabba : SqPack.T5.Geo22.Sf0bb4cfa4c64332b.fees.valid (1/8192) (1/4096) r5abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bb4cfa4c64332b.valid
theorem cents5abbbaabba : SqPack.T5.Geo22.Sf0bb4cfa4c64332b.fees.pass 15 94 (select hg5abbbaabba hw) (select vg5abbbaabba vw) = true := by decide +kernel
theorem g5abbbaabba : At table 15 94 (1/8192) (1/4096) r5abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabba hg5abbbaabba vg5abbbaabba cents5abbbaabba
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo22.S692c0d04c3255535.fees.valid (1/8192) (1/4096) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692c0d04c3255535.valid
theorem cents5abbbaabbb : SqPack.T5.Geo22.S692c0d04c3255535.fees.pass 15 94 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 15 94 (1/8192) (1/4096) r5abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 15 94 (1/8192) (1/4096) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 15 94 (1/8192) (1/4096) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 15 94 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0]]
noncomputable def vg5abbbabaaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaa : SqPack.T5.Geo22.Sa5269e40ac62fbee.fees.valid (1/8192) (1/4096) r5abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5269e40ac62fbee.valid
theorem cents5abbbabaaa : SqPack.T5.Geo22.Sa5269e40ac62fbee.fees.pass 15 94 (select hg5abbbabaaa hw) (select vg5abbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaa : At table 15 94 (1/8192) (1/4096) r5abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaa hg5abbbabaaa vg5abbbabaaa cents5abbbabaaa
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with xr := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with yr := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def r5abbbabaabaaa : Panel := {r5abbbabaabaa with xr := r5abbbabaabaa.xl.mid r5abbbabaabaa.xr}
noncomputable def r5abbbabaabaaaa : Panel := {r5abbbabaabaaa with yr := r5abbbabaabaaa.yl.mid r5abbbabaabaaa.yr}
noncomputable def hg5abbbabaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5abbbabaabaaaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaaa : SqPack.T5.Geo22.S45f2c597bbb46870.fees.valid (1/8192) (1/4096) r5abbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f2c597bbb46870.valid
theorem cents5abbbabaabaaaa : SqPack.T5.Geo22.S45f2c597bbb46870.fees.pass 15 94 (select hg5abbbabaabaaaa hw) (select vg5abbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabaaaa : At table 15 94 (1/8192) (1/4096) r5abbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaaa hg5abbbabaabaaaa vg5abbbabaabaaaa cents5abbbabaabaaaa
noncomputable def r5abbbabaabaaab : Panel := {r5abbbabaabaaa with yl := r5abbbabaabaaa.yl.mid r5abbbabaabaaa.yr}
noncomputable def hg5abbbabaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbbabaabaaab : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaab : SqPack.T5.Geo22.S37aab26126ee006a.fees.valid (1/8192) (1/4096) r5abbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37aab26126ee006a.valid
theorem cents5abbbabaabaaab : SqPack.T5.Geo22.S37aab26126ee006a.fees.pass 15 94 (select hg5abbbabaabaaab hw) (select vg5abbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabaaab : At table 15 94 (1/8192) (1/4096) r5abbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaab hg5abbbabaabaaab vg5abbbabaabaaab cents5abbbabaabaaab
theorem g5abbbabaabaaa : At table 15 94 (1/8192) (1/4096) r5abbbabaabaaa := cutY (region := r5abbbabaabaaa) g5abbbabaabaaaa g5abbbabaabaaab
noncomputable def r5abbbabaabaab : Panel := {r5abbbabaabaa with xl := r5abbbabaabaa.xl.mid r5abbbabaabaa.xr}
noncomputable def r5abbbabaabaaba : Panel := {r5abbbabaabaab with yr := r5abbbabaabaab.yl.mid r5abbbabaabaab.yr}
noncomputable def hg5abbbabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0]]
noncomputable def vg5abbbabaabaaba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaba : SqPack.T5.Geo22.S3a2c40b6f136af88.fees.valid (1/8192) (1/4096) r5abbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2c40b6f136af88.valid
theorem cents5abbbabaabaaba : SqPack.T5.Geo22.S3a2c40b6f136af88.fees.pass 15 94 (select hg5abbbabaabaaba hw) (select vg5abbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabaaba : At table 15 94 (1/8192) (1/4096) r5abbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaba hg5abbbabaabaaba vg5abbbabaabaaba cents5abbbabaabaaba
noncomputable def r5abbbabaabaabb : Panel := {r5abbbabaabaab with yl := r5abbbabaabaab.yl.mid r5abbbabaabaab.yr}
noncomputable def hg5abbbabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5abbbabaabaabb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabb : SqPack.T5.Geo22.Se4ed73ead859cb00.fees.valid (1/8192) (1/4096) r5abbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ed73ead859cb00.valid
theorem cents5abbbabaabaabb : SqPack.T5.Geo22.Se4ed73ead859cb00.fees.pass 15 94 (select hg5abbbabaabaabb hw) (select vg5abbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbabaabaabb : At table 15 94 (1/8192) (1/4096) r5abbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabb hg5abbbabaabaabb vg5abbbabaabaabb cents5abbbabaabaabb
theorem g5abbbabaabaab : At table 15 94 (1/8192) (1/4096) r5abbbabaabaab := cutY (region := r5abbbabaabaab) g5abbbabaabaaba g5abbbabaabaabb
theorem g5abbbabaabaa : At table 15 94 (1/8192) (1/4096) r5abbbabaabaa := cutX (region := r5abbbabaabaa) g5abbbabaabaaa g5abbbabaabaab
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with yl := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def hg5abbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbbabaabab : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabab : SqPack.T5.Geo22.Sdb8e0936f36250d4.fees.valid (1/8192) (1/4096) r5abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8e0936f36250d4.valid
theorem cents5abbbabaabab : SqPack.T5.Geo22.Sdb8e0936f36250d4.fees.pass 15 94 (select hg5abbbabaabab hw) (select vg5abbbabaabab vw) = true := by decide +kernel
theorem g5abbbabaabab : At table 15 94 (1/8192) (1/4096) r5abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabab hg5abbbabaabab vg5abbbabaabab cents5abbbabaabab
theorem g5abbbabaaba : At table 15 94 (1/8192) (1/4096) r5abbbabaaba := cutY (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with xl := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with yr := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbabaabba : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabba : SqPack.T5.Geo22.S3ecfd3a28cd96603.fees.valid (1/8192) (1/4096) r5abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ecfd3a28cd96603.valid
theorem cents5abbbabaabba : SqPack.T5.Geo22.S3ecfd3a28cd96603.fees.pass 15 94 (select hg5abbbabaabba hw) (select vg5abbbabaabba vw) = true := by decide +kernel
theorem g5abbbabaabba : At table 15 94 (1/8192) (1/4096) r5abbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabba hg5abbbabaabba vg5abbbabaabba cents5abbbabaabba
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with yl := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbbabaabbb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbb : SqPack.T5.Geo22.Sa5e45ef662331645.fees.valid (1/8192) (1/4096) r5abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e45ef662331645.valid
theorem cents5abbbabaabbb : SqPack.T5.Geo22.Sa5e45ef662331645.fees.pass 15 94 (select hg5abbbabaabbb hw) (select vg5abbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbb : At table 15 94 (1/8192) (1/4096) r5abbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbb hg5abbbabaabbb vg5abbbabaabbb cents5abbbabaabbb
theorem g5abbbabaabb : At table 15 94 (1/8192) (1/4096) r5abbbabaabb := cutY (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 15 94 (1/8192) (1/4096) r5abbbabaab := cutX (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 15 94 (1/8192) (1/4096) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[12,0,2,0,0],[1]]
noncomputable def vg5abbbababa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababa : SqPack.T5.Geo22.S3803dc145c127c98.fees.valid (1/8192) (1/4096) r5abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3803dc145c127c98.valid
theorem cents5abbbababa : SqPack.T5.Geo22.S3803dc145c127c98.fees.pass 15 94 (select hg5abbbababa hw) (select vg5abbbababa vw) = true := by decide +kernel
theorem g5abbbababa : At table 15 94 (1/8192) (1/4096) r5abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababa hg5abbbababa vg5abbbababa cents5abbbababa
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with xr := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with yr := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbababbaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaa : SqPack.T5.Geo22.S1844d7b0a8c430a6.fees.valid (1/8192) (1/4096) r5abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1844d7b0a8c430a6.valid
theorem cents5abbbababbaa : SqPack.T5.Geo22.S1844d7b0a8c430a6.fees.pass 15 94 (select hg5abbbababbaa hw) (select vg5abbbababbaa vw) = true := by decide +kernel
theorem g5abbbababbaa : At table 15 94 (1/8192) (1/4096) r5abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaa hg5abbbababbaa vg5abbbababbaa cents5abbbababbaa
noncomputable def r5abbbababbab : Panel := {r5abbbababba with yl := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Geo22.Sfdf6f37bff8300e6.fees.valid (1/8192) (1/4096) r5abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf6f37bff8300e6.valid
theorem cents5abbbababbab : SqPack.T5.Geo22.Sfdf6f37bff8300e6.fees.pass 15 94 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 15 94 (1/8192) (1/4096) r5abbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 15 94 (1/8192) (1/4096) r5abbbababba := cutY (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with xl := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbba : Panel := {r5abbbababbb with yr := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[12,0,2,0,0],[1,0]]
noncomputable def vg5abbbababbba : List (List ℕ) := [[],[11,0,2],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbba : SqPack.T5.Geo22.Sc71982b0486fea01.fees.valid (1/8192) (1/4096) r5abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71982b0486fea01.valid
theorem cents5abbbababbba : SqPack.T5.Geo22.Sc71982b0486fea01.fees.pass 15 94 (select hg5abbbababbba hw) (select vg5abbbababbba vw) = true := by decide +kernel
theorem g5abbbababbba : At table 15 94 (1/8192) (1/4096) r5abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbba hg5abbbababbba vg5abbbababbba cents5abbbababbba
noncomputable def r5abbbababbbb : Panel := {r5abbbababbb with yl := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5abbbababbbb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbb : SqPack.T5.Geo22.S73c9754f19d9b158.fees.valid (1/8192) (1/4096) r5abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c9754f19d9b158.valid
theorem cents5abbbababbbb : SqPack.T5.Geo22.S73c9754f19d9b158.fees.pass 15 94 (select hg5abbbababbbb hw) (select vg5abbbababbbb vw) = true := by decide +kernel
theorem g5abbbababbbb : At table 15 94 (1/8192) (1/4096) r5abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbb hg5abbbababbbb vg5abbbababbbb cents5abbbababbbb
theorem g5abbbababbb : At table 15 94 (1/8192) (1/4096) r5abbbababbb := cutY (region := r5abbbababbb) g5abbbababbba g5abbbababbbb
theorem g5abbbababb : At table 15 94 (1/8192) (1/4096) r5abbbababb := cutX (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 15 94 (1/8192) (1/4096) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 15 94 (1/8192) (1/4096) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo22.Sc1125bd54f7ff1fc.fees.valid (1/8192) (1/4096) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1125bd54f7ff1fc.valid
theorem cents5abbbabbaa : SqPack.T5.Geo22.Sc1125bd54f7ff1fc.fees.pass 15 94 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 15 94 (1/8192) (1/4096) r5abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbab : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbab : SqPack.T5.Geo22.S75b763cccf8ffb48.fees.valid (1/8192) (1/4096) r5abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b763cccf8ffb48.valid
theorem cents5abbbabbab : SqPack.T5.Geo22.S75b763cccf8ffb48.fees.pass 15 94 (select hg5abbbabbab hw) (select vg5abbbabbab vw) = true := by decide +kernel
theorem g5abbbabbab : At table 15 94 (1/8192) (1/4096) r5abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbab hg5abbbabbab vg5abbbabbab cents5abbbabbab
theorem g5abbbabba : At table 15 94 (1/8192) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbbabbba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbba : SqPack.T5.Geo22.S4e082327cb60f314.fees.valid (1/8192) (1/4096) r5abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e082327cb60f314.valid
theorem cents5abbbabbba : SqPack.T5.Geo22.S4e082327cb60f314.fees.pass 15 94 (select hg5abbbabbba hw) (select vg5abbbabbba vw) = true := by decide +kernel
theorem g5abbbabbba : At table 15 94 (1/8192) (1/4096) r5abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbba hg5abbbabbba vg5abbbabbba cents5abbbabbba
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Geo22.Sc6442c50c5b26ddd.fees.valid (1/8192) (1/4096) r5abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6442c50c5b26ddd.valid
theorem cents5abbbabbbb : SqPack.T5.Geo22.Sc6442c50c5b26ddd.fees.pass 15 94 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 15 94 (1/8192) (1/4096) r5abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 15 94 (1/8192) (1/4096) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 15 94 (1/8192) (1/4096) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 15 94 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 15 94 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def hg5abbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaaaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaa : SqPack.T5.Geo22.S427ec09393f2a13f.fees.valid (1/8192) (1/4096) r5abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427ec09393f2a13f.valid
theorem cents5abbbbaaaa : SqPack.T5.Geo22.S427ec09393f2a13f.fees.pass 15 94 (select hg5abbbbaaaa hw) (select vg5abbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaa : At table 15 94 (1/8192) (1/4096) r5abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaa hg5abbbbaaaa vg5abbbbaaaa cents5abbbbaaaa
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with xr := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaaabaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaa : SqPack.T5.Geo22.Sb13beb8bcf173e08.fees.valid (1/8192) (1/4096) r5abbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13beb8bcf173e08.valid
theorem cents5abbbbaaabaa : SqPack.T5.Geo22.Sb13beb8bcf173e08.fees.pass 15 94 (select hg5abbbbaaabaa hw) (select vg5abbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabaa : At table 15 94 (1/8192) (1/4096) r5abbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaa hg5abbbbaaabaa vg5abbbbaaabaa cents5abbbbaaabaa
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaaabab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabab : SqPack.T5.Geo22.Sbf2fbf1730e6fc2a.fees.valid (1/8192) (1/4096) r5abbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2fbf1730e6fc2a.valid
theorem cents5abbbbaaabab : SqPack.T5.Geo22.Sbf2fbf1730e6fc2a.fees.pass 15 94 (select hg5abbbbaaabab hw) (select vg5abbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaabab : At table 15 94 (1/8192) (1/4096) r5abbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabab hg5abbbbaaabab vg5abbbbaaabab cents5abbbbaaabab
theorem g5abbbbaaaba : At table 15 94 (1/8192) (1/4096) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with xl := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def hg5abbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaaabb : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabb : SqPack.T5.Geo22.Sec58c9fca815f8ed.fees.valid (1/8192) (1/4096) r5abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec58c9fca815f8ed.valid
theorem cents5abbbbaaabb : SqPack.T5.Geo22.Sec58c9fca815f8ed.fees.pass 15 94 (select hg5abbbbaaabb hw) (select vg5abbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabb : At table 15 94 (1/8192) (1/4096) r5abbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabb hg5abbbbaaabb vg5abbbbaaabb cents5abbbbaaabb
theorem g5abbbbaaab : At table 15 94 (1/8192) (1/4096) r5abbbbaaab := cutX (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 15 94 (1/8192) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaab : SqPack.T5.Geo22.S1686ee56931572b3.fees.valid (1/8192) (1/4096) r5abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1686ee56931572b3.valid
theorem cents5abbbbaab : SqPack.T5.Geo22.S1686ee56931572b3.fees.pass 15 94 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 15 94 (1/8192) (1/4096) r5abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 15 94 (1/8192) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Geo22.S278c6661092381c9.fees.valid (1/8192) (1/4096) r5abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278c6661092381c9.valid
theorem cents5abbbbabaa : SqPack.T5.Geo22.S278c6661092381c9.fees.pass 15 94 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 15 94 (1/8192) (1/4096) r5abbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with xr := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababa : SqPack.T5.Geo22.S946f304444fc223e.fees.valid (1/8192) (1/4096) r5abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946f304444fc223e.valid
theorem cents5abbbbababa : SqPack.T5.Geo22.S946f304444fc223e.fees.pass 15 94 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 15 94 (1/8192) (1/4096) r5abbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with xl := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with yr := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbababba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababba : SqPack.T5.Geo22.S520dd9a735b86790.fees.valid (1/8192) (1/4096) r5abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520dd9a735b86790.valid
theorem cents5abbbbababba : SqPack.T5.Geo22.S520dd9a735b86790.fees.pass 15 94 (select hg5abbbbababba hw) (select vg5abbbbababba vw) = true := by decide +kernel
theorem g5abbbbababba : At table 15 94 (1/8192) (1/4096) r5abbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababba hg5abbbbababba vg5abbbbababba cents5abbbbababba
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with yl := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbababbb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbb : SqPack.T5.Geo22.S5127a8e194884215.fees.valid (1/8192) (1/4096) r5abbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5127a8e194884215.valid
theorem cents5abbbbababbb : SqPack.T5.Geo22.S5127a8e194884215.fees.pass 15 94 (select hg5abbbbababbb hw) (select vg5abbbbababbb vw) = true := by decide +kernel
theorem g5abbbbababbb : At table 15 94 (1/8192) (1/4096) r5abbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbb hg5abbbbababbb vg5abbbbababbb cents5abbbbababbb
theorem g5abbbbababb : At table 15 94 (1/8192) (1/4096) r5abbbbababb := cutY (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 15 94 (1/8192) (1/4096) r5abbbbabab := cutX (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 15 94 (1/8192) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbabba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabba : SqPack.T5.Geo22.Se7767b51abdbc126.fees.valid (1/8192) (1/4096) r5abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7767b51abdbc126.valid
theorem cents5abbbbabba : SqPack.T5.Geo22.Se7767b51abdbc126.fees.pass 15 94 (select hg5abbbbabba hw) (select vg5abbbbabba vw) = true := by decide +kernel
theorem g5abbbbabba : At table 15 94 (1/8192) (1/4096) r5abbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabba hg5abbbbabba vg5abbbbabba cents5abbbbabba
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with xr := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbaa : Panel := {r5abbbbabbba with yr := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbabbbaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbaa : SqPack.T5.Geo22.S27111b682401bcd9.fees.valid (1/8192) (1/4096) r5abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27111b682401bcd9.valid
theorem cents5abbbbabbbaa : SqPack.T5.Geo22.S27111b682401bcd9.fees.pass 15 94 (select hg5abbbbabbbaa hw) (select vg5abbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbabbbaa : At table 15 94 (1/8192) (1/4096) r5abbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbaa hg5abbbbabbbaa vg5abbbbabbbaa cents5abbbbabbbaa
noncomputable def r5abbbbabbbab : Panel := {r5abbbbabbba with yl := r5abbbbabbba.yl.mid r5abbbbabbba.yr}
noncomputable def hg5abbbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbabbbab : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbab : SqPack.T5.Geo22.S35a81cafe116e46c.fees.valid (1/8192) (1/4096) r5abbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a81cafe116e46c.valid
theorem cents5abbbbabbbab : SqPack.T5.Geo22.S35a81cafe116e46c.fees.pass 15 94 (select hg5abbbbabbbab hw) (select vg5abbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbabbbab : At table 15 94 (1/8192) (1/4096) r5abbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbab hg5abbbbabbbab vg5abbbbabbbab cents5abbbbabbbab
theorem g5abbbbabbba : At table 15 94 (1/8192) (1/4096) r5abbbbabbba := cutY (region := r5abbbbabbba) g5abbbbabbbaa g5abbbbabbbab
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with xl := r5abbbbabbb.xl.mid r5abbbbabbb.xr}
noncomputable def r5abbbbabbbba : Panel := {r5abbbbabbbb with yr := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbabbbba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbba : SqPack.T5.Geo22.S87bcc8d95239d465.fees.valid (1/8192) (1/4096) r5abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87bcc8d95239d465.valid
theorem cents5abbbbabbbba : SqPack.T5.Geo22.S87bcc8d95239d465.fees.pass 15 94 (select hg5abbbbabbbba hw) (select vg5abbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbabbbba : At table 15 94 (1/8192) (1/4096) r5abbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbba hg5abbbbabbbba vg5abbbbabbbba cents5abbbbabbbba
noncomputable def r5abbbbabbbbb : Panel := {r5abbbbabbbb with yl := r5abbbbabbbb.yl.mid r5abbbbabbbb.yr}
noncomputable def hg5abbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbabbbbb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbbb : SqPack.T5.Geo22.Sfec48fb6977cae9c.fees.valid (1/8192) (1/4096) r5abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec48fb6977cae9c.valid
theorem cents5abbbbabbbbb : SqPack.T5.Geo22.Sfec48fb6977cae9c.fees.pass 15 94 (select hg5abbbbabbbbb hw) (select vg5abbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbabbbbb : At table 15 94 (1/8192) (1/4096) r5abbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbbb hg5abbbbabbbbb vg5abbbbabbbbb cents5abbbbabbbbb
theorem g5abbbbabbbb : At table 15 94 (1/8192) (1/4096) r5abbbbabbbb := cutY (region := r5abbbbabbbb) g5abbbbabbbba g5abbbbabbbbb
theorem g5abbbbabbb : At table 15 94 (1/8192) (1/4096) r5abbbbabbb := cutX (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 15 94 (1/8192) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 15 94 (1/8192) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 15 94 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo22.S2ad6bd95f6eb6b93.fees.valid (1/8192) (1/4096) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad6bd95f6eb6b93.valid
theorem cents5abbbbba : SqPack.T5.Geo22.S2ad6bd95f6eb6b93.fees.pass 15 94 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 15 94 (1/8192) (1/4096) r5abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaa : SqPack.T5.Geo22.S02e07efb3f901804.fees.valid (1/8192) (1/4096) r5abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e07efb3f901804.valid
theorem cents5abbbbbbaa : SqPack.T5.Geo22.S02e07efb3f901804.fees.pass 15 94 (select hg5abbbbbbaa hw) (select vg5abbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaa : At table 15 94 (1/8192) (1/4096) r5abbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaa hg5abbbbbbaa vg5abbbbbbaa cents5abbbbbbaa
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with xr := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with yr := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbabaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaa : SqPack.T5.Geo22.S1ed2c4fb12825c4e.fees.valid (1/8192) (1/4096) r5abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed2c4fb12825c4e.valid
theorem cents5abbbbbbabaa : SqPack.T5.Geo22.S1ed2c4fb12825c4e.fees.pass 15 94 (select hg5abbbbbbabaa hw) (select vg5abbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabaa : At table 15 94 (1/8192) (1/4096) r5abbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaa hg5abbbbbbabaa vg5abbbbbbabaa cents5abbbbbbabaa
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with yl := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbbbabab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabab : SqPack.T5.Geo22.S335a5ca040d6c8fd.fees.valid (1/8192) (1/4096) r5abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335a5ca040d6c8fd.valid
theorem cents5abbbbbbabab : SqPack.T5.Geo22.S335a5ca040d6c8fd.fees.pass 15 94 (select hg5abbbbbbabab hw) (select vg5abbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbabab : At table 15 94 (1/8192) (1/4096) r5abbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabab hg5abbbbbbabab vg5abbbbbbabab cents5abbbbbbabab
theorem g5abbbbbbaba : At table 15 94 (1/8192) (1/4096) r5abbbbbbaba := cutY (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with xl := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Geo22.S8d1613fc8b9b5cfb.fees.valid (1/8192) (1/4096) r5abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1613fc8b9b5cfb.valid
theorem cents5abbbbbbabb : SqPack.T5.Geo22.S8d1613fc8b9b5cfb.fees.pass 15 94 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 15 94 (1/8192) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 15 94 (1/8192) (1/4096) r5abbbbbbab := cutX (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 15 94 (1/8192) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def hg5abbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbb : SqPack.T5.Geo22.S0689b94cbccc7ae0.fees.valid (1/8192) (1/4096) r5abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0689b94cbccc7ae0.valid
theorem cents5abbbbbbb : SqPack.T5.Geo22.S0689b94cbccc7ae0.fees.pass 15 94 (select hg5abbbbbbb hw) (select vg5abbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbb : At table 15 94 (1/8192) (1/4096) r5abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbb hg5abbbbbbb vg5abbbbbbb cents5abbbbbbb
theorem g5abbbbbb : At table 15 94 (1/8192) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 15 94 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 15 94 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 15 94 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
#print axioms g5abbb
end SqPack.T5.Cell22.Cut15N94B0
