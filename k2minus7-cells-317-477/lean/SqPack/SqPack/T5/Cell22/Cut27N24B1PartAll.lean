import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06722
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N24B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 27 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 27 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 27 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,2,2,1,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 27 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 27 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 27 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,2,2,1,1,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 27 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 27 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 27 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 27 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,9,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.pass 27 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 27 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,9,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.pass 27 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 27 24 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,8,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11],[]]
theorem geom2aabb : SqPack.T5.Geo22.Sb9809fe0a338fd60.fees.valid (1/128) (5/256) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9809fe0a338fd60.valid
theorem cents2aabb : SqPack.T5.Geo22.Sb9809fe0a338fd60.fees.pass 27 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 27 24 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 27 24 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 27 24 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,1,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,5,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.pass 27 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 27 24 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.pass 27 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 27 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 27 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 27 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 27 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,9,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.pass 27 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 27 24 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,9,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[10,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[],[]]
theorem geom2baba : SqPack.T5.Geo22.S45a32b1a46c70ed6.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a32b1a46c70ed6.valid
theorem cents2baba : SqPack.T5.Geo22.S45a32b1a46c70ed6.fees.pass 27 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 27 24 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,9,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[10,0,1],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
theorem geom2babb : SqPack.T5.Geo22.S21975cf9cdba6c93.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21975cf9cdba6c93.valid
theorem cents2babb : SqPack.T5.Geo22.S21975cf9cdba6c93.fees.pass 27 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 27 24 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 27 24 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 27 24 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,2,2,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[10,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
theorem geom2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.pass 27 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 27 24 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[11,1],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.pass 27 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 27 24 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 27 24 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 27 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 27 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 27 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,1,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 27 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 27 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 27 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 24 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 24 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[2,1,9,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.pass 27 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 27 24 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[2,0,0,9,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.pass 27 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 27 24 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 27 24 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 27 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 27 24 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 27 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 27 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,2,2,1,1,0,0,0,0,0],[2,1,9,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.pass 27 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 27 24 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,1,2,0,0,1,0,0,0,0,0],[2,0,0,9,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.pass 27 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 27 24 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 27 24 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[3,0,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 27 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 27 24 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 27 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 27 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 27 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,5,1,1,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,4,0,0,0,0],[5,5,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 27 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 27 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 27 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 27 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 24 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 27 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,0,0,1,0,0,0,0,0],[2,0,0,9,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 27 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 27 24 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[11,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 27 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 27 24 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 27 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 27 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8]]
theorem geom8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Geo22.S066fa94cf7d38a97.fees.pass 27 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 27 24 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0,0],[5,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 27 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 27 24 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 27 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 27 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 27 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 27 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N24B1
