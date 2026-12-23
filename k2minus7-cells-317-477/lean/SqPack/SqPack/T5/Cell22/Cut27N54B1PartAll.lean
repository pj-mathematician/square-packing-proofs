import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07130
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07343
import SqPack.T5.Geo22.P07357
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N54B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 27 54 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 27 54 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 27 54 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,1,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 27 54 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 27 54 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 27 54 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 27 54 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 27 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 27 54 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 27 54 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 27 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 27 54 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 27 54 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 27 54 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,10,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[13,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.Sa485e8294f52d199.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa485e8294f52d199.valid
theorem cents2aaaa : SqPack.T5.Geo22.Sa485e8294f52d199.fees.pass 27 54 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 27 54 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[13,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S895a105097ddd961.fees.valid (1/128) (5/256) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895a105097ddd961.valid
theorem cents2aaaba : SqPack.T5.Geo22.S895a105097ddd961.fees.pass 27 54 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 27 54 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,1,1,6,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[13,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f914f3f7555d22.valid
theorem cents2aaabb : SqPack.T5.Geo22.S91f914f3f7555d22.fees.pass 27 54 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 27 54 (1/128) (5/256) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 27 54 (1/128) (5/256) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 27 54 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg2aaba : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sb343a4ec5d227414.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb343a4ec5d227414.valid
theorem cents2aaba : SqPack.T5.Geo22.Sb343a4ec5d227414.fees.pass 27 54 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 27 54 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg2aabba : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S4bc627c55a4907f4.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc627c55a4907f4.valid
theorem cents2aabba : SqPack.T5.Geo22.S4bc627c55a4907f4.fees.pass 27 54 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 27 54 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,1,8,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9755423b2728a3f0.valid
theorem cents2aabbb : SqPack.T5.Geo22.S9755423b2728a3f0.fees.pass 27 54 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 27 54 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 27 54 (1/128) (5/256) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 27 54 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 27 54 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.pass 27 54 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 27 54 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.pass 27 54 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 27 54 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 27 54 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 27 54 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 27 54 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,10,0]]
noncomputable def vg2baaa : List (List ℕ) := [[11,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.Sea2e571c008cc523.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2e571c008cc523.valid
theorem cents2baaa : SqPack.T5.Geo22.Sea2e571c008cc523.fees.pass 27 54 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 27 54 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg2baab : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0],[6,5,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S7912bd92adc81de3.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7912bd92adc81de3.valid
theorem cents2baab : SqPack.T5.Geo22.S7912bd92adc81de3.fees.pass 27 54 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 27 54 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 27 54 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,10,0]]
noncomputable def vg2babaa : List (List ℕ) := [[13,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S7df2ef0421615e6e.fees.valid (5/256) (1/32) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df2ef0421615e6e.valid
theorem cents2babaa : SqPack.T5.Geo22.S7df2ef0421615e6e.fees.pass 27 54 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 27 54 (5/256) (1/32) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg2babab : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0],[6,5,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S7cdd0e5c22a5da94.fees.valid (5/256) (1/32) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdd0e5c22a5da94.valid
theorem cents2babab : SqPack.T5.Geo22.S7cdd0e5c22a5da94.fees.pass 27 54 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 27 54 (5/256) (1/32) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 27 54 (5/256) (1/32) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,1,1,6,0]]
noncomputable def vg2babba : List (List ℕ) := [[13,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.S95b671285c77f09f.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b671285c77f09f.valid
theorem cents2babba : SqPack.T5.Geo22.S95b671285c77f09f.fees.pass 27 54 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 27 54 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,1,8,0]]
noncomputable def vg2babbba : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.S7fc59a6bc9d48be0.fees.valid (5/256) (1/32) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc59a6bc9d48be0.valid
theorem cents2babbba : SqPack.T5.Geo22.S7fc59a6bc9d48be0.fees.pass 27 54 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 27 54 (5/256) (1/32) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,1,8,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,1],[]]
theorem geom2babbbb : SqPack.T5.Geo22.Sb14b72f668910699.fees.valid (5/256) (1/32) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14b72f668910699.valid
theorem cents2babbbb : SqPack.T5.Geo22.Sb14b72f668910699.fees.pass 27 54 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 27 54 (5/256) (1/32) r2babbbb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 27 54 (5/256) (1/32) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 27 54 (5/256) (1/32) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 27 54 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 27 54 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S6f4b062c69c87406.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4b062c69c87406.valid
theorem cents2bba : SqPack.T5.Geo22.S6f4b062c69c87406.fees.pass 27 54 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 27 54 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,2],[3,0,4,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sff58d182f7923549.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff58d182f7923549.valid
theorem cents2bbb : SqPack.T5.Geo22.Sff58d182f7923549.fees.pass 27 54 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 27 54 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 27 54 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 27 54 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 27 54 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 27 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,1,0,0,1,0,0,0,0,2],[4,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 27 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 27 54 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 27 54 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,1,0,0,1,0,0,0,0,2],[4,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 54 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 54 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.pass 27 54 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 27 54 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,10,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.pass 27 54 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 27 54 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 27 54 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,1,1,0,5,0,0,1]]
noncomputable def vg5aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.pass 27 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 27 54 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0],[6,1,0,0,1,0,2,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,3,0,0,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.pass 27 54 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 27 54 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 27 54 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 27 54 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 27 54 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,10,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.pass 27 54 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 27 54 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,10,0,2]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.pass 27 54 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 27 54 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 27 54 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,4,0,0,2]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 27 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 27 54 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 27 54 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 27 54 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 27 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,1],[6,0,0,0,0,2]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 27 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 27 54 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 27 54 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,1,0,4,1,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 27 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 27 54 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 27 54 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,1,0,4,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 27 54 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 27 54 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 27 54 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 27 54 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,10,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 27 54 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 27 54 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,2,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,10,0,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,0,0,7,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[6,0,0,4,0,1]]
theorem geom8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 27 54 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 27 54 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 27 54 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1],[0,0,1,1,6,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,1,2,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4]]
theorem geom8aba : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73de4819d414ac1.valid
theorem cents8aba : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.pass 27 54 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 27 54 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,1,1,6,0,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[4,0,0,7,1,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[6,0,0,5,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 27 54 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 27 54 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 27 54 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 27 54 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 27 54 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[0,0,10,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47afe4a79fb3f72.valid
theorem cents8baaa : SqPack.T5.Geo22.Se47afe4a79fb3f72.fees.pass 27 54 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 27 54 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,10,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0]]
theorem geom8baab : SqPack.T5.Geo22.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f73795b3b6e212.valid
theorem cents8baab : SqPack.T5.Geo22.S34f73795b3b6e212.fees.pass 27 54 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 27 54 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 27 54 (5/256) (1/32) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[1,10,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,7,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0]]
theorem geom8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 27 54 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 27 54 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 27 54 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,1,1,0,5,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23b1d8b89ac7674.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sc23b1d8b89ac7674.fees.pass 27 54 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 27 54 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,1,1,6,0,0,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,5]]
theorem geom8bbab : SqPack.T5.Geo22.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ad3dda195cedaf.valid
theorem cents8bbab : SqPack.T5.Geo22.S04ad3dda195cedaf.fees.pass 27 54 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 27 54 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 27 54 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,1,1,6,0,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,5,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 27 54 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 27 54 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 27 54 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 27 54 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 27 54 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 27 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N54B1
