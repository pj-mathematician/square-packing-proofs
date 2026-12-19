import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt84N75B1Frame0
import SqPack.T5.Cell21.Alt84N75B1Geometry33
import SqPack.T5.Cell21.Alt84N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt84N75B1
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabaaa : SqPack.T5.Cell21.Alt84N75B1Geometry.Sc55896ffc21cea29.fees.valid (11/512) (23/1024) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.Sc55896ffc21cea29.valid
theorem cents6babaabaaa : SqPack.T5.Cell21.Alt84N75B1Geometry.Sc55896ffc21cea29.fees.pass 84 75 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 84 75 (11/512) (23/1024) r6babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabaab : SqPack.T5.Cell21.Alt84N75B1Geometry.Sdfbc449fbda4195f.fees.valid (11/512) (23/1024) r6babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.Sdfbc449fbda4195f.valid
theorem cents6babaabaab : SqPack.T5.Cell21.Alt84N75B1Geometry.Sdfbc449fbda4195f.fees.pass 84 75 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 84 75 (11/512) (23/1024) r6babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 84 75 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaababa : Panel := {r6babaabab with yr := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom6babaababa : SqPack.T5.Cell21.Alt84N75B1Geometry.S63d6955d4f4ca97b.fees.valid (11/512) (23/1024) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.S63d6955d4f4ca97b.valid
theorem cents6babaababa : SqPack.T5.Cell21.Alt84N75B1Geometry.S63d6955d4f4ca97b.fees.pass 84 75 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 84 75 (11/512) (23/1024) r6babaababa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with yl := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom6babaababb : SqPack.T5.Cell21.Alt84N75B1Geometry.Sfa23eb3144328d9f.fees.valid (11/512) (23/1024) r6babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.Sfa23eb3144328d9f.valid
theorem cents6babaababb : SqPack.T5.Cell21.Alt84N75B1Geometry.Sfa23eb3144328d9f.fees.pass 84 75 (select hg6babaababb hw) (select vg6babaababb vw) = true := by decide +kernel
theorem g6babaababb : At table 84 75 (11/512) (23/1024) r6babaababb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaababb hg6babaababb vg6babaababb cents6babaababb
theorem g6babaabab : At table 84 75 (11/512) (23/1024) r6babaabab := cutY (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 84 75 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaaa : Panel := {r6babaabbaa with yr := r6babaabbaa.yl.mid r6babaabbaa.yr}
noncomputable def hg6babaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbaaa : SqPack.T5.Cell21.Alt84N75B1Geometry.S4b49684b40f70c56.fees.valid (11/512) (23/1024) r6babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.S4b49684b40f70c56.valid
theorem cents6babaabbaaa : SqPack.T5.Cell21.Alt84N75B1Geometry.S4b49684b40f70c56.fees.pass 84 75 (select hg6babaabbaaa hw) (select vg6babaabbaaa vw) = true := by decide +kernel
theorem g6babaabbaaa : At table 84 75 (11/512) (23/1024) r6babaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaa hg6babaabbaaa vg6babaabbaaa cents6babaabbaaa
noncomputable def r6babaabbaab : Panel := {r6babaabbaa with yl := r6babaabbaa.yl.mid r6babaabbaa.yr}
noncomputable def hg6babaabbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbaab : SqPack.T5.Cell21.Alt84N75B1Geometry.S925813e4de098556.fees.valid (11/512) (23/1024) r6babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.S925813e4de098556.valid
theorem cents6babaabbaab : SqPack.T5.Cell21.Alt84N75B1Geometry.S925813e4de098556.fees.pass 84 75 (select hg6babaabbaab hw) (select vg6babaabbaab vw) = true := by decide +kernel
theorem g6babaabbaab : At table 84 75 (11/512) (23/1024) r6babaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaab hg6babaabbaab vg6babaabbaab cents6babaabbaab
theorem g6babaabbaa : At table 84 75 (11/512) (23/1024) r6babaabbaa := cutY (region := r6babaabbaa) g6babaabbaaa g6babaabbaab
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Cell21.Alt84N75B1Geometry.S754d1bab220aaa0d.fees.valid (11/512) (23/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.S754d1bab220aaa0d.valid
theorem cents6babaabbab : SqPack.T5.Cell21.Alt84N75B1Geometry.S754d1bab220aaa0d.fees.pass 84 75 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 84 75 (11/512) (23/1024) r6babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 84 75 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def r6babaabbbaa : Panel := {r6babaabbba with yr := r6babaabbba.yl.mid r6babaabbba.yr}
noncomputable def hg6babaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6babaabbbaa : SqPack.T5.Cell21.Alt84N75B1Geometry.S18b79d9d2ea78f25.fees.valid (11/512) (23/1024) r6babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.S18b79d9d2ea78f25.valid
theorem cents6babaabbbaa : SqPack.T5.Cell21.Alt84N75B1Geometry.S18b79d9d2ea78f25.fees.pass 84 75 (select hg6babaabbbaa hw) (select vg6babaabbbaa vw) = true := by decide +kernel
theorem g6babaabbbaa : At table 84 75 (11/512) (23/1024) r6babaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbaa hg6babaabbbaa vg6babaabbbaa cents6babaabbbaa
noncomputable def r6babaabbbab : Panel := {r6babaabbba with yl := r6babaabbba.yl.mid r6babaabbba.yr}
noncomputable def hg6babaabbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6babaabbbab : SqPack.T5.Cell21.Alt84N75B1Geometry.Sac8b3cd0c04c6fef.fees.valid (11/512) (23/1024) r6babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.Sac8b3cd0c04c6fef.valid
theorem cents6babaabbbab : SqPack.T5.Cell21.Alt84N75B1Geometry.Sac8b3cd0c04c6fef.fees.pass 84 75 (select hg6babaabbbab hw) (select vg6babaabbbab vw) = true := by decide +kernel
theorem g6babaabbbab : At table 84 75 (11/512) (23/1024) r6babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbab hg6babaabbbab vg6babaabbbab cents6babaabbbab
theorem g6babaabbba : At table 84 75 (11/512) (23/1024) r6babaabbba := cutY (region := r6babaabbba) g6babaabbbaa g6babaabbbab
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Cell21.Alt84N75B1Geometry.Sd5097a7bea255689.fees.valid (11/512) (23/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt84N75B1Geometry.Sd5097a7bea255689.valid
theorem cents6babaabbbb : SqPack.T5.Cell21.Alt84N75B1Geometry.Sd5097a7bea255689.fees.pass 84 75 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 84 75 (11/512) (23/1024) r6babaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 84 75 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 84 75 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 84 75 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
#print axioms g6babaab
end SqPack.T5.Cell21.Alt84N75B1
