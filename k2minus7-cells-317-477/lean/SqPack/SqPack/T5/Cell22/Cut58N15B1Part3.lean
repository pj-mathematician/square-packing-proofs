import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06665
import SqPack.T5.Geo22.P07573
import SqPack.T5.Geo22.P07574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut58N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut58N15B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,5],[8],[6,0,0,0],[6,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1cbaf52b49ae9b.valid
theorem cents3aaa : SqPack.T5.Geo22.S9e1cbaf52b49ae9b.fees.pass 58 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 58 15 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
theorem f3aaa : Paid table 22 58 15 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,5],[8],[6,0,0,0],[6,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0],[6,2,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[3,0,1,0,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,1,3,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.Sb4cb704d19175e3b.fees.valid (5/512) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4cb704d19175e3b.valid
theorem cents3aaba : SqPack.T5.Geo22.Sb4cb704d19175e3b.fees.pass 58 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 58 15 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,0,1,0],[8,7],[8],[6,0,0,0],[6,0,1,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.S7ab0b9bc3057724e.fees.valid (5/512) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab0b9bc3057724e.valid
theorem cents3aabb : SqPack.T5.Geo22.S7ab0b9bc3057724e.fees.pass 58 15 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 58 15 (5/512) (7/512) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 58 15 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 22 58 15 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 22 58 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,5],[8],[6,0,0,0],[6,0,1,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.S2e9504e4a873f89a.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9504e4a873f89a.valid
theorem cents3abaa : SqPack.T5.Geo22.S2e9504e4a873f89a.fees.pass 58 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 58 15 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def hg3abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,5],[8],[6,0,0,0],[6,0,1,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[3,0,5,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,1,5,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.Sf1323f6969f5baff.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1323f6969f5baff.valid
theorem cents3abab : SqPack.T5.Geo22.Sf1323f6969f5baff.fees.pass 58 15 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 58 15 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 58 15 (7/512) (5/256) r3aba := cutX (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,1,5],[8],[6,0,0,0],[6,0,1,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.pass 58 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 58 15 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 58 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 58 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 58 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,7],[8],[6,0,0,0],[6,0,1,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.Sd0e213798ee1eebe.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e213798ee1eebe.valid
theorem cents3baaa : SqPack.T5.Geo22.Sd0e213798ee1eebe.fees.pass 58 15 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 58 15 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def hg3baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,4],[8],[6,0,0,0],[5,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[3,0,5,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Sdd477507c04d873d.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd477507c04d873d.valid
theorem cents3baab : SqPack.T5.Geo22.Sdd477507c04d873d.fees.pass 58 15 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 58 15 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 58 15 (5/256) (13/512) r3baa := cutX (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,5],[8],[6,0,0,0],[6,0,1,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 58 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 58 15 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 58 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 58 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,5],[8],[6,0,0,0],[6,0,1,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[3,0,1,0,2,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 58 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 58 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,5],[8],[6,0,0,0],[6,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,3,0,0],[6,0,0,0,0,5,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 58 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 58 15 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 58 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 58 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 58 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 58 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 58 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut58N15B1
