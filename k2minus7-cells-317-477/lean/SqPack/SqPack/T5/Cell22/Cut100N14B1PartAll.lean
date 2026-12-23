import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut100N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut100N14B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,1,6,1,1],[],[],[8],[11],[10,0,2,0],[5,0,4,3,2],[9,1,5,1],[6,0,2,1,1,1,1,0],[3,0,0,0,1,0,0,0,4,4],[]]
noncomputable def vg0 : List (List ℕ) := [[11,0,0,1,0],[9,4,3,0],[11,1,0,1],[11,4],[11],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5,1],[8,3,0],[8,1,1,3,0],[7,4,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 100 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 100 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 100 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0],[7,2,6],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,2,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[11,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,0,0,0,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 100 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 100 14 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 100 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,1,1],[17],[],[7,0,0],[8,0,0,0,0,4],[10,0,2,0,0,1],[5,0,1,0,0,0,3,0,1],[9,0,0,3,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[11,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,1],[4,1,2,0,0,1,0,0,0,1,0],[5,2,0,0,0,1,0,0,0,0,0,0],[7,3,1,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0],[7,2,3,1,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[3,6,1,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 100 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 100 14 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 100 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 100 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,1,1],[],[],[7,0,0],[8,0,0,0,0],[10,0,2,0,0],[5,0,1,0,1,3,2],[9,0,0,3,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[11,0,0],[5,1,0,0,3,0,0,0,0,0,0,1],[4,1,2,0,0,1,0,0,0,1,0],[5,2,0,1,1,0,0,0,0,0,0],[7,3,1,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0],[7,2,3,1,0,0,0,0],[4,3,2,0,0,0,0,1,0],[4,3,1,0,0,0,1,0,0,0,0],[3,3,2,1,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 100 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 100 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 100 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 100 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[7,9],[7,0,0],[7,0,0],[8,0,0,0,0,2,1],[5,4,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,3,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[9,1,0,0,1,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Geo22.S82fd1c51e6f4b874.fees.pass 100 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 100 14 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,1],[]]
theorem geom2aaab : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.pass 100 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 100 14 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 100 14 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,2,0,4,0],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[11,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e2075725a7a30c.valid
theorem cents2aab : SqPack.T5.Geo22.S43e2075725a7a30c.fees.pass 100 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 100 14 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 100 14 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 100 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,4,0],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,1,1],[]]
theorem geom2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Geo22.S65531a3bee8e62bd.fees.pass 100 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 100 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[8,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cfec3de80289750.valid
theorem cents2abb : SqPack.T5.Geo22.S6cfec3de80289750.fees.pass 100 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 100 14 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 100 14 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 100 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 100 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,2,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[1,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 100 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 100 14 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,2,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,1],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[9,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.pass 100 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 100 14 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 100 14 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[9,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.pass 100 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 100 14 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 100 14 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 100 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 100 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,1,6,1,1],[],[],[8],[11],[10,0,2],[6,4,3,2],[11,5,1],[6,0,2,1,1,1,1,0],[3,0,0,0,1,0,1,4,4],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,4,3,0],[11,1,0,1],[11,4],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5,1],[8,3,0],[8,1,1,3,0],[7,4,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 100 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 100 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 100 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0],[17],[],[7,0,0],[8,0,0,0,0,4],[10,0,2,0,0,0,0],[5,0,1,0,0,0,2,0,0,1],[9,0,0,3,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,1,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,1,0,0,0,1,0],[5,2,0,1,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0],[6,0,2,3,1,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0],[4,3,1,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 100 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 100 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 100 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,1,1,4,1,1,1],[],[],[8,0],[11,0],[10,0,2,0],[5,0,2,1,3,2],[9,1,3,1,1],[6,0,0,1,0,0,1,1,1,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,2,0,3,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,1,0],[11,1,0,0,0,0,0,0],[7,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,1],[10,3,1,1,0,0],[4,3,3,0,0,0,1,0],[4,3,1,1,0,1,0,0,1],[3,3,4,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 100 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 100 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 100 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 100 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[7,9],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,2,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 100 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 100 14 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 100 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[7,9],[7,0,0],[7,0,0],[8,0,0,0,0,2,1],[5,4,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0],[9,0,0,3,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 100 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 100 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 100 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 100 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[7,2,0,4,0],[7,0,0],[7,0,0,1],[8,0,0,0,0,2,1],[5,1,2,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0],[1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 100 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 100 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 100 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 100 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,1,1,0,1,1,6,1,1],[],[],[8],[11],[10,0,2,0],[6,4,3,2],[11,5,1],[6,0,4,1,1,1,0],[3,0,0,0,1,0,0,0,4,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[14,3,0],[6,4,1,0,1],[11,4],[11],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[16,1],[8,3,0],[8,1,1,3,0],[7,4,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 100 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 100 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 100 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,1,0,0],[17],[8],[7,0,0],[8,1,0,0,4],[10,0,2,0,0,0,0],[5,0,4,1,0,0,0,1,0],[9,0,0,3,1,1],[5,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,1,0],[5,0,1,0,1,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,1,0,0],[4,1,0,2,3,1,0,0,0,0],[4,2,0,0,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 100 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 100 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 100 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,1,1,4,1,1,1],[],[],[8,0],[11,0,4],[10,0,2,0,0],[5,0,4,3,2],[9,1,3,1,1],[6,0,0,1,1,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,1,0],[11,1,0,0,0,0,0,0],[7,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,1],[10,3,1,1,0,0],[4,3,3,0,0,0,1,0],[4,3,1,1,0,1,0,0,1],[3,3,4,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 100 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 100 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 100 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 100 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,1,0,0,2,0,0,0],[5,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0]]
theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 100 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 100 14 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 22 100 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[5,3,0,0,0,1,0,0,0,0],[5,0,0,0,0],[6,0,0,0,1],[7,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,1,0,0,0,1,0],[8,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0]]
theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 100 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 100 14 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 22 100 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 100 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,4,0,4,0],[5,1,0,0],[6,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 100 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 100 14 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 100 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 100 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 100 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut100N14B1
