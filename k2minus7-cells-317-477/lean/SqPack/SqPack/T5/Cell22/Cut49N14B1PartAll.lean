import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut49N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut49N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,4,0,1],[],[],[6,2],[7,3],[9,1,0,3,0],[9,0,0,3,0],[8,0,6],[6,0,0,1,0,3,0],[3,0,6,0,2],[]]
noncomputable def vg0 : List (List ℕ) := [[18],[4,2,7,0,0,0],[8,6,3,0],[7,0,0,4,1],[9,4],[10,6],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6],[6,2,0,2],[7,4,2],[7],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 49 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 49 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 49 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[18,1,0,0,1],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,7],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 49 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 49 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 49 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[],[6,0,1],[7,3],[9,1,0,3,0],[5,0,2,0,0,3,0],[8,0,5,0],[6,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,2,0,2,0,1,1],[]]
noncomputable def vg1b : List (List ℕ) := [[18,1,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,2,0],[7,0,0,3,0,0,0,0,1],[4,3,0,3,0,3,0,0,0,0],[10,2,0,2,0,0],[2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,6,0],[6,2,0,1,0,0],[7,4,0,1,0,0],[4,5,7],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 49 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 49 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 49 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 49 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0,4],[9,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0],[6,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[18,1,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214b2173ff2e762e.valid
theorem cents2aa : SqPack.T5.Geo22.S214b2173ff2e762e.fees.pass 49 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 49 14 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[8],[6,0,1],[7,1,1],[9,1,0,1,0,0,0],[5,0,2,0,0,3,0,0],[7,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,5],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sefa671b0a6930148.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa671b0a6930148.valid
theorem cents2abaa : SqPack.T5.Geo22.Sefa671b0a6930148.fees.pass 49 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 49 14 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0,4],[9,0,0,0,1,0,0,0,0],[5,0,2,0,0,2,0,0,0],[6,0,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[12,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,5],[]]
theorem geom2abab : SqPack.T5.Geo22.S2a4efae579aaaed6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4efae579aaaed6.valid
theorem cents2abab : SqPack.T5.Geo22.S2a4efae579aaaed6.fees.pass 49 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 49 14 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 49 14 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[8],[6,0,1],[7,1,1],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 49 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 49 14 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 49 14 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 49 14 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 49 14 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[2,0],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[18,1,0,0,1],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,7],[]]
theorem geom2ba : SqPack.T5.Geo22.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31750133864a2025.valid
theorem cents2ba : SqPack.T5.Geo22.S31750133864a2025.fees.pass 49 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 49 14 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[7,0,0,5,0],[6,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,2,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,5],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S41c6dd0f1b5068f6.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c6dd0f1b5068f6.valid
theorem cents2bbaa : SqPack.T5.Geo22.S41c6dd0f1b5068f6.fees.pass 49 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 49 14 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[8],[6,0,1],[6,0,1,1,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[6,0,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,5],[]]
theorem geom2bbab : SqPack.T5.Geo22.S87d08c5202513239.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d08c5202513239.valid
theorem cents2bbab : SqPack.T5.Geo22.S87d08c5202513239.fees.pass 49 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 49 14 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 49 14 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,5,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.pass 49 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 49 14 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 49 14 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 49 14 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 49 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 49 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,4,0,1],[],[],[6,2],[7,3],[9,1,0,3,0,0],[9,0,0,3],[8,0,5,0],[6,1,1,0,3,0,2],[3,7,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,2,7,0,0,0],[8,6,3,0],[9,4,1],[9,4],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6],[6,3,2],[7,4,2],[7,2,5,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 49 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 49 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 49 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[],[8],[6,0,1],[7,3,4],[9,1,0,2,0,0,0],[5,0,2,0,0,3,0],[8,0,5,0],[6,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,1,2,0,2,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,1,0],[7,0,0,3,0,0,0,0,1],[4,2,0,0,3,0,3,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,6,0],[3,2,2,0,1,0,0],[3,1,1,4,0,0,0,0,0],[4,2,2,5,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 49 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 49 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 49 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2],[],[],[6,2],[7,3],[9,1,0,3,0,0],[5,3,0,0,3,0],[8,0,5,0],[6,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,1,2,0,2,0,1,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,2,5,1,0,0,0],[6,1,6,3,0],[7,0,0,3,0,1,0,1],[4,3,0,4,3,0,0,0,0],[10,2,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[7,4,0,1,1],[7,2,5,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 49 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 49 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 49 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 49 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0],[8],[6,0,0,0],[6,0,1,0,0,4],[9,1,0,1,0,0,0,0],[5,3,0,0,2,0,0,0],[6,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 49 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 49 14 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 49 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,1,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 49 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 49 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 49 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 49 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,4,0,0,1,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 49 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 49 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 49 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[5,0,2,0,0,3,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,6,1,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 49 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 49 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 49 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 49 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 49 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,4,0,0,0],[],[],[6,2],[7,3],[11,0,3,0,0],[9,0,0,3,0],[8,0,5,0],[6,1,1,0,2,0,0,0,1],[3,7,0,2,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15,0,0,0],[8,6,3,0],[7,0,0,4,1],[4,4,4,3],[10,6],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[],[6,2,0,2],[7,4,2],[7,2,5,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 49 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 49 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 49 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[8],[6,0,1],[7,1,1,4],[11,0,2,0,0,0],[9,0,0,3,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,3,0,3,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,6,1,0],[3,2,2,0,0,0,0,0],[3,8,0,0,0,0,0],[4,2,2,4,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 49 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 49 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 49 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1],[],[],[6,0,1],[7,3],[9,1,0,2,0,0,0],[9,0,0,3,0],[8,0,5,0],[6,0,0,1,0,1,0,0,0,0,1],[3,0,0,2,2,0,2,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0,0,0],[6,1,6,3,0],[7,0,0,3,0,0,0,0,1],[4,4,3,0,3,0,0,0,0],[10,2,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[7,4,0,1,1],[4,2,2,5,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 49 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 49 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 49 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 49 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[13,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.pass 49 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 49 14 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 22 49 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[8],[6,0,1],[7,1,0,0,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[6,1,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3]]
theorem geom8aab : SqPack.T5.Geo22.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Geo22.S2da0c1cfe83d144b.fees.pass 49 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 49 14 (5/512) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 22 49 14 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 49 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0]]
theorem geom8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.pass 49 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 49 14 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 22 49 14 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,1,0],[8],[6,0,0,0],[6,0,1,0,0,4],[9,0,0,0,1,0,0,0,0],[5,0,2,0,0,2,0,0,0],[6,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[13,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Geo22.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Geo22.S6968a19d9cc0f00a.fees.pass 49 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 49 14 (1/64) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 22 49 14 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 49 14 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 49 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,3,0,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 49 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 49 14 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 49 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[13,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 49 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 49 14 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 49 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 49 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 49 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 49 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut49N14B1
