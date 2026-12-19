import SqPack.T5.Geo12.P06396
import SqPack.T5.Geo12.P06397
import SqPack.T5.Geo12.P06408
import SqPack.T5.Geo12.P06409
import SqPack.T5.Geo12.P09940
import SqPack.T5.Geo12.P10705
import SqPack.T5.Geo12.P10706
import SqPack.T5.Geo12.P10710
import SqPack.T5.Geo12.P10711
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N25B1
noncomputable def r0aaaa : Panel := relative .left .left 0 0
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaa : SqPack.T5.Geo12.Sd1d483106c4c912c.fees.valid (1/128) (9/1024) r0aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d483106c4c912c.valid
theorem cents0aaaaaaaa : SqPack.T5.Geo12.Sd1d483106c4c912c.fees.pass 15 25 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with xr := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabaa : Panel := {r0aaaaaaaba with yr := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabaa : SqPack.T5.Geo12.S6d0951c70238ea24.fees.valid (1/128) (9/1024) r0aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0951c70238ea24.valid
theorem cents0aaaaaaabaa : SqPack.T5.Geo12.S6d0951c70238ea24.fees.pass 15 25 (select hg0aaaaaaabaa hw) (select vg0aaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaabaa : At table 15 25 (1/128) (9/1024) r0aaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabaa hg0aaaaaaabaa vg0aaaaaaabaa cents0aaaaaaabaa
noncomputable def r0aaaaaaabab : Panel := {r0aaaaaaaba with yl := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabab : SqPack.T5.Geo12.Sb1a8712003183365.fees.valid (1/128) (9/1024) r0aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a8712003183365.valid
theorem cents0aaaaaaabab : SqPack.T5.Geo12.Sb1a8712003183365.fees.pass 15 25 (select hg0aaaaaaabab hw) (select vg0aaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaabab : At table 15 25 (1/128) (9/1024) r0aaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabab hg0aaaaaaabab vg0aaaaaaabab cents0aaaaaaabab
theorem g0aaaaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaaaaba := cutY (region := r0aaaaaaaba) g0aaaaaaabaa g0aaaaaaabab
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with xl := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with yr := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabba : SqPack.T5.Geo12.S9a0f32612c6aa292.fees.valid (1/128) (9/1024) r0aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0f32612c6aa292.valid
theorem cents0aaaaaaabba : SqPack.T5.Geo12.S9a0f32612c6aa292.fees.pass 15 25 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 15 25 (1/128) (9/1024) r0aaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with yl := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Geo12.Sfdacce81de111bf7.fees.valid (1/128) (9/1024) r0aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdacce81de111bf7.valid
theorem cents0aaaaaaabbb : SqPack.T5.Geo12.Sfdacce81de111bf7.fees.pass 15 25 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 15 25 (1/128) (9/1024) r0aaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaaaabb := cutY (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 15 25 (1/128) (9/1024) r0aaaaaaab := cutX (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def hg0aaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaab : SqPack.T5.Geo12.S6f779712be86dcab.fees.valid (1/128) (9/1024) r0aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f779712be86dcab.valid
theorem cents0aaaaaab : SqPack.T5.Geo12.S6f779712be86dcab.fees.pass 15 25 (select hg0aaaaaab hw) (select vg0aaaaaab vw) = true := by decide +kernel
theorem g0aaaaaab : At table 15 25 (1/128) (9/1024) r0aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaab hg0aaaaaab vg0aaaaaab cents0aaaaaab
theorem g0aaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaabaaa : Panel := {r0aaaaabaa with xr := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaaa : Panel := {r0aaaaabaaa with yr := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def r0aaaaabaaaaa : Panel := {r0aaaaabaaaa with xr := r0aaaaabaaaa.xl.mid r0aaaaabaaaa.xr}
noncomputable def r0aaaaabaaaaaa : Panel := {r0aaaaabaaaaa with yr := r0aaaaabaaaaa.yl.mid r0aaaaabaaaaa.yr}
noncomputable def hg0aaaaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaaa : SqPack.T5.Geo12.Sbdd928c3662dfaf6.fees.valid (1/128) (9/1024) r0aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd928c3662dfaf6.valid
theorem cents0aaaaabaaaaaa : SqPack.T5.Geo12.Sbdd928c3662dfaf6.fees.pass 15 25 (select hg0aaaaabaaaaaa hw) (select vg0aaaaabaaaaaa vw) = true := by decide +kernel
theorem g0aaaaabaaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaaa hg0aaaaabaaaaaa vg0aaaaabaaaaaa cents0aaaaabaaaaaa
noncomputable def r0aaaaabaaaaab : Panel := {r0aaaaabaaaaa with yl := r0aaaaabaaaaa.yl.mid r0aaaaabaaaaa.yr}
noncomputable def r0aaaaabaaaaaba : Panel := {r0aaaaabaaaaab with xr := r0aaaaabaaaaab.xl.mid r0aaaaabaaaaab.xr}
noncomputable def r0aaaaabaaaaabaa : Panel := {r0aaaaabaaaaaba with yr := r0aaaaabaaaaaba.yl.mid r0aaaaabaaaaaba.yr}
noncomputable def hg0aaaaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabaa : SqPack.T5.Geo12.Se718c5c69997f86a.fees.valid (1/128) (9/1024) r0aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se718c5c69997f86a.valid
theorem cents0aaaaabaaaaabaa : SqPack.T5.Geo12.Se718c5c69997f86a.fees.pass 15 25 (select hg0aaaaabaaaaabaa hw) (select vg0aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaaaaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabaa hg0aaaaabaaaaabaa vg0aaaaabaaaaabaa cents0aaaaabaaaaabaa
noncomputable def r0aaaaabaaaaabab : Panel := {r0aaaaabaaaaaba with yl := r0aaaaabaaaaaba.yl.mid r0aaaaabaaaaaba.yr}
noncomputable def hg0aaaaabaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabab : SqPack.T5.Geo12.S15bb1d02c45bd226.fees.valid (1/128) (9/1024) r0aaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bb1d02c45bd226.valid
theorem cents0aaaaabaaaaabab : SqPack.T5.Geo12.S15bb1d02c45bd226.fees.pass 15 25 (select hg0aaaaabaaaaabab hw) (select vg0aaaaabaaaaabab vw) = true := by decide +kernel
theorem g0aaaaabaaaaabab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabab hg0aaaaabaaaaabab vg0aaaaabaaaaabab cents0aaaaabaaaaabab
theorem g0aaaaabaaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaaba := cutY (region := r0aaaaabaaaaaba) g0aaaaabaaaaabaa g0aaaaabaaaaabab
noncomputable def r0aaaaabaaaaabb : Panel := {r0aaaaabaaaaab with xl := r0aaaaabaaaaab.xl.mid r0aaaaabaaaaab.xr}
noncomputable def r0aaaaabaaaaabba : Panel := {r0aaaaabaaaaabb with yr := r0aaaaabaaaaabb.yl.mid r0aaaaabaaaaabb.yr}
noncomputable def hg0aaaaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabba : SqPack.T5.Geo12.S400b2993ca4cd590.fees.valid (1/128) (9/1024) r0aaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400b2993ca4cd590.valid
theorem cents0aaaaabaaaaabba : SqPack.T5.Geo12.S400b2993ca4cd590.fees.pass 15 25 (select hg0aaaaabaaaaabba hw) (select vg0aaaaabaaaaabba vw) = true := by decide +kernel
theorem g0aaaaabaaaaabba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabba hg0aaaaabaaaaabba vg0aaaaabaaaaabba cents0aaaaabaaaaabba
noncomputable def r0aaaaabaaaaabbb : Panel := {r0aaaaabaaaaabb with yl := r0aaaaabaaaaabb.yl.mid r0aaaaabaaaaabb.yr}
noncomputable def hg0aaaaabaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabbb : SqPack.T5.Geo12.Sb19a9006187dcca2.fees.valid (1/128) (9/1024) r0aaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19a9006187dcca2.valid
theorem cents0aaaaabaaaaabbb : SqPack.T5.Geo12.Sb19a9006187dcca2.fees.pass 15 25 (select hg0aaaaabaaaaabbb hw) (select vg0aaaaabaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabaaaaabbb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabbb hg0aaaaabaaaaabbb vg0aaaaabaaaaabbb cents0aaaaabaaaaabbb
theorem g0aaaaabaaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabb := cutY (region := r0aaaaabaaaaabb) g0aaaaabaaaaabba g0aaaaabaaaaabbb
theorem g0aaaaabaaaaab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaab := cutX (region := r0aaaaabaaaaab) g0aaaaabaaaaaba g0aaaaabaaaaabb
theorem g0aaaaabaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaa := cutY (region := r0aaaaabaaaaa) g0aaaaabaaaaaa g0aaaaabaaaaab
noncomputable def r0aaaaabaaaab : Panel := {r0aaaaabaaaa with xl := r0aaaaabaaaa.xl.mid r0aaaaabaaaa.xr}
noncomputable def r0aaaaabaaaaba : Panel := {r0aaaaabaaaab with yr := r0aaaaabaaaab.yl.mid r0aaaaabaaaab.yr}
noncomputable def hg0aaaaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaba : SqPack.T5.Geo12.Sf0c34fa89b82ca2b.fees.valid (1/128) (9/1024) r0aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c34fa89b82ca2b.valid
theorem cents0aaaaabaaaaba : SqPack.T5.Geo12.Sf0c34fa89b82ca2b.fees.pass 15 25 (select hg0aaaaabaaaaba hw) (select vg0aaaaabaaaaba vw) = true := by decide +kernel
theorem g0aaaaabaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaba hg0aaaaabaaaaba vg0aaaaabaaaaba cents0aaaaabaaaaba
noncomputable def r0aaaaabaaaabb : Panel := {r0aaaaabaaaab with yl := r0aaaaabaaaab.yl.mid r0aaaaabaaaab.yr}
noncomputable def r0aaaaabaaaabba : Panel := {r0aaaaabaaaabb with xr := r0aaaaabaaaabb.xl.mid r0aaaaabaaaabb.xr}
noncomputable def r0aaaaabaaaabbaa : Panel := {r0aaaaabaaaabba with yr := r0aaaaabaaaabba.yl.mid r0aaaaabaaaabba.yr}
noncomputable def hg0aaaaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbaa : SqPack.T5.Geo12.S2508117858b7c3c2.fees.valid (1/128) (9/1024) r0aaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2508117858b7c3c2.valid
theorem cents0aaaaabaaaabbaa : SqPack.T5.Geo12.S2508117858b7c3c2.fees.pass 15 25 (select hg0aaaaabaaaabbaa hw) (select vg0aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabaaaabbaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbaa hg0aaaaabaaaabbaa vg0aaaaabaaaabbaa cents0aaaaabaaaabbaa
noncomputable def r0aaaaabaaaabbab : Panel := {r0aaaaabaaaabba with yl := r0aaaaabaaaabba.yl.mid r0aaaaabaaaabba.yr}
noncomputable def hg0aaaaabaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbab : SqPack.T5.Geo12.Sce4522b48918aec5.fees.valid (1/128) (9/1024) r0aaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4522b48918aec5.valid
theorem cents0aaaaabaaaabbab : SqPack.T5.Geo12.Sce4522b48918aec5.fees.pass 15 25 (select hg0aaaaabaaaabbab hw) (select vg0aaaaabaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabaaaabbab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbab hg0aaaaabaaaabbab vg0aaaaabaaaabbab cents0aaaaabaaaabbab
theorem g0aaaaabaaaabba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabba := cutY (region := r0aaaaabaaaabba) g0aaaaabaaaabbaa g0aaaaabaaaabbab
noncomputable def r0aaaaabaaaabbb : Panel := {r0aaaaabaaaabb with xl := r0aaaaabaaaabb.xl.mid r0aaaaabaaaabb.xr}
noncomputable def r0aaaaabaaaabbba : Panel := {r0aaaaabaaaabbb with yr := r0aaaaabaaaabbb.yl.mid r0aaaaabaaaabbb.yr}
noncomputable def hg0aaaaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbba : SqPack.T5.Geo12.S9092c9aa75db700a.fees.valid (1/128) (9/1024) r0aaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9092c9aa75db700a.valid
theorem cents0aaaaabaaaabbba : SqPack.T5.Geo12.S9092c9aa75db700a.fees.pass 15 25 (select hg0aaaaabaaaabbba hw) (select vg0aaaaabaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabaaaabbba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbba hg0aaaaabaaaabbba vg0aaaaabaaaabbba cents0aaaaabaaaabbba
noncomputable def r0aaaaabaaaabbbb : Panel := {r0aaaaabaaaabbb with yl := r0aaaaabaaaabbb.yl.mid r0aaaaabaaaabbb.yr}
noncomputable def hg0aaaaabaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbbb : SqPack.T5.Geo12.Sf5ed20945cbab429.fees.valid (1/128) (9/1024) r0aaaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ed20945cbab429.valid
theorem cents0aaaaabaaaabbbb : SqPack.T5.Geo12.Sf5ed20945cbab429.fees.pass 15 25 (select hg0aaaaabaaaabbbb hw) (select vg0aaaaabaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabaaaabbbb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbbb hg0aaaaabaaaabbbb vg0aaaaabaaaabbbb cents0aaaaabaaaabbbb
theorem g0aaaaabaaaabbb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbb := cutY (region := r0aaaaabaaaabbb) g0aaaaabaaaabbba g0aaaaabaaaabbbb
theorem g0aaaaabaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabb := cutX (region := r0aaaaabaaaabb) g0aaaaabaaaabba g0aaaaabaaaabbb
theorem g0aaaaabaaaab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaab := cutY (region := r0aaaaabaaaab) g0aaaaabaaaaba g0aaaaabaaaabb
theorem g0aaaaabaaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaa := cutX (region := r0aaaaabaaaa) g0aaaaabaaaaa g0aaaaabaaaab
noncomputable def r0aaaaabaaab : Panel := {r0aaaaabaaa with yl := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def hg0aaaaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaab : SqPack.T5.Geo12.S378515e25ab7e2f2.fees.valid (1/128) (9/1024) r0aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378515e25ab7e2f2.valid
theorem cents0aaaaabaaab : SqPack.T5.Geo12.S378515e25ab7e2f2.fees.pass 15 25 (select hg0aaaaabaaab hw) (select vg0aaaaabaaab vw) = true := by decide +kernel
theorem g0aaaaabaaab : At table 15 25 (1/128) (9/1024) r0aaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaab hg0aaaaabaaab vg0aaaaabaaab cents0aaaaabaaab
theorem g0aaaaabaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaa := cutY (region := r0aaaaabaaa) g0aaaaabaaaa g0aaaaabaaab
noncomputable def r0aaaaabaab : Panel := {r0aaaaabaa with xl := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaba : Panel := {r0aaaaabaab with yr := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def r0aaaaabaabaa : Panel := {r0aaaaabaaba with xr := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def r0aaaaabaabaaa : Panel := {r0aaaaabaabaa with yr := r0aaaaabaabaa.yl.mid r0aaaaabaabaa.yr}
noncomputable def hg0aaaaabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaaa : SqPack.T5.Geo12.S53a4e1c767d3a782.fees.valid (1/128) (9/1024) r0aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a4e1c767d3a782.valid
theorem cents0aaaaabaabaaa : SqPack.T5.Geo12.S53a4e1c767d3a782.fees.pass 15 25 (select hg0aaaaabaabaaa hw) (select vg0aaaaabaabaaa vw) = true := by decide +kernel
theorem g0aaaaabaabaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaaa hg0aaaaabaabaaa vg0aaaaabaabaaa cents0aaaaabaabaaa
noncomputable def r0aaaaabaabaab : Panel := {r0aaaaabaabaa with yl := r0aaaaabaabaa.yl.mid r0aaaaabaabaa.yr}
noncomputable def r0aaaaabaabaaba : Panel := {r0aaaaabaabaab with xr := r0aaaaabaabaab.xl.mid r0aaaaabaabaab.xr}
noncomputable def r0aaaaabaabaabaa : Panel := {r0aaaaabaabaaba with yr := r0aaaaabaabaaba.yl.mid r0aaaaabaabaaba.yr}
noncomputable def hg0aaaaabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabaa : SqPack.T5.Geo12.S427d65fa06424787.fees.valid (1/128) (9/1024) r0aaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427d65fa06424787.valid
theorem cents0aaaaabaabaabaa : SqPack.T5.Geo12.S427d65fa06424787.fees.pass 15 25 (select hg0aaaaabaabaabaa hw) (select vg0aaaaabaabaabaa vw) = true := by decide +kernel
theorem g0aaaaabaabaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabaa hg0aaaaabaabaabaa vg0aaaaabaabaabaa cents0aaaaabaabaabaa
noncomputable def r0aaaaabaabaabab : Panel := {r0aaaaabaabaaba with yl := r0aaaaabaabaaba.yl.mid r0aaaaabaabaaba.yr}
noncomputable def hg0aaaaabaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabab : SqPack.T5.Geo12.S6b70055833b030ce.fees.valid (1/128) (9/1024) r0aaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b70055833b030ce.valid
theorem cents0aaaaabaabaabab : SqPack.T5.Geo12.S6b70055833b030ce.fees.pass 15 25 (select hg0aaaaabaabaabab hw) (select vg0aaaaabaabaabab vw) = true := by decide +kernel
theorem g0aaaaabaabaabab : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabab hg0aaaaabaabaabab vg0aaaaabaabaabab cents0aaaaabaabaabab
theorem g0aaaaabaabaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaabaaba := cutY (region := r0aaaaabaabaaba) g0aaaaabaabaabaa g0aaaaabaabaabab
noncomputable def r0aaaaabaabaabb : Panel := {r0aaaaabaabaab with xl := r0aaaaabaabaab.xl.mid r0aaaaabaabaab.xr}
noncomputable def r0aaaaabaabaabba : Panel := {r0aaaaabaabaabb with yr := r0aaaaabaabaabb.yl.mid r0aaaaabaabaabb.yr}
noncomputable def hg0aaaaabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabba : SqPack.T5.Geo12.S485fede1ace3fac5.fees.valid (1/128) (9/1024) r0aaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485fede1ace3fac5.valid
theorem cents0aaaaabaabaabba : SqPack.T5.Geo12.S485fede1ace3fac5.fees.pass 15 25 (select hg0aaaaabaabaabba hw) (select vg0aaaaabaabaabba vw) = true := by decide +kernel
theorem g0aaaaabaabaabba : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabba hg0aaaaabaabaabba vg0aaaaabaabaabba cents0aaaaabaabaabba
noncomputable def r0aaaaabaabaabbb : Panel := {r0aaaaabaabaabb with yl := r0aaaaabaabaabb.yl.mid r0aaaaabaabaabb.yr}
noncomputable def hg0aaaaabaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabbb : SqPack.T5.Geo12.S63f788b6a1676aca.fees.valid (1/128) (9/1024) r0aaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f788b6a1676aca.valid
theorem cents0aaaaabaabaabbb : SqPack.T5.Geo12.S63f788b6a1676aca.fees.pass 15 25 (select hg0aaaaabaabaabbb hw) (select vg0aaaaabaabaabbb vw) = true := by decide +kernel
theorem g0aaaaabaabaabbb : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabbb hg0aaaaabaabaabbb vg0aaaaabaabaabbb cents0aaaaabaabaabbb
theorem g0aaaaabaabaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabb := cutY (region := r0aaaaabaabaabb) g0aaaaabaabaabba g0aaaaabaabaabbb
theorem g0aaaaabaabaab : At table 15 25 (1/128) (9/1024) r0aaaaabaabaab := cutX (region := r0aaaaabaabaab) g0aaaaabaabaaba g0aaaaabaabaabb
theorem g0aaaaabaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaabaa := cutY (region := r0aaaaabaabaa) g0aaaaabaabaaa g0aaaaabaabaab
noncomputable def r0aaaaabaabab : Panel := {r0aaaaabaaba with xl := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def hg0aaaaabaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabab : SqPack.T5.Geo12.S253de5f153abf802.fees.valid (1/128) (9/1024) r0aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253de5f153abf802.valid
theorem cents0aaaaabaabab : SqPack.T5.Geo12.S253de5f153abf802.fees.pass 15 25 (select hg0aaaaabaabab hw) (select vg0aaaaabaabab vw) = true := by decide +kernel
theorem g0aaaaabaabab : At table 15 25 (1/128) (9/1024) r0aaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabab hg0aaaaabaabab vg0aaaaabaabab cents0aaaaabaabab
theorem g0aaaaabaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaaba := cutX (region := r0aaaaabaaba) g0aaaaabaabaa g0aaaaabaabab
noncomputable def r0aaaaabaabb : Panel := {r0aaaaabaab with yl := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def hg0aaaaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabb : SqPack.T5.Geo12.S99454de4008b8460.fees.valid (1/128) (9/1024) r0aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99454de4008b8460.valid
theorem cents0aaaaabaabb : SqPack.T5.Geo12.S99454de4008b8460.fees.pass 15 25 (select hg0aaaaabaabb hw) (select vg0aaaaabaabb vw) = true := by decide +kernel
theorem g0aaaaabaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabb hg0aaaaabaabb vg0aaaaabaabb cents0aaaaabaabb
theorem g0aaaaabaab : At table 15 25 (1/128) (9/1024) r0aaaaabaab := cutY (region := r0aaaaabaab) g0aaaaabaaba g0aaaaabaabb
theorem g0aaaaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaa := cutX (region := r0aaaaabaa) g0aaaaabaaa g0aaaaabaab
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with yr := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with xr := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaaa : Panel := {r0aaaaababaaa with yr := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaa : SqPack.T5.Geo12.S471b1f39259104d4.fees.valid (1/128) (9/1024) r0aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471b1f39259104d4.valid
theorem cents0aaaaababaaaa : SqPack.T5.Geo12.S471b1f39259104d4.fees.pass 15 25 (select hg0aaaaababaaaa hw) (select vg0aaaaababaaaa vw) = true := by decide +kernel
theorem g0aaaaababaaaa : At table 15 25 (1/128) (9/1024) r0aaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaa hg0aaaaababaaaa vg0aaaaababaaaa cents0aaaaababaaaa
noncomputable def r0aaaaababaaab : Panel := {r0aaaaababaaa with yl := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaab : SqPack.T5.Geo12.S0229a2e59e0f28c8.fees.valid (1/128) (9/1024) r0aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0229a2e59e0f28c8.valid
theorem cents0aaaaababaaab : SqPack.T5.Geo12.S0229a2e59e0f28c8.fees.pass 15 25 (select hg0aaaaababaaab hw) (select vg0aaaaababaaab vw) = true := by decide +kernel
theorem g0aaaaababaaab : At table 15 25 (1/128) (9/1024) r0aaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaab hg0aaaaababaaab vg0aaaaababaaab cents0aaaaababaaab
theorem g0aaaaababaaa : At table 15 25 (1/128) (9/1024) r0aaaaababaaa := cutY (region := r0aaaaababaaa) g0aaaaababaaaa g0aaaaababaaab
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with xl := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaba : Panel := {r0aaaaababaab with yr := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaba : SqPack.T5.Geo12.S01e0a371c21427c7.fees.valid (1/128) (9/1024) r0aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e0a371c21427c7.valid
theorem cents0aaaaababaaba : SqPack.T5.Geo12.S01e0a371c21427c7.fees.pass 15 25 (select hg0aaaaababaaba hw) (select vg0aaaaababaaba vw) = true := by decide +kernel
theorem g0aaaaababaaba : At table 15 25 (1/128) (9/1024) r0aaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaba hg0aaaaababaaba vg0aaaaababaaba cents0aaaaababaaba
noncomputable def r0aaaaababaabb : Panel := {r0aaaaababaab with yl := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabb : SqPack.T5.Geo12.S449d12b565c649ae.fees.valid (1/128) (9/1024) r0aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449d12b565c649ae.valid
theorem cents0aaaaababaabb : SqPack.T5.Geo12.S449d12b565c649ae.fees.pass 15 25 (select hg0aaaaababaabb hw) (select vg0aaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaababaabb : At table 15 25 (1/128) (9/1024) r0aaaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabb hg0aaaaababaabb vg0aaaaababaabb cents0aaaaababaabb
theorem g0aaaaababaab : At table 15 25 (1/128) (9/1024) r0aaaaababaab := cutY (region := r0aaaaababaab) g0aaaaababaaba g0aaaaababaabb
theorem g0aaaaababaa : At table 15 25 (1/128) (9/1024) r0aaaaababaa := cutX (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with yl := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababab : SqPack.T5.Geo12.S913b56ecb5530975.fees.valid (1/128) (9/1024) r0aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913b56ecb5530975.valid
theorem cents0aaaaababab : SqPack.T5.Geo12.S913b56ecb5530975.fees.pass 15 25 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 15 25 (1/128) (9/1024) r0aaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 15 25 (1/128) (9/1024) r0aaaaababa := cutY (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with yr := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with xr := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with yr := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaa : SqPack.T5.Geo12.Sbb23c37fdecf7800.fees.valid (1/128) (9/1024) r0aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb23c37fdecf7800.valid
theorem cents0aaaaababbaaa : SqPack.T5.Geo12.Sbb23c37fdecf7800.fees.pass 15 25 (select hg0aaaaababbaaa hw) (select vg0aaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaa : At table 15 25 (1/128) (9/1024) r0aaaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaa hg0aaaaababbaaa vg0aaaaababbaaa cents0aaaaababbaaa
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with yl := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaab : SqPack.T5.Geo12.S6d21f9cf78ba5614.fees.valid (1/128) (9/1024) r0aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d21f9cf78ba5614.valid
theorem cents0aaaaababbaab : SqPack.T5.Geo12.S6d21f9cf78ba5614.fees.pass 15 25 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 15 25 (1/128) (9/1024) r0aaaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 15 25 (1/128) (9/1024) r0aaaaababbaa := cutY (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with xl := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with yr := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaba : SqPack.T5.Geo12.Sf0c0aefc457e43a3.fees.valid (1/128) (9/1024) r0aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c0aefc457e43a3.valid
theorem cents0aaaaababbaba : SqPack.T5.Geo12.Sf0c0aefc457e43a3.fees.pass 15 25 (select hg0aaaaababbaba hw) (select vg0aaaaababbaba vw) = true := by decide +kernel
theorem g0aaaaababbaba : At table 15 25 (1/128) (9/1024) r0aaaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaba hg0aaaaababbaba vg0aaaaababbaba cents0aaaaababbaba
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with yl := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbabb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabb : SqPack.T5.Geo12.Sd1b4b9f9ad9728a0.fees.valid (1/128) (9/1024) r0aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b4b9f9ad9728a0.valid
theorem cents0aaaaababbabb : SqPack.T5.Geo12.Sd1b4b9f9ad9728a0.fees.pass 15 25 (select hg0aaaaababbabb hw) (select vg0aaaaababbabb vw) = true := by decide +kernel
theorem g0aaaaababbabb : At table 15 25 (1/128) (9/1024) r0aaaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabb hg0aaaaababbabb vg0aaaaababbabb cents0aaaaababbabb
theorem g0aaaaababbab : At table 15 25 (1/128) (9/1024) r0aaaaababbab := cutY (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 15 25 (1/128) (9/1024) r0aaaaababba := cutX (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with yl := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def hg0aaaaababbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbb : SqPack.T5.Geo12.Sbaa404fd10a3e3aa.fees.valid (1/128) (9/1024) r0aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa404fd10a3e3aa.valid
theorem cents0aaaaababbb : SqPack.T5.Geo12.Sbaa404fd10a3e3aa.fees.pass 15 25 (select hg0aaaaababbb hw) (select vg0aaaaababbb vw) = true := by decide +kernel
theorem g0aaaaababbb : At table 15 25 (1/128) (9/1024) r0aaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbb hg0aaaaababbb vg0aaaaababbb cents0aaaaababbb
theorem g0aaaaababb : At table 15 25 (1/128) (9/1024) r0aaaaababb := cutY (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 15 25 (1/128) (9/1024) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Geo12.S8bf46f1ec1bc5379.fees.valid (1/128) (9/1024) r0aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf46f1ec1bc5379.valid
theorem cents0aaaaabb : SqPack.T5.Geo12.S8bf46f1ec1bc5379.fees.pass 15 25 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 15 25 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 25 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with xr := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Geo12.S12a1741cbff2c2b3.fees.valid (1/128) (9/1024) r0aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a1741cbff2c2b3.valid
theorem cents0aaaabaa : SqPack.T5.Geo12.S12a1741cbff2c2b3.fees.pass 15 25 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 15 25 (1/128) (9/1024) r0aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with xl := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with yr := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def hg0aaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Geo12.Sc425595f69d2a83c.fees.valid (1/128) (9/1024) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc425595f69d2a83c.valid
theorem cents0aaaababa : SqPack.T5.Geo12.Sc425595f69d2a83c.fees.pass 15 25 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 15 25 (1/128) (9/1024) r0aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with yl := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with xr := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def hg0aaaababba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababba : SqPack.T5.Geo12.Sa8b748f8dbe7f84f.fees.valid (1/128) (9/1024) r0aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b748f8dbe7f84f.valid
theorem cents0aaaababba : SqPack.T5.Geo12.Sa8b748f8dbe7f84f.fees.pass 15 25 (select hg0aaaababba hw) (select vg0aaaababba vw) = true := by decide +kernel
theorem g0aaaababba : At table 15 25 (1/128) (9/1024) r0aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababba hg0aaaababba vg0aaaababba cents0aaaababba
noncomputable def r0aaaababbb : Panel := {r0aaaababb with xl := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with yr := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[12,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Geo12.Sa8f3582b851ff332.fees.valid (1/128) (9/1024) r0aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f3582b851ff332.valid
theorem cents0aaaababbba : SqPack.T5.Geo12.Sa8f3582b851ff332.fees.pass 15 25 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 15 25 (1/128) (9/1024) r0aaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with yl := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbb : SqPack.T5.Geo12.Sca3f57810cdcc8a5.fees.valid (1/128) (9/1024) r0aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3f57810cdcc8a5.valid
theorem cents0aaaababbbb : SqPack.T5.Geo12.Sca3f57810cdcc8a5.fees.pass 15 25 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 15 25 (1/128) (9/1024) r0aaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 15 25 (1/128) (9/1024) r0aaaababbb := cutY (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 15 25 (1/128) (9/1024) r0aaaababb := cutX (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 15 25 (1/128) (9/1024) r0aaaabab := cutY (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 15 25 (1/128) (9/1024) r0aaaaba := cutX (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Geo12.S88b0f9c85b6c5870.fees.valid (1/128) (9/1024) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b0f9c85b6c5870.valid
theorem cents0aaaabba : SqPack.T5.Geo12.S88b0f9c85b6c5870.fees.pass 15 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 15 25 (1/128) (9/1024) r0aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with xr := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def hg0aaaabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaa : SqPack.T5.Geo12.Sd530e9921ef401ca.fees.valid (1/128) (9/1024) r0aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd530e9921ef401ca.valid
theorem cents0aaaabbbaa : SqPack.T5.Geo12.Sd530e9921ef401ca.fees.pass 15 25 (select hg0aaaabbbaa hw) (select vg0aaaabbbaa vw) = true := by decide +kernel
theorem g0aaaabbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaa hg0aaaabbbaa vg0aaaabbbaa cents0aaaabbbaa
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with xl := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def r0aaaabbbaba : Panel := {r0aaaabbbab with yr := r0aaaabbbab.yl.mid r0aaaabbbab.yr}
noncomputable def hg0aaaabbbaba : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaba : List (List ℕ) := [[12,1],[1,0,0,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaba : SqPack.T5.Geo12.Sb4a41a1682fd1023.fees.valid (1/128) (9/1024) r0aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a41a1682fd1023.valid
theorem cents0aaaabbbaba : SqPack.T5.Geo12.Sb4a41a1682fd1023.fees.pass 15 25 (select hg0aaaabbbaba hw) (select vg0aaaabbbaba vw) = true := by decide +kernel
theorem g0aaaabbbaba : At table 15 25 (1/128) (9/1024) r0aaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaba hg0aaaabbbaba vg0aaaabbbaba cents0aaaabbbaba
noncomputable def r0aaaabbbabb : Panel := {r0aaaabbbab with yl := r0aaaabbbab.yl.mid r0aaaabbbab.yr}
noncomputable def hg0aaaabbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabb : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabb : SqPack.T5.Geo12.S12df00b4a51774ab.fees.valid (1/128) (9/1024) r0aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12df00b4a51774ab.valid
theorem cents0aaaabbbabb : SqPack.T5.Geo12.S12df00b4a51774ab.fees.pass 15 25 (select hg0aaaabbbabb hw) (select vg0aaaabbbabb vw) = true := by decide +kernel
theorem g0aaaabbbabb : At table 15 25 (1/128) (9/1024) r0aaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabb hg0aaaabbbabb vg0aaaabbbabb cents0aaaabbbabb
theorem g0aaaabbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbab := cutY (region := r0aaaabbbab) g0aaaabbbaba g0aaaabbbabb
theorem g0aaaabbba : At table 15 25 (1/128) (9/1024) r0aaaabbba := cutX (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def hg0aaaabbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbba : SqPack.T5.Geo12.Sb6ab8c4b8d8d85e8.fees.valid (1/128) (9/1024) r0aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ab8c4b8d8d85e8.valid
theorem cents0aaaabbbba : SqPack.T5.Geo12.Sb6ab8c4b8d8d85e8.fees.pass 15 25 (select hg0aaaabbbba hw) (select vg0aaaabbbba vw) = true := by decide +kernel
theorem g0aaaabbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbba hg0aaaabbbba vg0aaaabbbba cents0aaaabbbba
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with xr := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def hg0aaaabbbbbaa : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaa : SqPack.T5.Geo12.S61ffd4aa42c1117f.fees.valid (1/128) (9/1024) r0aaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ffd4aa42c1117f.valid
theorem cents0aaaabbbbbaa : SqPack.T5.Geo12.S61ffd4aa42c1117f.fees.pass 15 25 (select hg0aaaabbbbbaa hw) (select vg0aaaabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaa hg0aaaabbbbbaa vg0aaaabbbbbaa cents0aaaabbbbbaa
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with xl := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with yr := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[12,1],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Geo12.Sd7f13cff30bc5fd3.fees.valid (1/128) (9/1024) r0aaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f13cff30bc5fd3.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Geo12.Sd7f13cff30bc5fd3.fees.pass 15 25 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with yl := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def r0aaaabbbbbabba : Panel := {r0aaaabbbbbabb with xr := r0aaaabbbbbabb.xl.mid r0aaaabbbbbabb.xr}
noncomputable def hg0aaaabbbbbabba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabba : SqPack.T5.Geo12.Sa4244f5a3839d448.fees.valid (1/128) (9/1024) r0aaaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4244f5a3839d448.valid
theorem cents0aaaabbbbbabba : SqPack.T5.Geo12.Sa4244f5a3839d448.fees.pass 15 25 (select hg0aaaabbbbbabba hw) (select vg0aaaabbbbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbabba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabba hg0aaaabbbbbabba vg0aaaabbbbbabba cents0aaaabbbbbabba
noncomputable def r0aaaabbbbbabbb : Panel := {r0aaaabbbbbabb with xl := r0aaaabbbbbabb.xl.mid r0aaaabbbbbabb.xr}
noncomputable def r0aaaabbbbbabbba : Panel := {r0aaaabbbbbabbb with yr := r0aaaabbbbbabbb.yl.mid r0aaaabbbbbabbb.yr}
noncomputable def r0aaaabbbbbabbbaa : Panel := {r0aaaabbbbbabbba with xr := r0aaaabbbbbabbba.xl.mid r0aaaabbbbbabbba.xr}
noncomputable def hg0aaaabbbbbabbbaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbaa : SqPack.T5.Geo12.S7d9e6380ba090b2c.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9e6380ba090b2c.valid
theorem cents0aaaabbbbbabbbaa : SqPack.T5.Geo12.S7d9e6380ba090b2c.fees.pass 15 25 (select hg0aaaabbbbbabbbaa hw) (select vg0aaaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbaa hg0aaaabbbbbabbbaa vg0aaaabbbbbabbbaa cents0aaaabbbbbabbbaa
noncomputable def r0aaaabbbbbabbbab : Panel := {r0aaaabbbbbabbba with xl := r0aaaabbbbbabbba.xl.mid r0aaaabbbbbabbba.xr}
noncomputable def hg0aaaabbbbbabbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbab : SqPack.T5.Geo12.Se0227ad25411f4ac.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0227ad25411f4ac.valid
theorem cents0aaaabbbbbabbbab : SqPack.T5.Geo12.Se0227ad25411f4ac.fees.pass 15 25 (select hg0aaaabbbbbabbbab hw) (select vg0aaaabbbbbabbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbab hg0aaaabbbbbabbbab vg0aaaabbbbbabbbab cents0aaaabbbbbabbbab
theorem g0aaaabbbbbabbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbba := cutX (region := r0aaaabbbbbabbba) g0aaaabbbbbabbbaa g0aaaabbbbbabbbab
noncomputable def r0aaaabbbbbabbbb : Panel := {r0aaaabbbbbabbb with yl := r0aaaabbbbbabbb.yl.mid r0aaaabbbbbabbb.yr}
noncomputable def r0aaaabbbbbabbbba : Panel := {r0aaaabbbbbabbbb with xr := r0aaaabbbbbabbbb.xl.mid r0aaaabbbbbabbbb.xr}
noncomputable def hg0aaaabbbbbabbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbba : SqPack.T5.Geo12.S3aa9e40191f30409.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa9e40191f30409.valid
theorem cents0aaaabbbbbabbbba : SqPack.T5.Geo12.S3aa9e40191f30409.fees.pass 15 25 (select hg0aaaabbbbbabbbba hw) (select vg0aaaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbba hg0aaaabbbbbabbbba vg0aaaabbbbbabbbba cents0aaaabbbbbabbbba
noncomputable def r0aaaabbbbbabbbbb : Panel := {r0aaaabbbbbabbbb with xl := r0aaaabbbbbabbbb.xl.mid r0aaaabbbbbabbbb.xr}
noncomputable def hg0aaaabbbbbabbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbbb : SqPack.T5.Geo12.S71258e2db0ceb922.fees.valid (1/128) (9/1024) r0aaaabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71258e2db0ceb922.valid
theorem cents0aaaabbbbbabbbbb : SqPack.T5.Geo12.S71258e2db0ceb922.fees.pass 15 25 (select hg0aaaabbbbbabbbbb hw) (select vg0aaaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbbb hg0aaaabbbbbabbbbb vg0aaaabbbbbabbbbb cents0aaaabbbbbabbbbb
theorem g0aaaabbbbbabbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbbb := cutX (region := r0aaaabbbbbabbbb) g0aaaabbbbbabbbba g0aaaabbbbbabbbbb
theorem g0aaaabbbbbabbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabbb := cutY (region := r0aaaabbbbbabbb) g0aaaabbbbbabbba g0aaaabbbbbabbbb
theorem g0aaaabbbbbabb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbabb := cutX (region := r0aaaabbbbbabb) g0aaaabbbbbabba g0aaaabbbbbabbb
theorem g0aaaabbbbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbab := cutY (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbba := cutX (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbba : Panel := {r0aaaabbbbbb with xr := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def hg0aaaabbbbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbba : SqPack.T5.Geo12.Sfeb4c9ba0ac0d629.fees.valid (1/128) (9/1024) r0aaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb4c9ba0ac0d629.valid
theorem cents0aaaabbbbbba : SqPack.T5.Geo12.Sfeb4c9ba0ac0d629.fees.pass 15 25 (select hg0aaaabbbbbba hw) (select vg0aaaabbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbba hg0aaaabbbbbba vg0aaaabbbbbba cents0aaaabbbbbba
noncomputable def r0aaaabbbbbbb : Panel := {r0aaaabbbbbb with xl := r0aaaabbbbbb.xl.mid r0aaaabbbbbb.xr}
noncomputable def r0aaaabbbbbbba : Panel := {r0aaaabbbbbbb with yr := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbaa : Panel := {r0aaaabbbbbbba with xr := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbaa : SqPack.T5.Geo12.Sc33604afaed8f096.fees.valid (1/128) (9/1024) r0aaaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33604afaed8f096.valid
theorem cents0aaaabbbbbbbaa : SqPack.T5.Geo12.Sc33604afaed8f096.fees.pass 15 25 (select hg0aaaabbbbbbbaa hw) (select vg0aaaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbaa hg0aaaabbbbbbbaa vg0aaaabbbbbbbaa cents0aaaabbbbbbbaa
noncomputable def r0aaaabbbbbbbab : Panel := {r0aaaabbbbbbba with xl := r0aaaabbbbbbba.xl.mid r0aaaabbbbbbba.xr}
noncomputable def r0aaaabbbbbbbaba : Panel := {r0aaaabbbbbbbab with yr := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def r0aaaabbbbbbbabaa : Panel := {r0aaaabbbbbbbaba with xr := r0aaaabbbbbbbaba.xl.mid r0aaaabbbbbbbaba.xr}
noncomputable def hg0aaaabbbbbbbabaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabaa : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabaa : SqPack.T5.Geo12.Sfc41f5e246c4f430.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc41f5e246c4f430.valid
theorem cents0aaaabbbbbbbabaa : SqPack.T5.Geo12.Sfc41f5e246c4f430.fees.pass 15 25 (select hg0aaaabbbbbbbabaa hw) (select vg0aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabaa hg0aaaabbbbbbbabaa vg0aaaabbbbbbbabaa cents0aaaabbbbbbbabaa
noncomputable def r0aaaabbbbbbbabab : Panel := {r0aaaabbbbbbbaba with xl := r0aaaabbbbbbbaba.xl.mid r0aaaabbbbbbbaba.xr}
noncomputable def hg0aaaabbbbbbbabab : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabab : SqPack.T5.Geo12.Se5b07cc297b217e2.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b07cc297b217e2.valid
theorem cents0aaaabbbbbbbabab : SqPack.T5.Geo12.Se5b07cc297b217e2.fees.pass 15 25 (select hg0aaaabbbbbbbabab hw) (select vg0aaaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabab hg0aaaabbbbbbbabab vg0aaaabbbbbbbabab cents0aaaabbbbbbbabab
theorem g0aaaabbbbbbbaba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbaba := cutX (region := r0aaaabbbbbbbaba) g0aaaabbbbbbbabaa g0aaaabbbbbbbabab
noncomputable def r0aaaabbbbbbbabb : Panel := {r0aaaabbbbbbbab with yl := r0aaaabbbbbbbab.yl.mid r0aaaabbbbbbbab.yr}
noncomputable def r0aaaabbbbbbbabba : Panel := {r0aaaabbbbbbbabb with xr := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabba : SqPack.T5.Geo12.S8eb7fda3b6415833.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb7fda3b6415833.valid
theorem cents0aaaabbbbbbbabba : SqPack.T5.Geo12.S8eb7fda3b6415833.fees.pass 15 25 (select hg0aaaabbbbbbbabba hw) (select vg0aaaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabba hg0aaaabbbbbbbabba vg0aaaabbbbbbbabba cents0aaaabbbbbbbabba
noncomputable def r0aaaabbbbbbbabbb : Panel := {r0aaaabbbbbbbabb with xl := r0aaaabbbbbbbabb.xl.mid r0aaaabbbbbbbabb.xr}
noncomputable def hg0aaaabbbbbbbabbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbabbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbabbb : SqPack.T5.Geo12.Sb3873f6847ddd441.fees.valid (1/128) (9/1024) r0aaaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3873f6847ddd441.valid
theorem cents0aaaabbbbbbbabbb : SqPack.T5.Geo12.Sb3873f6847ddd441.fees.pass 15 25 (select hg0aaaabbbbbbbabbb hw) (select vg0aaaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbabbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbabbb hg0aaaabbbbbbbabbb vg0aaaabbbbbbbabbb cents0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbabb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbabb := cutX (region := r0aaaabbbbbbbabb) g0aaaabbbbbbbabba g0aaaabbbbbbbabbb
theorem g0aaaabbbbbbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbab := cutY (region := r0aaaabbbbbbbab) g0aaaabbbbbbbaba g0aaaabbbbbbbabb
theorem g0aaaabbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbba := cutX (region := r0aaaabbbbbbba) g0aaaabbbbbbbaa g0aaaabbbbbbbab
noncomputable def r0aaaabbbbbbbb : Panel := {r0aaaabbbbbbb with yl := r0aaaabbbbbbb.yl.mid r0aaaabbbbbbb.yr}
noncomputable def r0aaaabbbbbbbba : Panel := {r0aaaabbbbbbbb with xr := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbba : SqPack.T5.Geo12.S676596541db4c58d.fees.valid (1/128) (9/1024) r0aaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676596541db4c58d.valid
theorem cents0aaaabbbbbbbba : SqPack.T5.Geo12.S676596541db4c58d.fees.pass 15 25 (select hg0aaaabbbbbbbba hw) (select vg0aaaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbba hg0aaaabbbbbbbba vg0aaaabbbbbbbba cents0aaaabbbbbbbba
noncomputable def r0aaaabbbbbbbbb : Panel := {r0aaaabbbbbbbb with xl := r0aaaabbbbbbbb.xl.mid r0aaaabbbbbbbb.xr}
noncomputable def r0aaaabbbbbbbbba : Panel := {r0aaaabbbbbbbbb with yr := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbaa : Panel := {r0aaaabbbbbbbbba with xr := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbaa : SqPack.T5.Geo12.S3f8b4c8bb0c25528.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8b4c8bb0c25528.valid
theorem cents0aaaabbbbbbbbbaa : SqPack.T5.Geo12.S3f8b4c8bb0c25528.fees.pass 15 25 (select hg0aaaabbbbbbbbbaa hw) (select vg0aaaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbaa : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbaa hg0aaaabbbbbbbbbaa vg0aaaabbbbbbbbbaa cents0aaaabbbbbbbbbaa
noncomputable def r0aaaabbbbbbbbbab : Panel := {r0aaaabbbbbbbbba with xl := r0aaaabbbbbbbbba.xl.mid r0aaaabbbbbbbbba.xr}
noncomputable def hg0aaaabbbbbbbbbab : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbab : SqPack.T5.Geo12.S73134707aa3c6225.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73134707aa3c6225.valid
theorem cents0aaaabbbbbbbbbab : SqPack.T5.Geo12.S73134707aa3c6225.fees.pass 15 25 (select hg0aaaabbbbbbbbbab hw) (select vg0aaaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbab : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbab hg0aaaabbbbbbbbbab vg0aaaabbbbbbbbbab cents0aaaabbbbbbbbbab
theorem g0aaaabbbbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbba := cutX (region := r0aaaabbbbbbbbba) g0aaaabbbbbbbbbaa g0aaaabbbbbbbbbab
noncomputable def r0aaaabbbbbbbbbb : Panel := {r0aaaabbbbbbbbb with yl := r0aaaabbbbbbbbb.yl.mid r0aaaabbbbbbbbb.yr}
noncomputable def r0aaaabbbbbbbbbba : Panel := {r0aaaabbbbbbbbbb with xr := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbba : SqPack.T5.Geo12.S061091fd32e2b35a.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061091fd32e2b35a.valid
theorem cents0aaaabbbbbbbbbba : SqPack.T5.Geo12.S061091fd32e2b35a.fees.pass 15 25 (select hg0aaaabbbbbbbbbba hw) (select vg0aaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbba : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbba hg0aaaabbbbbbbbbba vg0aaaabbbbbbbbbba cents0aaaabbbbbbbbbba
noncomputable def r0aaaabbbbbbbbbbb : Panel := {r0aaaabbbbbbbbbb with xl := r0aaaabbbbbbbbbb.xl.mid r0aaaabbbbbbbbbb.xr}
noncomputable def hg0aaaabbbbbbbbbbb : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbbbbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbbbbbbb : SqPack.T5.Geo12.Sb8a949863a46b2e9.fees.valid (1/128) (9/1024) r0aaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a949863a46b2e9.valid
theorem cents0aaaabbbbbbbbbbb : SqPack.T5.Geo12.Sb8a949863a46b2e9.fees.pass 15 25 (select hg0aaaabbbbbbbbbbb hw) (select vg0aaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbbbbbbb hg0aaaabbbbbbbbbbb vg0aaaabbbbbbbbbbb cents0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbbb := cutX (region := r0aaaabbbbbbbbbb) g0aaaabbbbbbbbbba g0aaaabbbbbbbbbbb
theorem g0aaaabbbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbbb := cutY (region := r0aaaabbbbbbbbb) g0aaaabbbbbbbbba g0aaaabbbbbbbbbb
theorem g0aaaabbbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbbb := cutX (region := r0aaaabbbbbbbb) g0aaaabbbbbbbba g0aaaabbbbbbbbb
theorem g0aaaabbbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbbb := cutY (region := r0aaaabbbbbbb) g0aaaabbbbbbba g0aaaabbbbbbbb
theorem g0aaaabbbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbbb := cutX (region := r0aaaabbbbbb) g0aaaabbbbbba g0aaaabbbbbbb
theorem g0aaaabbbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 15 25 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 15 25 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 15 25 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 25 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 15 25 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 21 15 25 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
#print axioms f0aaaa
end SqPack.T5.Cell21.Cut15N25B1
