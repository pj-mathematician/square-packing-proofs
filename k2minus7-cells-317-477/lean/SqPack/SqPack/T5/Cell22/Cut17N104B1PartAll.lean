import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06690
import SqPack.T5.Geo22.P06707
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06722
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07130
import SqPack.T5.Geo22.P07131
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N104B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,2,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[6,0,1,2],[6,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3],[6,0,2,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 17 104 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 17 104 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 17 104 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 17 104 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 17 104 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 17 104 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 17 104 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 17 104 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 17 104 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 17 104 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg2aaa : List (List ℕ) := [[14],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Geo22.Sef7cfb61f2d3a2be.fees.pass 17 104 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 17 104 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg2aaba : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Geo22.Sf0f9638d951bda05.fees.pass 17 104 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 17 104 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[3,3,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2,0]]
noncomputable def vg2aabb : List (List ℕ) := [[14],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1],[]]
theorem geom2aabb : SqPack.T5.Geo22.Sb9809fe0a338fd60.fees.valid (1/128) (5/256) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9809fe0a338fd60.valid
theorem cents2aabb : SqPack.T5.Geo22.Sb9809fe0a338fd60.fees.pass 17 104 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 17 104 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 17 104 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 17 104 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,1,0]]
noncomputable def vg2aba : List (List ℕ) := [[13,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1],[]]
theorem geom2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.pass 17 104 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 104 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[6,5,0],[6,5,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Geo22.Seabda9d462f7eec2.fees.pass 17 104 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 104 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 104 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 104 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 17 104 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
noncomputable def vg2baa : List (List ℕ) := [[14],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.pass 17 104 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 17 104 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg2baba : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0],[]]
theorem geom2baba : SqPack.T5.Geo22.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se603af21cd332470.valid
theorem cents2baba : SqPack.T5.Geo22.Se603af21cd332470.fees.pass 17 104 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 17 104 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10,0]]
noncomputable def vg2babba : List (List ℕ) := [[13],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0],[]]
theorem geom2babba : SqPack.T5.Geo22.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f0e2ccbd320711.valid
theorem cents2babba : SqPack.T5.Geo22.Sc2f0e2ccbd320711.fees.pass 17 104 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 17 104 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,2,4,2]]
noncomputable def vg2babbb : List (List ℕ) := [[],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447cf26d064e5b95.valid
theorem cents2babbb : SqPack.T5.Geo22.S447cf26d064e5b95.fees.pass 17 104 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 17 104 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 17 104 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 17 104 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 17 104 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.pass 17 104 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 17 104 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 17 104 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 17 104 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 17 104 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,2],[6,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3],[6,0,2,0,2,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 17 104 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 104 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 17 104 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,2,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 17 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 104 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 104 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.pass 17 104 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 17 104 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[]]
theorem geom5aabaaa : SqPack.T5.Geo22.Sf2de659d635fb4c6.fees.valid (1/128) (5/256) r5aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2de659d635fb4c6.valid
theorem cents5aabaaa : SqPack.T5.Geo22.Sf2de659d635fb4c6.fees.pass 17 104 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 17 104 (1/128) (5/256) r5aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5aabaaba : SqPack.T5.Geo22.S3cb2c0d29f2646a1.fees.valid (1/128) (5/256) r5aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb2c0d29f2646a1.valid
theorem cents5aabaaba : SqPack.T5.Geo22.S3cb2c0d29f2646a1.fees.pass 17 104 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 17 104 (1/128) (5/256) r5aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,2,4,2]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5aabaabb : SqPack.T5.Geo22.S6aa9fb1404554bde.fees.valid (1/128) (5/256) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa9fb1404554bde.valid
theorem cents5aabaabb : SqPack.T5.Geo22.S6aa9fb1404554bde.fees.pass 17 104 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 17 104 (1/128) (5/256) r5aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 17 104 (1/128) (5/256) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 17 104 (1/128) (5/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg5aabab : List (List ℕ) := [[],[6,0,1,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5aabab : SqPack.T5.Geo22.Sd2f4a1bb75ca2db7.fees.valid (1/128) (5/256) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f4a1bb75ca2db7.valid
theorem cents5aabab : SqPack.T5.Geo22.Sd2f4a1bb75ca2db7.fees.pass 17 104 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 17 104 (1/128) (5/256) r5aabab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 17 104 (1/128) (5/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg5aabb : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S0eddff53cb2c11d3.fees.valid (1/128) (5/256) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eddff53cb2c11d3.valid
theorem cents5aabb : SqPack.T5.Geo22.S0eddff53cb2c11d3.fees.pass 17 104 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 17 104 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 17 104 (1/128) (5/256) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 17 104 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5abaa : SqPack.T5.Geo22.S694f8b1996d4cd07.fees.valid (1/128) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694f8b1996d4cd07.valid
theorem cents5abaa : SqPack.T5.Geo22.S694f8b1996d4cd07.fees.pass 17 104 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 17 104 (1/128) (5/256) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,2,4,2]]
noncomputable def vg5ababa : List (List ℕ) := [[],[6,0,1,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5ababa : SqPack.T5.Geo22.S7b9aa759ae817ce5.fees.valid (1/128) (5/256) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9aa759ae817ce5.valid
theorem cents5ababa : SqPack.T5.Geo22.S7b9aa759ae817ce5.fees.pass 17 104 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 17 104 (1/128) (5/256) r5ababa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5ababbaa : SqPack.T5.Geo22.S72e7b532a941e7d4.fees.valid (1/128) (5/256) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e7b532a941e7d4.valid
theorem cents5ababbaa : SqPack.T5.Geo22.S72e7b532a941e7d4.fees.pass 17 104 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 17 104 (1/128) (5/256) r5ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,2,4,2]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5ababbab : SqPack.T5.Geo22.S98447a2126eb4ad5.fees.valid (1/128) (5/256) r5ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98447a2126eb4ad5.valid
theorem cents5ababbab : SqPack.T5.Geo22.S98447a2126eb4ad5.fees.pass 17 104 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 17 104 (1/128) (5/256) r5ababbab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 17 104 (1/128) (5/256) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Sc895cbe27c2f6744.fees.valid (1/128) (5/256) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc895cbe27c2f6744.valid
theorem cents5ababbb : SqPack.T5.Geo22.Sc895cbe27c2f6744.fees.pass 17 104 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 17 104 (1/128) (5/256) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 17 104 (1/128) (5/256) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 17 104 (1/128) (5/256) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 17 104 (1/128) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.pass 17 104 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 17 104 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 17 104 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 17 104 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 17 104 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,11]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.pass 17 104 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 17 104 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,1,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.pass 17 104 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 17 104 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 17 104 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,0,0,0],[6,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,0,4,0],[6,0,4,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.Sfe53b3111ffbe712.fees.valid (5/256) (1/32) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe53b3111ffbe712.valid
theorem cents5bbaaa : SqPack.T5.Geo22.Sfe53b3111ffbe712.fees.pass 17 104 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 17 104 (5/256) (1/32) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.S1ba1d912066780a4.fees.valid (5/256) (1/32) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba1d912066780a4.valid
theorem cents5bbaaba : SqPack.T5.Geo22.S1ba1d912066780a4.fees.pass 17 104 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 17 104 (5/256) (1/32) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,0,0,0],[6,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[6,0,4,0],[6,0,4,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo22.S855aff08dac3e6fd.fees.valid (5/256) (1/32) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855aff08dac3e6fd.valid
theorem cents5bbaabb : SqPack.T5.Geo22.S855aff08dac3e6fd.fees.pass 17 104 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 17 104 (5/256) (1/32) r5bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 17 104 (5/256) (1/32) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 17 104 (5/256) (1/32) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,0,1]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,1,2],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sd3dc29bbadaa40f8.fees.valid (5/256) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3dc29bbadaa40f8.valid
theorem cents5bbab : SqPack.T5.Geo22.Sd3dc29bbadaa40f8.fees.pass 17 104 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 17 104 (5/256) (1/32) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 17 104 (5/256) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.pass 17 104 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 17 104 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 17 104 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 17 104 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 17 104 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 17 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,2,2],[6,0,2,1,1],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2],[7,5]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 17 104 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 17 104 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 17 104 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,3,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,2,2],[6,0,2,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3],[6,3,0,2,0],[7,5]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 17 104 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 17 104 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 17 104 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 17 104 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,5,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[7,5]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 17 104 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 17 104 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 17 104 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,5,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[6,3,0,2,0],[5,1,5]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 17 104 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 17 104 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 17 104 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 17 104 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,2,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[5,1,5]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 17 104 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 17 104 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[12,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[7]]
theorem geom8abaaa : SqPack.T5.Geo22.Sa5c9451ffe9d1537.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c9451ffe9d1537.valid
theorem cents8abaaa : SqPack.T5.Geo22.Sa5c9451ffe9d1537.fees.pass 17 104 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 17 104 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,2,4,2]]
noncomputable def vg8abaab : List (List ℕ) := [[],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[5,0,0,4,0]]
theorem geom8abaab : SqPack.T5.Geo22.S133e85497e4dd914.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133e85497e4dd914.valid
theorem cents8abaab : SqPack.T5.Geo22.S133e85497e4dd914.fees.pass 17 104 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 17 104 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 17 104 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg8abab : List (List ℕ) := [[],[12,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[7]]
theorem geom8abab : SqPack.T5.Geo22.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Geo22.S6f144a25e631d599.fees.pass 17 104 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 17 104 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 17 104 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[12,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[7]]
theorem geom8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd840b64712ce03ee.valid
theorem cents8abb : SqPack.T5.Geo22.Sd840b64712ce03ee.fees.pass 17 104 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 17 104 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 17 104 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 17 104 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 17 104 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,11]]
noncomputable def vg8baaa : List (List ℕ) := [[],[6,2,2,0],[6,0,4,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[7,5]]
theorem geom8baaa : SqPack.T5.Geo22.S601a4ed13e667163.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601a4ed13e667163.valid
theorem cents8baaa : SqPack.T5.Geo22.S601a4ed13e667163.fees.pass 17 104 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 17 104 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg8baaba : List (List ℕ) := [[],[6,2,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[7,5]]
theorem geom8baaba : SqPack.T5.Geo22.S6a10fc1ea7d45f4e.fees.valid (5/256) (1/32) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a10fc1ea7d45f4e.valid
theorem cents8baaba : SqPack.T5.Geo22.S6a10fc1ea7d45f4e.fees.pass 17 104 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 17 104 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg8baabb : List (List ℕ) := [[],[6,2,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[7,5]]
theorem geom8baabb : SqPack.T5.Geo22.Sc714260794523dc1.fees.valid (5/256) (1/32) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc714260794523dc1.valid
theorem cents8baabb : SqPack.T5.Geo22.Sc714260794523dc1.fees.pass 17 104 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 17 104 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 17 104 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 17 104 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[8,1,0,0,0,0],[7,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,1,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg8bab : List (List ℕ) := [[],[12,0],[6,0,4,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[6,3,0,2,0],[4,0,1,4,0]]
theorem geom8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 17 104 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 104 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 104 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,10]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[6,2,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[7,5]]
theorem geom8bbaaaa : SqPack.T5.Geo22.Se01763bd51e1f009.fees.valid (5/256) (1/32) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01763bd51e1f009.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.Se01763bd51e1f009.fees.pass 17 104 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 17 104 (5/256) (1/32) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[9,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[13]]
theorem geom8bbaaab : SqPack.T5.Geo22.Sa863f493e5ac26f9.fees.valid (5/256) (1/32) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa863f493e5ac26f9.valid
theorem cents8bbaaab : SqPack.T5.Geo22.Sa863f493e5ac26f9.fees.pass 17 104 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 17 104 (5/256) (1/32) r8bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 17 104 (5/256) (1/32) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[9,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[]]
theorem geom8bbaab : SqPack.T5.Geo22.S709dbb59f70b43a2.fees.valid (5/256) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709dbb59f70b43a2.valid
theorem cents8bbaab : SqPack.T5.Geo22.S709dbb59f70b43a2.fees.pass 17 104 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 17 104 (5/256) (1/32) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 17 104 (5/256) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[9,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[13]]
theorem geom8bbab : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97d6581e7e12372.valid
theorem cents8bbab : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.pass 17 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 17 104 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 17 104 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[8,1,0,0,0,0],[2,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg8bbb : List (List ℕ) := [[],[12,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 17 104 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 17 104 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 17 104 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 17 104 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 17 104 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 17 104 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N104B1
