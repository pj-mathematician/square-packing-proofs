import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P06788
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P07934
import SqPack.T5.Geo22.P08046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut91N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut91N25B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1cbaf52b49ae9b.valid
theorem cents3aaa : SqPack.T5.Geo22.S9e1cbaf52b49ae9b.fees.pass 91 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 91 25 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
theorem f3aaa : Paid table 22 91 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[9,0,3,0],[4,0,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,2,2,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.Sb4cb704d19175e3b.fees.valid (5/512) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4cb704d19175e3b.valid
theorem cents3aaba : SqPack.T5.Geo22.Sb4cb704d19175e3b.fees.pass 91 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 91 25 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.S7ab0b9bc3057724e.fees.valid (5/512) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab0b9bc3057724e.valid
theorem cents3aabb : SqPack.T5.Geo22.S7ab0b9bc3057724e.fees.pass 91 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 91 25 (5/512) (7/512) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 91 25 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 22 91 25 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 22 91 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[],[9,0,3,0],[4,0,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,2,2,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 91 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 91 25 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,2,2,0],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.S6f2342dee0b68b02.fees.valid (7/512) (1/64) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2342dee0b68b02.valid
theorem cents3abab : SqPack.T5.Geo22.S6f2342dee0b68b02.fees.pass 91 25 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 91 25 (7/512) (1/64) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 91 25 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 91 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[9,0,3,0],[4,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,2,2,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.pass 91 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 91 25 (1/64) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo22.Sea842cfec798ee77.fees.valid (1/64) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea842cfec798ee77.valid
theorem cents3abbb : SqPack.T5.Geo22.Sea842cfec798ee77.fees.pass 91 25 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 91 25 (1/64) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 91 25 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 22 91 25 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 22 91 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 91 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[],[9,0,3,0],[4,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,2,2,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Geo22.S8df37062a10aa53c.fees.pass 91 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 91 25 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,2,2,0],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.S176ba5f619547b63.fees.valid (5/256) (11/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176ba5f619547b63.valid
theorem cents3baab : SqPack.T5.Geo22.S176ba5f619547b63.fees.pass 91 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 91 25 (5/256) (11/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 91 25 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 22 91 25 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[9,0,2,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,2,2,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo22.Se601e2040d3af389.fees.valid (11/512) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se601e2040d3af389.valid
theorem cents3baba : SqPack.T5.Geo22.Se601e2040d3af389.fees.pass 91 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 91 25 (11/512) (13/512) r3baba := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.S471a376b0c674cb2.fees.valid (11/512) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471a376b0c674cb2.valid
theorem cents3babba : SqPack.T5.Geo22.S471a376b0c674cb2.fees.pass 91 25 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 91 25 (11/512) (13/512) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[9,5],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Geo22.S47dded3ad69ce5f4.fees.valid (11/512) (13/512) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dded3ad69ce5f4.valid
theorem cents3babbb : SqPack.T5.Geo22.S47dded3ad69ce5f4.fees.pass 91 25 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 91 25 (11/512) (13/512) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 91 25 (11/512) (13/512) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem g3bab : At table 91 25 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 22 91 25 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 22 91 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[9,0,2,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Geo22.S41c2f4d88af9d79a.fees.pass 91 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 91 25 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.S1823c9c3ce2eb6a8.fees.valid (13/512) (7/256) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1823c9c3ce2eb6a8.valid
theorem cents3bbab : SqPack.T5.Geo22.S1823c9c3ce2eb6a8.fees.pass 91 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 91 25 (13/512) (7/256) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 91 25 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 91 25 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,2,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3884c563d1140027.valid
theorem cents3bbba : SqPack.T5.Geo22.S3884c563d1140027.fees.pass 91 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 91 25 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.Sd9193db661ab91ab.fees.valid (7/256) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9193db661ab91ab.valid
theorem cents3bbbba : SqPack.T5.Geo22.Sd9193db661ab91ab.fees.pass 91 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 91 25 (7/256) (1/32) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[9,5,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.Seaacbb183e5f0178.fees.valid (7/256) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaacbb183e5f0178.valid
theorem cents3bbbbb : SqPack.T5.Geo22.Seaacbb183e5f0178.fees.pass 91 25 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 91 25 (7/256) (1/32) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 91 25 (7/256) (1/32) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 91 25 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 22 91 25 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 22 91 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 91 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 91 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut91N25B1
