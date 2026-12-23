import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07176
import SqPack.T5.Geo22.P07250
import SqPack.T5.Geo22.P07458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut80N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut80N74B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.pass 80 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 80 74 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 22 80 74 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,1,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8aaba : SqPack.T5.Geo22.Sf5edc16ebf39264c.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5edc16ebf39264c.valid
theorem cents8aaba : SqPack.T5.Geo22.Sf5edc16ebf39264c.fees.pass 80 74 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 80 74 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,1,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8aabb : SqPack.T5.Geo22.S3756ede6755169c7.fees.valid (5/512) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3756ede6755169c7.valid
theorem cents8aabb : SqPack.T5.Geo22.S3756ede6755169c7.fees.pass 80 74 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 80 74 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 80 74 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 22 80 74 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 80 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,1,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8abaa : SqPack.T5.Geo22.S995c7563d8d5d9df.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995c7563d8d5d9df.valid
theorem cents8abaa : SqPack.T5.Geo22.S995c7563d8d5d9df.fees.pass 80 74 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 80 74 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,1,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,9,0]]
theorem geom8abab : SqPack.T5.Geo22.S789cd23d2ce61bae.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789cd23d2ce61bae.valid
theorem cents8abab : SqPack.T5.Geo22.S789cd23d2ce61bae.fees.pass 80 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 80 74 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 80 74 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 22 80 74 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8abba : SqPack.T5.Geo22.S52f32b33387e9709.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f32b33387e9709.valid
theorem cents8abba : SqPack.T5.Geo22.S52f32b33387e9709.fees.pass 80 74 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 80 74 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8abbb : SqPack.T5.Geo22.S9d84d4e8106d8331.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d84d4e8106d8331.valid
theorem cents8abbb : SqPack.T5.Geo22.S9d84d4e8106d8331.fees.pass 80 74 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 80 74 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 80 74 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 22 80 74 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 22 80 74 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 80 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,1,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.pass 80 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 80 74 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8baab : SqPack.T5.Geo22.Sa4cab074395a65e9.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cab074395a65e9.valid
theorem cents8baab : SqPack.T5.Geo22.Sa4cab074395a65e9.fees.pass 80 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 80 74 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 80 74 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 80 74 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,1,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8babaa : SqPack.T5.Geo22.S4e539594597f66e7.fees.valid (11/512) (3/128) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e539594597f66e7.valid
theorem cents8babaa : SqPack.T5.Geo22.S4e539594597f66e7.fees.pass 80 74 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 80 74 (11/512) (3/128) r8babaa := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8babab : SqPack.T5.Geo22.S147dc97a3f22c10d.fees.valid (11/512) (3/128) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147dc97a3f22c10d.valid
theorem cents8babab : SqPack.T5.Geo22.S147dc97a3f22c10d.fees.pass 80 74 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 80 74 (11/512) (3/128) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 80 74 (11/512) (3/128) r8baba := cutY (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 22 80 74 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,1,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8babba : SqPack.T5.Geo22.Se6286c1714dc6fb3.fees.valid (3/128) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6286c1714dc6fb3.valid
theorem cents8babba : SqPack.T5.Geo22.Se6286c1714dc6fb3.fees.pass 80 74 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 80 74 (3/128) (13/512) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8babbb : SqPack.T5.Geo22.S7218ac63d3e6eee5.fees.valid (3/128) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7218ac63d3e6eee5.valid
theorem cents8babbb : SqPack.T5.Geo22.S7218ac63d3e6eee5.fees.pass 80 74 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 80 74 (3/128) (13/512) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 80 74 (3/128) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 22 80 74 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 22 80 74 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 22 80 74 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,1,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.pass 80 74 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 80 74 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,10,0]]
theorem geom8bbab : SqPack.T5.Geo22.Seff0ffc083a221b2.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff0ffc083a221b2.valid
theorem cents8bbab : SqPack.T5.Geo22.Seff0ffc083a221b2.fees.pass 80 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 80 74 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 80 74 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 80 74 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1]]
theorem geom8bbbaa : SqPack.T5.Geo22.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S7259527faca61b43.fees.pass 80 74 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 80 74 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,1,0,1,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9b8fcd29286d44.valid
theorem cents8bbbab : SqPack.T5.Geo22.S6b9b8fcd29286d44.fees.pass 80 74 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 80 74 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 80 74 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,11]]
theorem geom8bbbba : SqPack.T5.Geo22.S4d513a84b77cfc3d.fees.valid (7/256) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d513a84b77cfc3d.valid
theorem cents8bbbba : SqPack.T5.Geo22.S4d513a84b77cfc3d.fees.pass 80 74 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 80 74 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[6,0,0]]
theorem geom8bbbbba : SqPack.T5.Geo22.Sd225cae3fe2e88be.fees.valid (7/256) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd225cae3fe2e88be.valid
theorem cents8bbbbba : SqPack.T5.Geo22.Sd225cae3fe2e88be.fees.pass 80 74 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 80 74 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0]]
theorem geom8bbbbbb : SqPack.T5.Geo22.Sf1a9088383e20fa5.fees.valid (7/256) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a9088383e20fa5.valid
theorem cents8bbbbbb : SqPack.T5.Geo22.Sf1a9088383e20fa5.fees.pass 80 74 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 80 74 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 80 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 80 74 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 80 74 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 80 74 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 80 74 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 80 74 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 80 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 80 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut80N74B1
