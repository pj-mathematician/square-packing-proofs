import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N84B0Geometry4
import SqPack.T5.Cell20.Cut84N84B0Geometry6
import SqPack.T5.Cell20.Cut84N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N84B0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell20.Cut84N84B0Geometry.S00f5dd91fb34787c.fees.valid (1/4096) (1/2048) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.S00f5dd91fb34787c.valid
theorem cents5baaa : SqPack.T5.Cell20.Cut84N84B0Geometry.S00f5dd91fb34787c.fees.pass 84 84 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 84 84 (1/4096) (1/2048) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Cell20.Cut84N84B0Geometry.S3b5997dc78046e56.fees.valid (1/4096) (1/2048) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.S3b5997dc78046e56.valid
theorem cents5baabaa : SqPack.T5.Cell20.Cut84N84B0Geometry.S3b5997dc78046e56.fees.pass 84 84 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 84 84 (1/4096) (1/2048) r5baabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,1,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg5baabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell20.Cut84N84B0Geometry.S752f7c37099d2b9e.fees.valid (1/4096) (1/2048) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.S752f7c37099d2b9e.valid
theorem cents5baabab : SqPack.T5.Cell20.Cut84N84B0Geometry.S752f7c37099d2b9e.fees.pass 84 84 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 84 84 (1/4096) (1/2048) r5baabab := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 84 84 (1/4096) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell20.Cut84N84B0Geometry.S61dca7db2ed8fda2.fees.valid (1/4096) (1/2048) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.S61dca7db2ed8fda2.valid
theorem cents5baabb : SqPack.T5.Cell20.Cut84N84B0Geometry.S61dca7db2ed8fda2.fees.pass 84 84 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 84 84 (1/4096) (1/2048) r5baabb := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 84 84 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 84 84 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 84 84 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell20.Cut84N84B0Geometry.S94f2b24d9a775973.fees.valid (1/2048) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.S94f2b24d9a775973.valid
theorem cents5baba : SqPack.T5.Cell20.Cut84N84B0Geometry.S94f2b24d9a775973.fees.pass 84 84 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 84 84 (1/2048) (1/1024) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Cell20.Cut84N84B0Geometry.S2c3c038805469858.fees.valid (1/2048) (1/1024) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.S2c3c038805469858.valid
theorem cents5babbaa : SqPack.T5.Cell20.Cut84N84B0Geometry.S2c3c038805469858.fees.pass 84 84 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 84 84 (1/2048) (1/1024) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell20.Cut84N84B0Geometry.Sc5c3d7a88625b10a.fees.valid (1/2048) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.Sc5c3d7a88625b10a.valid
theorem cents5babbab : SqPack.T5.Cell20.Cut84N84B0Geometry.Sc5c3d7a88625b10a.fees.pass 84 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 84 84 (1/2048) (1/1024) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 84 84 (1/2048) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell20.Cut84N84B0Geometry.Sd0faae6210cf2d38.fees.valid (1/2048) (1/1024) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Cut84N84B0Geometry.Sd0faae6210cf2d38.valid
theorem cents5babbb : SqPack.T5.Cell20.Cut84N84B0Geometry.Sd0faae6210cf2d38.fees.pass 84 84 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 84 84 (1/2048) (1/1024) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 84 84 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 84 84 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 84 84 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 84 84 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell20.Cut84N84B0
