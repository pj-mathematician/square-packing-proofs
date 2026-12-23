import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06722
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06787
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N64B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,4,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[10],[6,0,4,0],[6,0,5,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 17 64 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 17 64 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 17 64 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,3],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,4,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[10,0],[6,0,4,0],[6,0,5,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 17 64 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 17 64 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 17 64 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 17 64 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 17 64 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 17 64 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 17 64 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 17 64 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 17 64 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 17 64 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 17 64 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,10,0]]
noncomputable def vg2aaa : List (List ℕ) := [[12],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.pass 17 64 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 17 64 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,11,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.pass 17 64 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 17 64 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,2,4,2,0]]
noncomputable def vg2aabba : List (List ℕ) := [[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f914f3f7555d22.valid
theorem cents2aabba : SqPack.T5.Geo22.S91f914f3f7555d22.fees.pass 17 64 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 17 64 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0],[0,0,0,2,4,2,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9755423b2728a3f0.valid
theorem cents2aabbb : SqPack.T5.Geo22.S9755423b2728a3f0.fees.pass 17 64 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 17 64 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 17 64 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 17 64 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 17 64 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 17 64 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 64 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 17 64 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 64 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 64 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 17 64 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 17 64 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,10,0]]
noncomputable def vg2baa : List (List ℕ) := [[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.pass 17 64 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 17 64 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,10,0]]
noncomputable def vg2baba : List (List ℕ) := [[12],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se603af21cd332470.valid
theorem cents2baba : SqPack.T5.Geo22.Se603af21cd332470.fees.pass 17 64 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 17 64 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0],[1,0,10,0]]
noncomputable def vg2babba : List (List ℕ) := [[10,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f0e2ccbd320711.valid
theorem cents2babba : SqPack.T5.Geo22.Sc2f0e2ccbd320711.fees.pass 17 64 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 17 64 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,2,0,0,3,2,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447cf26d064e5b95.valid
theorem cents2babbb : SqPack.T5.Geo22.S447cf26d064e5b95.fees.pass 17 64 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 17 64 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 17 64 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 17 64 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 17 64 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,0,0,0],[5,1,0,1,0,0,0],[0,0,0,1,0,0,3,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[12],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.pass 17 64 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 17 64 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 17 64 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 17 64 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 17 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,2],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,2,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,4,0],[6,0,5,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 17 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 64 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 17 64 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,3,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 17 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 64 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 64 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3,0],[1,0,10]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c02a06ee7d286b.valid
theorem cents5aaaa : SqPack.T5.Geo22.S29c02a06ee7d286b.fees.pass 17 64 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 17 64 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3,0],[0,0,0,1,0,0,3,0,1,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Geo22.S40cf724146669bdf.fees.pass 17 64 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 17 64 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 17 64 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 17 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3,0],[1,11]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[]]
theorem geom5aabaa : SqPack.T5.Geo22.Sfb67d330a7f2f6b2.fees.valid (5/512) (3/256) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb67d330a7f2f6b2.valid
theorem cents5aabaa : SqPack.T5.Geo22.Sfb67d330a7f2f6b2.fees.pass 17 64 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 17 64 (5/512) (3/256) r5aabaa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,1,0,0,3,0,1,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
theorem geom5aabab : SqPack.T5.Geo22.S15dd0affae2e61d7.fees.valid (5/512) (3/256) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15dd0affae2e61d7.valid
theorem cents5aabab : SqPack.T5.Geo22.S15dd0affae2e61d7.fees.pass 17 64 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 17 64 (5/512) (3/256) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 17 64 (5/512) (3/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 22 17 64 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,3,0],[1,11]]
noncomputable def vg5aabba : List (List ℕ) := [[],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[]]
theorem geom5aabba : SqPack.T5.Geo22.Se051fe27f340b65a.fees.valid (3/256) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se051fe27f340b65a.valid
theorem cents5aabba : SqPack.T5.Geo22.Se051fe27f340b65a.fees.pass 17 64 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 17 64 (3/256) (7/512) r5aabba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,2,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[]]
theorem geom5aabbb : SqPack.T5.Geo22.S228bb543aed0f23a.fees.valid (3/256) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228bb543aed0f23a.valid
theorem cents5aabbb : SqPack.T5.Geo22.S228bb543aed0f23a.fees.pass 17 64 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 17 64 (3/256) (7/512) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 17 64 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 22 17 64 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 22 17 64 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 22 17 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,2,0,0],[1,0,10]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo22.Sde13dd9e7d5904d0.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde13dd9e7d5904d0.valid
theorem cents5abaa : SqPack.T5.Geo22.Sde13dd9e7d5904d0.fees.pass 17 64 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 17 64 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,10,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[]]
theorem geom5abab : SqPack.T5.Geo22.Sc7e469f9ab7cc408.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e469f9ab7cc408.valid
theorem cents5abab : SqPack.T5.Geo22.Sc7e469f9ab7cc408.fees.pass 17 64 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 17 64 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 17 64 (7/512) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,3,1,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[6,3,0,0,1,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sc50ecf752082652b.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50ecf752082652b.valid
theorem cents5abba : SqPack.T5.Geo22.Sc50ecf752082652b.fees.pass 17 64 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 17 64 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,1,0,0,3,2,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.Sb1757c7dccbf69b4.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1757c7dccbf69b4.valid
theorem cents5abbb : SqPack.T5.Geo22.Sb1757c7dccbf69b4.fees.pass 17 64 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 17 64 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 17 64 (7/512) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 17 64 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 17 64 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 17 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3],[6,0,0,1,0],[7,0,2,1],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,11]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[]]
theorem geom5baaa : SqPack.T5.Geo22.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Geo22.S6dbaf98052972a28.fees.pass 17 64 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 17 64 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,10,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4b7e1b04e810cc.valid
theorem cents5baab : SqPack.T5.Geo22.S2a4b7e1b04e810cc.fees.pass 17 64 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 17 64 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 17 64 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,1,0,0,3,0,1,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Geo22.Se9f777b69ba1fec3.fees.pass 17 64 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 17 64 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 17 64 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 17 64 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3],[6,0,0,1,0],[7,0,2,1],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,11]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa36a00c91323b351.fees.pass 17 64 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 17 64 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,10,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[6,3,0,0,1,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Geo22.S256854eb8cd0e82f.fees.pass 17 64 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 17 64 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 17 64 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,2,0],[6,0,0,0,0,0],[7,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,2],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,2,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Geo22.Sf89e729b78b61b31.fees.pass 17 64 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 17 64 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 17 64 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 17 64 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 17 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 17 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,3,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12,0],[5,0,0,5,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,1,0],[4,1,2,0,0,0,1,0],[7]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 17 64 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 17 64 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 17 64 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[5,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,4],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,5,0],[6,0,5,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,1,3,0,0,1,0],[7]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 17 64 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 17 64 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 17 64 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 17 64 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,5,0,1],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 17 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 64 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 17 64 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0,0],[5,1,0,1,0,0,0,4],[1,0,10,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 17 64 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 17 64 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,10,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[12,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[]]
theorem geom8abaaa : SqPack.T5.Geo22.Sbb1a703a3fba5987.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1a703a3fba5987.valid
theorem cents8abaaa : SqPack.T5.Geo22.Sbb1a703a3fba5987.fees.pass 17 64 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 17 64 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[6,0,0,1,0],[7,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg8abaab : List (List ℕ) := [[],[12,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[]]
theorem geom8abaab : SqPack.T5.Geo22.S774753dbdfbd9c5d.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774753dbdfbd9c5d.valid
theorem cents8abaab : SqPack.T5.Geo22.S774753dbdfbd9c5d.fees.pass 17 64 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 17 64 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 17 64 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,1,0,0,3,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[12,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[]]
theorem geom8abab : SqPack.T5.Geo22.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea15d227c7ee1442.valid
theorem cents8abab : SqPack.T5.Geo22.Sea15d227c7ee1442.fees.pass 17 64 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 17 64 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 17 64 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,2,0,3,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[12,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[4,0,1,1,0,1]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 17 64 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 17 64 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 17 64 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 17 64 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 17 64 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[5,1,0,1,0,0,0,4],[1,0,10,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[12,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7]]
theorem geom8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.pass 17 64 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 17 64 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,1,0,0,3,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[12,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[7]]
theorem geom8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.pass 17 64 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 64 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 64 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 17 64 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3,0],[0,0,0,10,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[12,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[7]]
theorem geom8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.pass 17 64 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 17 64 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3,0],[0,0,0,1,0,0,3,2,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[12,0,0,0],[5,0,0,5,0,0,0,1],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[5,1,4]]
theorem geom8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.pass 17 64 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 17 64 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 17 64 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 17 64 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 17 64 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 17 64 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N64B1
