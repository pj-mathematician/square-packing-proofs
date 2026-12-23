import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06667
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06722
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06787
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07092
import SqPack.T5.Geo22.P07122
import SqPack.T5.Geo22.P07130
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut28N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut28N24B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1],[8,0,0,0,0,1,0,0,1,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 28 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 28 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 28 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 28 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 28 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 28 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 28 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 28 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 28 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 28 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[9,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,1,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.pass 28 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 28 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[9,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.pass 28 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 28 24 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f914f3f7555d22.valid
theorem cents2aabba : SqPack.T5.Geo22.S91f914f3f7555d22.fees.pass 28 24 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 28 24 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[10,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9755423b2728a3f0.valid
theorem cents2aabbb : SqPack.T5.Geo22.S9755423b2728a3f0.fees.pass 28 24 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 28 24 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 28 24 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 28 24 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 28 24 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[10,0,1,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S2691e3ef01924502.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2691e3ef01924502.valid
theorem cents2abaa : SqPack.T5.Geo22.S2691e3ef01924502.fees.pass 28 24 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 28 24 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[10,0,2],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S3bc6d2bb4b081998.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc6d2bb4b081998.valid
theorem cents2abab : SqPack.T5.Geo22.S3bc6d2bb4b081998.fees.pass 28 24 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 28 24 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 28 24 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[10,0,2],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.pass 28 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 28 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 28 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 28 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 28 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Geo22.S085d3e94b7db0cc8.fees.pass 28 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 28 24 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb5854af3f84f86.valid
theorem cents2baab : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.pass 28 24 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 28 24 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 28 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.Sa198de932d0c0dee.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa198de932d0c0dee.valid
theorem cents2babaa : SqPack.T5.Geo22.Sa198de932d0c0dee.fees.pass 28 24 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 28 24 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[10,0,2],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908b5dc55d735ab3.valid
theorem cents2babab : SqPack.T5.Geo22.S908b5dc55d735ab3.fees.pass 28 24 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 28 24 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 28 24 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[10,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a3f297e3a4151c.valid
theorem cents2babb : SqPack.T5.Geo22.Sb8a3f297e3a4151c.fees.pass 28 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 28 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 28 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 28 24 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 28 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Geo22.S256d08269df7f49c.fees.pass 28 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 28 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Geo22.S6472fea952b14235.fees.pass 28 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 28 24 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 28 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,3],[2,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[9,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[4,0,3,3,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.Sc12b885e561b5199.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12b885e561b5199.valid
theorem cents2bbbaa : SqPack.T5.Geo22.Sc12b885e561b5199.fees.pass 28 24 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 28 24 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[10,0,2],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S1ccda0ae7e772d56.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccda0ae7e772d56.valid
theorem cents2bbbab : SqPack.T5.Geo22.S1ccda0ae7e772d56.fees.pass 28 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 28 24 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 28 24 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[10,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c121ab84717b3b9.valid
theorem cents2bbbb : SqPack.T5.Geo22.S9c121ab84717b3b9.fees.pass 28 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 28 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 28 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 28 24 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 28 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 28 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 28 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1],[8,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 28 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 28 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 28 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0],[7,0,1,0,0,0,0,3,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,2,6,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 28 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 28 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 28 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0],[7,0,1,0,0,0,0,3,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,1,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,1,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 28 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 28 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 28 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 28 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.pass 28 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 28 24 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693f55d9e8fa4e59.valid
theorem cents5aaba : SqPack.T5.Geo22.S693f55d9e8fa4e59.fees.pass 28 24 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 28 24 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0],[7,0,1,0,0,0,0,3,0],[6,0,0,0,0,0,2,0],[3,2,2,3,0,0,0,0,0],[2,0,0,0,0,1,5,0,0,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,6,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,2,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Geo22.S1f2d531511a13060.fees.pass 28 24 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 28 24 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 28 24 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 28 24 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 28 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,1,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Geo22.Sb73129c151ab70a8.fees.pass 28 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 28 24 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.pass 28 24 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 28 24 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0],[7,0,1,0,0,0,0,3,0],[6,0,0,0,0,0,2,0],[3,2,2,3,0,0,0,0,0],[2,0,0,0,0,1,5,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.pass 28 24 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 28 24 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 28 24 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 28 24 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 28 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 28 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Geo22.S503152bfdd70856b.fees.pass 28 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 28 24 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Geo22.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4c19d4501576be.valid
theorem cents5baba : SqPack.T5.Geo22.S5d4c19d4501576be.fees.pass 28 24 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 28 24 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,0,3,0],[6,0,0,0,0,0,2,0],[3,2,2,3,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo22.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabaa4a0c3bd0c8e1.valid
theorem cents5babb : SqPack.T5.Geo22.Sabaa4a0c3bd0c8e1.fees.pass 28 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 28 24 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 28 24 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 28 24 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 28 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Geo22.Sd01c882ef081ba04.fees.pass 28 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 28 24 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.pass 28 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 28 24 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0,0,3,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121516b0112dc0b5.valid
theorem cents5bbbb : SqPack.T5.Geo22.S121516b0112dc0b5.fees.pass 28 24 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 28 24 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 28 24 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 28 24 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 28 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 28 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 28 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,2,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 28 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 28 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 28 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[5,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 28 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 28 24 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,3],[3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0]]
theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 28 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 28 24 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 28 24 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 28 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,1,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[2,1,9,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 28 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 28 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[2,1,9,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 28 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 28 24 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 28 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11]]
theorem geom8abaa : SqPack.T5.Geo22.S96468d969d97900f.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96468d969d97900f.valid
theorem cents8abaa : SqPack.T5.Geo22.S96468d969d97900f.fees.pass 28 24 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 28 24 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Geo22.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea15d227c7ee1442.valid
theorem cents8abab : SqPack.T5.Geo22.Sea15d227c7ee1442.fees.pass 28 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 28 24 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 28 24 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0]]
theorem geom8abba : SqPack.T5.Geo22.S787364ac6c3f9b29.fees.valid (1/128) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787364ac6c3f9b29.valid
theorem cents8abba : SqPack.T5.Geo22.S787364ac6c3f9b29.fees.pass 28 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 28 24 (1/128) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.Scba6fe89ea1077b7.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba6fe89ea1077b7.valid
theorem cents8abbb : SqPack.T5.Geo22.Scba6fe89ea1077b7.fees.pass 28 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 28 24 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 28 24 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 28 24 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 28 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 28 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.pass 28 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 28 24 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[2,0,0,9,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 28 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 28 24 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 28 24 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[6,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11]]
theorem geom8bbaa : SqPack.T5.Geo22.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2d0ac0aae51d86.valid
theorem cents8bbaa : SqPack.T5.Geo22.Scd2d0ac0aae51d86.fees.pass 28 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 28 24 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb415e502c0518fe.valid
theorem cents8bbab : SqPack.T5.Geo22.Sbb415e502c0518fe.fees.pass 28 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 28 24 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 28 24 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[6,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11]]
theorem geom8bbba : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97d6581e7e12372.valid
theorem cents8bbba : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.pass 28 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 28 24 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sbc51b27bb7851318.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc51b27bb7851318.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sbc51b27bb7851318.fees.pass 28 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 28 24 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 28 24 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 28 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 28 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 28 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 28 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut28N24B1
