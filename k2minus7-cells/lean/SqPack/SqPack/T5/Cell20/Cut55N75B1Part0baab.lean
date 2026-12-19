import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P06430
import SqPack.T5.Geo12.P06431
import SqPack.T5.Geo12.P06432
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07675
import SqPack.T5.Geo12.P09438
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N75B1
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabaaaa : SqPack.T5.Geo12.S4299b6e504e07d64.fees.valid (21/1024) (11/512) r0baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4299b6e504e07d64.valid
theorem cents0baabaaaa : SqPack.T5.Geo12.S4299b6e504e07d64.fees.pass 55 75 (select hg0baabaaaa hw) (select vg0baabaaaa vw) = true := by decide +kernel
theorem g0baabaaaa : At table 55 75 (21/1024) (11/512) r0baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaa hg0baabaaaa vg0baabaaaa cents0baabaaaa
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaab : List (List ℕ) := [[1,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabaaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabaaab : SqPack.T5.Geo12.S9c6df8b14bb00ecb.fees.valid (21/1024) (11/512) r0baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6df8b14bb00ecb.valid
theorem cents0baabaaab : SqPack.T5.Geo12.S9c6df8b14bb00ecb.fees.pass 55 75 (select hg0baabaaab hw) (select vg0baabaaab vw) = true := by decide +kernel
theorem g0baabaaab : At table 55 75 (21/1024) (11/512) r0baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaab hg0baabaaab vg0baabaaab cents0baabaaab
theorem g0baabaaa : At table 55 75 (21/1024) (11/512) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[1,0,0,2,0,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Geo12.Se698b6916c74fa02.fees.pass 55 75 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 55 75 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaabb : List (List ℕ) := [[1,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabaabb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabaabb : SqPack.T5.Geo12.Sd2ae4270bc0affe3.fees.valid (21/1024) (11/512) r0baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ae4270bc0affe3.valid
theorem cents0baabaabb : SqPack.T5.Geo12.Sd2ae4270bc0affe3.fees.pass 55 75 (select hg0baabaabb hw) (select vg0baabaabb vw) = true := by decide +kernel
theorem g0baabaabb : At table 55 75 (21/1024) (11/512) r0baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabb hg0baabaabb vg0baabaabb cents0baabaabb
theorem g0baabaab : At table 55 75 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 55 75 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baababaaa : Panel := {r0baababaa with xr := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def r0baababaaaa : Panel := {r0baababaaa with yr := r0baababaaa.yl.mid r0baababaaa.yr}
noncomputable def hg0baababaaaa : List (List ℕ) := [[1,0,0,2,0,1,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababaaaa : SqPack.T5.Geo12.Sf6575b4c9718cf18.fees.valid (21/1024) (11/512) r0baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6575b4c9718cf18.valid
theorem cents0baababaaaa : SqPack.T5.Geo12.Sf6575b4c9718cf18.fees.pass 55 75 (select hg0baababaaaa hw) (select vg0baababaaaa vw) = true := by decide +kernel
theorem g0baababaaaa : At table 55 75 (21/1024) (11/512) r0baababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaaa hg0baababaaaa vg0baababaaaa cents0baababaaaa
noncomputable def r0baababaaab : Panel := {r0baababaaa with yl := r0baababaaa.yl.mid r0baababaaa.yr}
noncomputable def hg0baababaaab : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababaaab : SqPack.T5.Geo12.Safea61fc401d101c.fees.valid (21/1024) (11/512) r0baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safea61fc401d101c.valid
theorem cents0baababaaab : SqPack.T5.Geo12.Safea61fc401d101c.fees.pass 55 75 (select hg0baababaaab hw) (select vg0baababaaab vw) = true := by decide +kernel
theorem g0baababaaab : At table 55 75 (21/1024) (11/512) r0baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaab hg0baababaaab vg0baababaaab cents0baababaaab
theorem g0baababaaa : At table 55 75 (21/1024) (11/512) r0baababaaa := cutY (region := r0baababaaa) g0baababaaaa g0baababaaab
noncomputable def r0baababaab : Panel := {r0baababaa with xl := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def r0baababaaba : Panel := {r0baababaab with yr := r0baababaab.yl.mid r0baababaab.yr}
noncomputable def hg0baababaaba : List (List ℕ) := [[1,0,0,2,0,1,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababaaba : SqPack.T5.Geo12.Scd6c7b72969df4d8.fees.valid (21/1024) (11/512) r0baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6c7b72969df4d8.valid
theorem cents0baababaaba : SqPack.T5.Geo12.Scd6c7b72969df4d8.fees.pass 55 75 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 55 75 (21/1024) (11/512) r0baababaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with yl := r0baababaab.yl.mid r0baababaab.yr}
noncomputable def hg0baababaabb : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababaabb : SqPack.T5.Geo12.Sc19c44d2b26b60dc.fees.valid (21/1024) (11/512) r0baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19c44d2b26b60dc.valid
theorem cents0baababaabb : SqPack.T5.Geo12.Sc19c44d2b26b60dc.fees.pass 55 75 (select hg0baababaabb hw) (select vg0baababaabb vw) = true := by decide +kernel
theorem g0baababaabb : At table 55 75 (21/1024) (11/512) r0baababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabb hg0baababaabb vg0baababaabb cents0baababaabb
theorem g0baababaab : At table 55 75 (21/1024) (11/512) r0baababaab := cutY (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 55 75 (21/1024) (11/512) r0baababaa := cutX (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababab : SqPack.T5.Geo12.S0b941159302174bd.fees.valid (21/1024) (11/512) r0baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b941159302174bd.valid
theorem cents0baababab : SqPack.T5.Geo12.S0b941159302174bd.fees.pass 55 75 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 55 75 (21/1024) (11/512) r0baababab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 55 75 (21/1024) (11/512) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaaa : Panel := {r0baababbaa with yr := r0baababbaa.yl.mid r0baababbaa.yr}
noncomputable def hg0baababbaaa : List (List ℕ) := [[1,0,0,2,0,1,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababbaaa : SqPack.T5.Geo12.S1bec7bdfd37471fe.fees.valid (21/1024) (11/512) r0baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bec7bdfd37471fe.valid
theorem cents0baababbaaa : SqPack.T5.Geo12.S1bec7bdfd37471fe.fees.pass 55 75 (select hg0baababbaaa hw) (select vg0baababbaaa vw) = true := by decide +kernel
theorem g0baababbaaa : At table 55 75 (21/1024) (11/512) r0baababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaaa hg0baababbaaa vg0baababbaaa cents0baababbaaa
noncomputable def r0baababbaab : Panel := {r0baababbaa with yl := r0baababbaa.yl.mid r0baababbaa.yr}
noncomputable def hg0baababbaab : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababbaab : SqPack.T5.Geo12.S98c55f3811455a9d.fees.valid (21/1024) (11/512) r0baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c55f3811455a9d.valid
theorem cents0baababbaab : SqPack.T5.Geo12.S98c55f3811455a9d.fees.pass 55 75 (select hg0baababbaab hw) (select vg0baababbaab vw) = true := by decide +kernel
theorem g0baababbaab : At table 55 75 (21/1024) (11/512) r0baababbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaab hg0baababbaab vg0baababbaab cents0baababbaab
theorem g0baababbaa : At table 55 75 (21/1024) (11/512) r0baababbaa := cutY (region := r0baababbaa) g0baababbaaa g0baababbaab
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaba : Panel := {r0baababbab with yr := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def hg0baababbaba : List (List ℕ) := [[1,0,0,2,0,1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababbaba : SqPack.T5.Geo12.Sc314fa8347e04d27.fees.valid (21/1024) (11/512) r0baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc314fa8347e04d27.valid
theorem cents0baababbaba : SqPack.T5.Geo12.Sc314fa8347e04d27.fees.pass 55 75 (select hg0baababbaba hw) (select vg0baababbaba vw) = true := by decide +kernel
theorem g0baababbaba : At table 55 75 (21/1024) (11/512) r0baababbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaba hg0baababbaba vg0baababbaba cents0baababbaba
noncomputable def r0baababbabb : Panel := {r0baababbab with yl := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def hg0baababbabb : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baababbabb : SqPack.T5.Geo12.S6e9eeaa08b9699da.fees.valid (21/1024) (11/512) r0baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9eeaa08b9699da.valid
theorem cents0baababbabb : SqPack.T5.Geo12.S6e9eeaa08b9699da.fees.pass 55 75 (select hg0baababbabb hw) (select vg0baababbabb vw) = true := by decide +kernel
theorem g0baababbabb : At table 55 75 (21/1024) (11/512) r0baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabb hg0baababbabb vg0baababbabb cents0baababbabb
theorem g0baababbab : At table 55 75 (21/1024) (11/512) r0baababbab := cutY (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 55 75 (21/1024) (11/512) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def hg0baababbba : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Geo12.Sef246111aeefb79b.fees.valid (21/1024) (11/512) r0baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef246111aeefb79b.valid
theorem cents0baababbba : SqPack.T5.Geo12.Sef246111aeefb79b.fees.pass 55 75 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 55 75 (21/1024) (11/512) r0baababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with yr := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def hg0baababbbba : List (List ℕ) := [[1,0,0,3],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbba : SqPack.T5.Geo12.Sefbabf82956e8059.fees.valid (21/1024) (11/512) r0baababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbabf82956e8059.valid
theorem cents0baababbbba : SqPack.T5.Geo12.Sefbabf82956e8059.fees.pass 55 75 (select hg0baababbbba hw) (select vg0baababbbba vw) = true := by decide +kernel
theorem g0baababbbba : At table 55 75 (21/1024) (11/512) r0baababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbba hg0baababbbba vg0baababbbba cents0baababbbba
noncomputable def r0baababbbbb : Panel := {r0baababbbb with yl := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def hg0baababbbbb : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbb : SqPack.T5.Geo12.S20a8654e5b19a903.fees.valid (21/1024) (11/512) r0baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a8654e5b19a903.valid
theorem cents0baababbbbb : SqPack.T5.Geo12.S20a8654e5b19a903.fees.pass 55 75 (select hg0baababbbbb hw) (select vg0baababbbbb vw) = true := by decide +kernel
theorem g0baababbbbb : At table 55 75 (21/1024) (11/512) r0baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbb hg0baababbbbb vg0baababbbbb cents0baababbbbb
theorem g0baababbbb : At table 55 75 (21/1024) (11/512) r0baababbbb := cutY (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 55 75 (21/1024) (11/512) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 55 75 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 55 75 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 55 75 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbaaa : SqPack.T5.Geo12.S9bd216d6a60e0290.fees.valid (21/1024) (11/512) r0baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd216d6a60e0290.valid
theorem cents0baabbaaa : SqPack.T5.Geo12.S9bd216d6a60e0290.fees.pass 55 75 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 55 75 (21/1024) (11/512) r0baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbaab : SqPack.T5.Geo12.S4ed23994970090ff.fees.valid (21/1024) (11/512) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed23994970090ff.valid
theorem cents0baabbaab : SqPack.T5.Geo12.S4ed23994970090ff.fees.pass 55 75 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 55 75 (21/1024) (11/512) r0baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 55 75 (21/1024) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[1,1,0,0,0,0,1,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbaba : SqPack.T5.Geo12.Se89c195c4b92154e.fees.valid (21/1024) (11/512) r0baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89c195c4b92154e.valid
theorem cents0baabbaba : SqPack.T5.Geo12.Se89c195c4b92154e.fees.pass 55 75 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 55 75 (21/1024) (11/512) r0baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbabb : List (List ℕ) := [[1,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[1,1,0,0,0,0,1,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbabb : SqPack.T5.Geo12.S186057f1198c1808.fees.valid (21/1024) (11/512) r0baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186057f1198c1808.valid
theorem cents0baabbabb : SqPack.T5.Geo12.S186057f1198c1808.fees.pass 55 75 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 55 75 (21/1024) (11/512) r0baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 55 75 (21/1024) (11/512) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 55 75 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with xr := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaaa : Panel := {r0baabbbaaa with yr := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaaa : List (List ℕ) := [[1,0,0,2,0,1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaaaa : SqPack.T5.Geo12.S5320a67c3a9d4169.fees.valid (21/1024) (11/512) r0baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5320a67c3a9d4169.valid
theorem cents0baabbbaaaa : SqPack.T5.Geo12.S5320a67c3a9d4169.fees.pass 55 75 (select hg0baabbbaaaa hw) (select vg0baabbbaaaa vw) = true := by decide +kernel
theorem g0baabbbaaaa : At table 55 75 (21/1024) (11/512) r0baabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaaa hg0baabbbaaaa vg0baabbbaaaa cents0baabbbaaaa
noncomputable def r0baabbbaaab : Panel := {r0baabbbaaa with yl := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaab : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,1],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaaab : SqPack.T5.Geo12.S90c1a5bf6a139b32.fees.valid (21/1024) (11/512) r0baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1a5bf6a139b32.valid
theorem cents0baabbbaaab : SqPack.T5.Geo12.S90c1a5bf6a139b32.fees.pass 55 75 (select hg0baabbbaaab hw) (select vg0baabbbaaab vw) = true := by decide +kernel
theorem g0baabbbaaab : At table 55 75 (21/1024) (11/512) r0baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaab hg0baabbbaaab vg0baabbbaaab cents0baabbbaaab
theorem g0baabbbaaa : At table 55 75 (21/1024) (11/512) r0baabbbaaa := cutY (region := r0baabbbaaa) g0baabbbaaaa g0baabbbaaab
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with xl := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaba : Panel := {r0baabbbaab with yr := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaaba : List (List ℕ) := [[1,0,0,2,0,1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaba : List (List ℕ) := [[1,1,0,0,0,0,1,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaaba : SqPack.T5.Geo12.S0da9112e0e54c620.fees.valid (21/1024) (11/512) r0baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da9112e0e54c620.valid
theorem cents0baabbbaaba : SqPack.T5.Geo12.S0da9112e0e54c620.fees.pass 55 75 (select hg0baabbbaaba hw) (select vg0baabbbaaba vw) = true := by decide +kernel
theorem g0baabbbaaba : At table 55 75 (21/1024) (11/512) r0baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaba hg0baabbbaaba vg0baabbbaaba cents0baabbbaaba
noncomputable def r0baabbbaabb : Panel := {r0baabbbaab with yl := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaabb : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaabb : List (List ℕ) := [[1,1,0,0,0,0,1,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaabb : SqPack.T5.Geo12.S6e3efe61de2ffb75.fees.valid (21/1024) (11/512) r0baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3efe61de2ffb75.valid
theorem cents0baabbbaabb : SqPack.T5.Geo12.S6e3efe61de2ffb75.fees.pass 55 75 (select hg0baabbbaabb hw) (select vg0baabbbaabb vw) = true := by decide +kernel
theorem g0baabbbaabb : At table 55 75 (21/1024) (11/512) r0baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaabb hg0baabbbaabb vg0baabbbaabb cents0baabbbaabb
theorem g0baabbbaab : At table 55 75 (21/1024) (11/512) r0baabbbaab := cutY (region := r0baabbbaab) g0baabbbaaba g0baabbbaabb
theorem g0baabbbaa : At table 55 75 (21/1024) (11/512) r0baabbbaa := cutX (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with yr := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbabaaa : Panel := {r0baabbbabaa with xr := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def hg0baabbbabaaa : List (List ℕ) := [[1,0,0,3],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaa : SqPack.T5.Geo12.S7fa21bf794cc9b30.fees.valid (21/1024) (11/512) r0baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa21bf794cc9b30.valid
theorem cents0baabbbabaaa : SqPack.T5.Geo12.S7fa21bf794cc9b30.fees.pass 55 75 (select hg0baabbbabaaa hw) (select vg0baabbbabaaa vw) = true := by decide +kernel
theorem g0baabbbabaaa : At table 55 75 (21/1024) (11/512) r0baabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaa hg0baabbbabaaa vg0baabbbabaaa cents0baabbbabaaa
noncomputable def r0baabbbabaab : Panel := {r0baabbbabaa with xl := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaba : Panel := {r0baabbbabaab with yr := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaaba : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaba : SqPack.T5.Geo12.S60199742d6096836.fees.valid (21/1024) (11/512) r0baabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60199742d6096836.valid
theorem cents0baabbbabaaba : SqPack.T5.Geo12.S60199742d6096836.fees.pass 55 75 (select hg0baabbbabaaba hw) (select vg0baabbbabaaba vw) = true := by decide +kernel
theorem g0baabbbabaaba : At table 55 75 (21/1024) (11/512) r0baabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaba hg0baabbbabaaba vg0baabbbabaaba cents0baabbbabaaba
noncomputable def r0baabbbabaabb : Panel := {r0baabbbabaab with yl := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaabb : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaabb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,2],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaabb : SqPack.T5.Geo12.Sa79c5dc7f91d4c00.fees.valid (21/1024) (11/512) r0baabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79c5dc7f91d4c00.valid
theorem cents0baabbbabaabb : SqPack.T5.Geo12.Sa79c5dc7f91d4c00.fees.pass 55 75 (select hg0baabbbabaabb hw) (select vg0baabbbabaabb vw) = true := by decide +kernel
theorem g0baabbbabaabb : At table 55 75 (21/1024) (11/512) r0baabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaabb hg0baabbbabaabb vg0baabbbabaabb cents0baabbbabaabb
theorem g0baabbbabaab : At table 55 75 (21/1024) (11/512) r0baabbbabaab := cutY (region := r0baabbbabaab) g0baabbbabaaba g0baabbbabaabb
theorem g0baabbbabaa : At table 55 75 (21/1024) (11/512) r0baabbbabaa := cutX (region := r0baabbbabaa) g0baabbbabaaa g0baabbbabaab
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with yl := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def hg0baabbbabab : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,2],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabab : SqPack.T5.Geo12.S266d9b06a24139c5.fees.valid (21/1024) (11/512) r0baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266d9b06a24139c5.valid
theorem cents0baabbbabab : SqPack.T5.Geo12.S266d9b06a24139c5.fees.pass 55 75 (select hg0baabbbabab hw) (select vg0baabbbabab vw) = true := by decide +kernel
theorem g0baabbbabab : At table 55 75 (21/1024) (11/512) r0baabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabab hg0baabbbabab vg0baabbbabab cents0baabbbabab
theorem g0baabbbaba : At table 55 75 (21/1024) (11/512) r0baabbbaba := cutY (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with yr := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabba : List (List ℕ) := [[1,0,0,3],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabba : SqPack.T5.Geo12.S047351b0f4d60ad2.fees.valid (21/1024) (11/512) r0baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047351b0f4d60ad2.valid
theorem cents0baabbbabba : SqPack.T5.Geo12.S047351b0f4d60ad2.fees.pass 55 75 (select hg0baabbbabba hw) (select vg0baabbbabba vw) = true := by decide +kernel
theorem g0baabbbabba : At table 55 75 (21/1024) (11/512) r0baabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabba hg0baabbbabba vg0baabbbabba cents0baabbbabba
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with yl := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabbb : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbb : SqPack.T5.Geo12.Sce8acee7133394a9.fees.valid (21/1024) (11/512) r0baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8acee7133394a9.valid
theorem cents0baabbbabbb : SqPack.T5.Geo12.Sce8acee7133394a9.fees.pass 55 75 (select hg0baabbbabbb hw) (select vg0baabbbabbb vw) = true := by decide +kernel
theorem g0baabbbabbb : At table 55 75 (21/1024) (11/512) r0baabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbb hg0baabbbabbb vg0baabbbabbb cents0baabbbabbb
theorem g0baabbbabb : At table 55 75 (21/1024) (11/512) r0baabbbabb := cutY (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 55 75 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 55 75 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with xr := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with yr := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaa : List (List ℕ) := [[1,1,0,0,0,0,1,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbaaa : SqPack.T5.Geo12.Sa61cc360ba750cf0.fees.valid (21/1024) (11/512) r0baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61cc360ba750cf0.valid
theorem cents0baabbbbaaa : SqPack.T5.Geo12.Sa61cc360ba750cf0.fees.pass 55 75 (select hg0baabbbbaaa hw) (select vg0baabbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbaaa : At table 55 75 (21/1024) (11/512) r0baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaa hg0baabbbbaaa vg0baabbbbaaa cents0baabbbbaaa
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with yl := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaab : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaab : List (List ℕ) := [[1,1,0,0,0,0,1,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbaab : SqPack.T5.Geo12.Sa315ab0aad705234.fees.valid (21/1024) (11/512) r0baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa315ab0aad705234.valid
theorem cents0baabbbbaab : SqPack.T5.Geo12.Sa315ab0aad705234.fees.pass 55 75 (select hg0baabbbbaab hw) (select vg0baabbbbaab vw) = true := by decide +kernel
theorem g0baabbbbaab : At table 55 75 (21/1024) (11/512) r0baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaab hg0baabbbbaab vg0baabbbbaab cents0baabbbbaab
theorem g0baabbbbaa : At table 55 75 (21/1024) (11/512) r0baabbbbaa := cutY (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with xl := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaba : Panel := {r0baabbbbab with yr := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaba : List (List ℕ) := [[1,2,0,0,0,1],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbaba : SqPack.T5.Geo12.S53315a394841ab4e.fees.valid (21/1024) (11/512) r0baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53315a394841ab4e.valid
theorem cents0baabbbbaba : SqPack.T5.Geo12.S53315a394841ab4e.fees.pass 55 75 (select hg0baabbbbaba hw) (select vg0baabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbaba : At table 55 75 (21/1024) (11/512) r0baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaba hg0baabbbbaba vg0baabbbbaba cents0baabbbbaba
noncomputable def r0baabbbbabb : Panel := {r0baabbbbab with yl := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbabb : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabb : List (List ℕ) := [[1,2,0,0,0,1],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabb : SqPack.T5.Geo12.Sf85158e2ce7bba69.fees.valid (21/1024) (11/512) r0baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85158e2ce7bba69.valid
theorem cents0baabbbbabb : SqPack.T5.Geo12.Sf85158e2ce7bba69.fees.pass 55 75 (select hg0baabbbbabb hw) (select vg0baabbbbabb vw) = true := by decide +kernel
theorem g0baabbbbabb : At table 55 75 (21/1024) (11/512) r0baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabb hg0baabbbbabb vg0baabbbbabb cents0baabbbbabb
theorem g0baabbbbab : At table 55 75 (21/1024) (11/512) r0baabbbbab := cutY (region := r0baabbbbab) g0baabbbbaba g0baabbbbabb
theorem g0baabbbba : At table 55 75 (21/1024) (11/512) r0baabbbba := cutX (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with yr := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with xr := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaaa : Panel := {r0baabbbbbaaa with yr := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaaa : List (List ℕ) := [[1,0,0,2,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaaa : List (List ℕ) := [[1,1,0,0,0,0,1,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaaa : SqPack.T5.Geo12.Sf8045f5862571858.fees.valid (21/1024) (11/512) r0baabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8045f5862571858.valid
theorem cents0baabbbbbaaaa : SqPack.T5.Geo12.Sf8045f5862571858.fees.pass 55 75 (select hg0baabbbbbaaaa hw) (select vg0baabbbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaaa : At table 55 75 (21/1024) (11/512) r0baabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaaa hg0baabbbbbaaaa vg0baabbbbbaaaa cents0baabbbbbaaaa
noncomputable def r0baabbbbbaaab : Panel := {r0baabbbbbaaa with yl := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaab : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaab : SqPack.T5.Geo12.S7335a60375868385.fees.valid (21/1024) (11/512) r0baabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7335a60375868385.valid
theorem cents0baabbbbbaaab : SqPack.T5.Geo12.S7335a60375868385.fees.pass 55 75 (select hg0baabbbbbaaab hw) (select vg0baabbbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbbaaab : At table 55 75 (21/1024) (11/512) r0baabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaab hg0baabbbbbaaab vg0baabbbbbaaab cents0baabbbbbaaab
theorem g0baabbbbbaaa : At table 55 75 (21/1024) (11/512) r0baabbbbbaaa := cutY (region := r0baabbbbbaaa) g0baabbbbbaaaa g0baabbbbbaaab
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with xl := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def hg0baabbbbbaab : List (List ℕ) := [[0,0,0,0,3],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaab : SqPack.T5.Geo12.S4ec3a4b4025c9fd3.fees.valid (21/1024) (11/512) r0baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec3a4b4025c9fd3.valid
theorem cents0baabbbbbaab : SqPack.T5.Geo12.S4ec3a4b4025c9fd3.fees.pass 55 75 (select hg0baabbbbbaab hw) (select vg0baabbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbaab : At table 55 75 (21/1024) (11/512) r0baabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaab hg0baabbbbbaab vg0baabbbbbaab cents0baabbbbbaab
theorem g0baabbbbbaa : At table 55 75 (21/1024) (11/512) r0baabbbbbaa := cutX (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with yl := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbab : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbab : SqPack.T5.Geo12.S96c71d466bbbd012.fees.valid (21/1024) (11/512) r0baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c71d466bbbd012.valid
theorem cents0baabbbbbab : SqPack.T5.Geo12.S96c71d466bbbd012.fees.pass 55 75 (select hg0baabbbbbab hw) (select vg0baabbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbab : At table 55 75 (21/1024) (11/512) r0baabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbab hg0baabbbbbab vg0baabbbbbab cents0baabbbbbab
theorem g0baabbbbba : At table 55 75 (21/1024) (11/512) r0baabbbbba := cutY (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[1,0,0,3],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Geo12.S039f883d93777838.fees.valid (21/1024) (11/512) r0baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039f883d93777838.valid
theorem cents0baabbbbbba : SqPack.T5.Geo12.S039f883d93777838.fees.pass 55 75 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 55 75 (21/1024) (11/512) r0baabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbbb : List (List ℕ) := [[1,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbb : List (List ℕ) := [[1,1,0,0,0,0,1],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbb : SqPack.T5.Geo12.S0298d8005e876754.fees.valid (21/1024) (11/512) r0baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0298d8005e876754.valid
theorem cents0baabbbbbbb : SqPack.T5.Geo12.S0298d8005e876754.fees.pass 55 75 (select hg0baabbbbbbb hw) (select vg0baabbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbb : At table 55 75 (21/1024) (11/512) r0baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbb hg0baabbbbbbb vg0baabbbbbbb cents0baabbbbbbb
theorem g0baabbbbbb : At table 55 75 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 55 75 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 55 75 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 55 75 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 55 75 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 55 75 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 20 55 75 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
#print axioms f0baab
end SqPack.T5.Cell20.Cut55N75B1
