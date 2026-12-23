import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N72B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N72B1
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[4,1,0,7,0,1,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[13],[5,0,3,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,2,0,0,1],[6,0,1,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0],[3,1,0,1,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.pass 25 72 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 25 72 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[4,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[13],[5,0,3,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,2,0,0,1],[6,0,1,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[3,1,0,1,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.pass 25 72 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 25 72 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 25 72 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[7],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,2,2,0,0,0],[4,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.pass 25 72 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 72 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 72 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 25 72 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[4,0,0,0,7],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,8,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,6,1],[5,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.pass 25 72 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 25 72 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[4,2],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[13],[5,0,3,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,1,0,1,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 25 72 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 25 72 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 25 72 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 25 72 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[4,0,0,0,7],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,6,1],[5,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 25 72 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 25 72 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[7],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[13],[5,0,3,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,1,0,1,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 25 72 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 25 72 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 25 72 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 25 72 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 25 72 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 25 72 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut25N72B1
