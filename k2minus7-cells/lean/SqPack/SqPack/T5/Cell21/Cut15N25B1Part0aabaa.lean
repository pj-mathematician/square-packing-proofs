import SqPack.T5.Geo12.P06451
import SqPack.T5.Geo12.P06453
import SqPack.T5.Geo12.P08244
import SqPack.T5.Geo12.P09917
import SqPack.T5.Geo12.P09945
import SqPack.T5.Geo12.P10694
import SqPack.T5.Geo12.P10706
import SqPack.T5.Geo12.P10719
import SqPack.T5.Geo12.P10720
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
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.pass 15 25 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def r0aabaaaaaba : Panel := {r0aabaaaaab with xr := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def r0aabaaaaabaa : Panel := {r0aabaaaaaba with yr := r0aabaaaaaba.yl.mid r0aabaaaaaba.yr}
noncomputable def hg0aabaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabaa : SqPack.T5.Geo12.S44ffaa2a0724acf6.fees.valid (5/512) (11/1024) r0aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ffaa2a0724acf6.valid
theorem cents0aabaaaaabaa : SqPack.T5.Geo12.S44ffaa2a0724acf6.fees.pass 15 25 (select hg0aabaaaaabaa hw) (select vg0aabaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaaabaa : At table 15 25 (5/512) (11/1024) r0aabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabaa hg0aabaaaaabaa vg0aabaaaaabaa cents0aabaaaaabaa
noncomputable def r0aabaaaaabab : Panel := {r0aabaaaaaba with yl := r0aabaaaaaba.yl.mid r0aabaaaaaba.yr}
noncomputable def hg0aabaaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabab : SqPack.T5.Geo12.Sbcfd6c9c49d08944.fees.valid (5/512) (11/1024) r0aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfd6c9c49d08944.valid
theorem cents0aabaaaaabab : SqPack.T5.Geo12.Sbcfd6c9c49d08944.fees.pass 15 25 (select hg0aabaaaaabab hw) (select vg0aabaaaaabab vw) = true := by decide +kernel
theorem g0aabaaaaabab : At table 15 25 (5/512) (11/1024) r0aabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabab hg0aabaaaaabab vg0aabaaaaabab cents0aabaaaaabab
theorem g0aabaaaaaba : At table 15 25 (5/512) (11/1024) r0aabaaaaaba := cutY (region := r0aabaaaaaba) g0aabaaaaabaa g0aabaaaaabab
noncomputable def r0aabaaaaabb : Panel := {r0aabaaaaab with xl := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def r0aabaaaaabba : Panel := {r0aabaaaaabb with yr := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabba : SqPack.T5.Geo12.Sdc77867835a9d9cb.fees.valid (5/512) (11/1024) r0aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc77867835a9d9cb.valid
theorem cents0aabaaaaabba : SqPack.T5.Geo12.Sdc77867835a9d9cb.fees.pass 15 25 (select hg0aabaaaaabba hw) (select vg0aabaaaaabba vw) = true := by decide +kernel
theorem g0aabaaaaabba : At table 15 25 (5/512) (11/1024) r0aabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabba hg0aabaaaaabba vg0aabaaaaabba cents0aabaaaaabba
noncomputable def r0aabaaaaabbb : Panel := {r0aabaaaaabb with yl := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbb : SqPack.T5.Geo12.Sd4ca66e594cdd4d0.fees.valid (5/512) (11/1024) r0aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ca66e594cdd4d0.valid
theorem cents0aabaaaaabbb : SqPack.T5.Geo12.Sd4ca66e594cdd4d0.fees.pass 15 25 (select hg0aabaaaaabbb hw) (select vg0aabaaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaaabbb : At table 15 25 (5/512) (11/1024) r0aabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbb hg0aabaaaaabbb vg0aabaaaaabbb cents0aabaaaaabbb
theorem g0aabaaaaabb : At table 15 25 (5/512) (11/1024) r0aabaaaaabb := cutY (region := r0aabaaaaabb) g0aabaaaaabba g0aabaaaaabbb
theorem g0aabaaaaab : At table 15 25 (5/512) (11/1024) r0aabaaaaab := cutX (region := r0aabaaaaab) g0aabaaaaaba g0aabaaaaabb
theorem g0aabaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def hg0aabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaab : SqPack.T5.Geo12.S072c006b66d1da35.fees.valid (5/512) (11/1024) r0aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072c006b66d1da35.valid
theorem cents0aabaaaab : SqPack.T5.Geo12.S072c006b66d1da35.fees.pass 15 25 (select hg0aabaaaab hw) (select vg0aabaaaab vw) = true := by decide +kernel
theorem g0aabaaaab : At table 15 25 (5/512) (11/1024) r0aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaab hg0aabaaaab vg0aabaaaab cents0aabaaaab
theorem g0aabaaaa : At table 15 25 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaabaaa : Panel := {r0aabaaabaa with xr := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaaa : Panel := {r0aabaaabaaa with yr := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def r0aabaaabaaaaa : Panel := {r0aabaaabaaaa with xr := r0aabaaabaaaa.xl.mid r0aabaaabaaaa.xr}
noncomputable def r0aabaaabaaaaaa : Panel := {r0aabaaabaaaaa with yr := r0aabaaabaaaaa.yl.mid r0aabaaabaaaaa.yr}
noncomputable def hg0aabaaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaaa : SqPack.T5.Geo12.Sb5ff257a26ef98af.fees.valid (5/512) (11/1024) r0aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ff257a26ef98af.valid
theorem cents0aabaaabaaaaaa : SqPack.T5.Geo12.Sb5ff257a26ef98af.fees.pass 15 25 (select hg0aabaaabaaaaaa hw) (select vg0aabaaabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaabaaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaaa hg0aabaaabaaaaaa vg0aabaaabaaaaaa cents0aabaaabaaaaaa
noncomputable def r0aabaaabaaaaab : Panel := {r0aabaaabaaaaa with yl := r0aabaaabaaaaa.yl.mid r0aabaaabaaaaa.yr}
noncomputable def r0aabaaabaaaaaba : Panel := {r0aabaaabaaaaab with xr := r0aabaaabaaaaab.xl.mid r0aabaaabaaaaab.xr}
noncomputable def r0aabaaabaaaaabaa : Panel := {r0aabaaabaaaaaba with yr := r0aabaaabaaaaaba.yl.mid r0aabaaabaaaaaba.yr}
noncomputable def hg0aabaaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabaa : SqPack.T5.Geo12.S5a9703acf795b6ec.fees.valid (5/512) (11/1024) r0aabaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9703acf795b6ec.valid
theorem cents0aabaaabaaaaabaa : SqPack.T5.Geo12.S5a9703acf795b6ec.fees.pass 15 25 (select hg0aabaaabaaaaabaa hw) (select vg0aabaaabaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaaaaabaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabaa hg0aabaaabaaaaabaa vg0aabaaabaaaaabaa cents0aabaaabaaaaabaa
noncomputable def r0aabaaabaaaaabab : Panel := {r0aabaaabaaaaaba with yl := r0aabaaabaaaaaba.yl.mid r0aabaaabaaaaaba.yr}
noncomputable def hg0aabaaabaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabab : SqPack.T5.Geo12.Sbe1cf944780e9d7b.fees.valid (5/512) (11/1024) r0aabaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1cf944780e9d7b.valid
theorem cents0aabaaabaaaaabab : SqPack.T5.Geo12.Sbe1cf944780e9d7b.fees.pass 15 25 (select hg0aabaaabaaaaabab hw) (select vg0aabaaabaaaaabab vw) = true := by decide +kernel
theorem g0aabaaabaaaaabab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabab hg0aabaaabaaaaabab vg0aabaaabaaaaabab cents0aabaaabaaaaabab
theorem g0aabaaabaaaaaba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaaba := cutY (region := r0aabaaabaaaaaba) g0aabaaabaaaaabaa g0aabaaabaaaaabab
noncomputable def r0aabaaabaaaaabb : Panel := {r0aabaaabaaaaab with xl := r0aabaaabaaaaab.xl.mid r0aabaaabaaaaab.xr}
noncomputable def r0aabaaabaaaaabba : Panel := {r0aabaaabaaaaabb with yr := r0aabaaabaaaaabb.yl.mid r0aabaaabaaaaabb.yr}
noncomputable def hg0aabaaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabba : SqPack.T5.Geo12.Sd654ccde5f9c91c2.fees.valid (5/512) (11/1024) r0aabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd654ccde5f9c91c2.valid
theorem cents0aabaaabaaaaabba : SqPack.T5.Geo12.Sd654ccde5f9c91c2.fees.pass 15 25 (select hg0aabaaabaaaaabba hw) (select vg0aabaaabaaaaabba vw) = true := by decide +kernel
theorem g0aabaaabaaaaabba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabba hg0aabaaabaaaaabba vg0aabaaabaaaaabba cents0aabaaabaaaaabba
noncomputable def r0aabaaabaaaaabbb : Panel := {r0aabaaabaaaaabb with yl := r0aabaaabaaaaabb.yl.mid r0aabaaabaaaaabb.yr}
noncomputable def hg0aabaaabaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaabbb : SqPack.T5.Geo12.S22342ea08073fcda.fees.valid (5/512) (11/1024) r0aabaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22342ea08073fcda.valid
theorem cents0aabaaabaaaaabbb : SqPack.T5.Geo12.S22342ea08073fcda.fees.pass 15 25 (select hg0aabaaabaaaaabbb hw) (select vg0aabaaabaaaaabbb vw) = true := by decide +kernel
theorem g0aabaaabaaaaabbb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaabbb hg0aabaaabaaaaabbb vg0aabaaabaaaaabbb cents0aabaaabaaaaabbb
theorem g0aabaaabaaaaabb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaabb := cutY (region := r0aabaaabaaaaabb) g0aabaaabaaaaabba g0aabaaabaaaaabbb
theorem g0aabaaabaaaaab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaab := cutX (region := r0aabaaabaaaaab) g0aabaaabaaaaaba g0aabaaabaaaaabb
theorem g0aabaaabaaaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaa := cutY (region := r0aabaaabaaaaa) g0aabaaabaaaaaa g0aabaaabaaaaab
noncomputable def r0aabaaabaaaab : Panel := {r0aabaaabaaaa with xl := r0aabaaabaaaa.xl.mid r0aabaaabaaaa.xr}
noncomputable def r0aabaaabaaaaba : Panel := {r0aabaaabaaaab with yr := r0aabaaabaaaab.yl.mid r0aabaaabaaaab.yr}
noncomputable def hg0aabaaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaaba : SqPack.T5.Geo12.Se201e812f4419320.fees.valid (5/512) (11/1024) r0aabaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se201e812f4419320.valid
theorem cents0aabaaabaaaaba : SqPack.T5.Geo12.Se201e812f4419320.fees.pass 15 25 (select hg0aabaaabaaaaba hw) (select vg0aabaaabaaaaba vw) = true := by decide +kernel
theorem g0aabaaabaaaaba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaaba hg0aabaaabaaaaba vg0aabaaabaaaaba cents0aabaaabaaaaba
noncomputable def r0aabaaabaaaabb : Panel := {r0aabaaabaaaab with yl := r0aabaaabaaaab.yl.mid r0aabaaabaaaab.yr}
noncomputable def r0aabaaabaaaabba : Panel := {r0aabaaabaaaabb with xr := r0aabaaabaaaabb.xl.mid r0aabaaabaaaabb.xr}
noncomputable def r0aabaaabaaaabbaa : Panel := {r0aabaaabaaaabba with yr := r0aabaaabaaaabba.yl.mid r0aabaaabaaaabba.yr}
noncomputable def hg0aabaaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbaa : SqPack.T5.Geo12.S7ad499f58f7bfc8a.fees.valid (5/512) (11/1024) r0aabaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad499f58f7bfc8a.valid
theorem cents0aabaaabaaaabbaa : SqPack.T5.Geo12.S7ad499f58f7bfc8a.fees.pass 15 25 (select hg0aabaaabaaaabbaa hw) (select vg0aabaaabaaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabaaaabbaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbaa hg0aabaaabaaaabbaa vg0aabaaabaaaabbaa cents0aabaaabaaaabbaa
noncomputable def r0aabaaabaaaabbab : Panel := {r0aabaaabaaaabba with yl := r0aabaaabaaaabba.yl.mid r0aabaaabaaaabba.yr}
noncomputable def hg0aabaaabaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbab : SqPack.T5.Geo12.S77644e1a881af38c.fees.valid (5/512) (11/1024) r0aabaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77644e1a881af38c.valid
theorem cents0aabaaabaaaabbab : SqPack.T5.Geo12.S77644e1a881af38c.fees.pass 15 25 (select hg0aabaaabaaaabbab hw) (select vg0aabaaabaaaabbab vw) = true := by decide +kernel
theorem g0aabaaabaaaabbab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbab hg0aabaaabaaaabbab vg0aabaaabaaaabbab cents0aabaaabaaaabbab
theorem g0aabaaabaaaabba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabba := cutY (region := r0aabaaabaaaabba) g0aabaaabaaaabbaa g0aabaaabaaaabbab
noncomputable def r0aabaaabaaaabbb : Panel := {r0aabaaabaaaabb with xl := r0aabaaabaaaabb.xl.mid r0aabaaabaaaabb.xr}
noncomputable def r0aabaaabaaaabbba : Panel := {r0aabaaabaaaabbb with yr := r0aabaaabaaaabbb.yl.mid r0aabaaabaaaabbb.yr}
noncomputable def hg0aabaaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbba : SqPack.T5.Geo12.S16bedae848829e70.fees.valid (5/512) (11/1024) r0aabaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bedae848829e70.valid
theorem cents0aabaaabaaaabbba : SqPack.T5.Geo12.S16bedae848829e70.fees.pass 15 25 (select hg0aabaaabaaaabbba hw) (select vg0aabaaabaaaabbba vw) = true := by decide +kernel
theorem g0aabaaabaaaabbba : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbba hg0aabaaabaaaabbba vg0aabaaabaaaabbba cents0aabaaabaaaabbba
noncomputable def r0aabaaabaaaabbbb : Panel := {r0aabaaabaaaabbb with yl := r0aabaaabaaaabbb.yl.mid r0aabaaabaaaabbb.yr}
noncomputable def hg0aabaaabaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaaabbbb : SqPack.T5.Geo12.S057b222e9f4c2e4e.fees.valid (5/512) (11/1024) r0aabaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057b222e9f4c2e4e.valid
theorem cents0aabaaabaaaabbbb : SqPack.T5.Geo12.S057b222e9f4c2e4e.fees.pass 15 25 (select hg0aabaaabaaaabbbb hw) (select vg0aabaaabaaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabaaaabbbb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaabbbb hg0aabaaabaaaabbbb vg0aabaaabaaaabbbb cents0aabaaabaaaabbbb
theorem g0aabaaabaaaabbb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabbb := cutY (region := r0aabaaabaaaabbb) g0aabaaabaaaabbba g0aabaaabaaaabbbb
theorem g0aabaaabaaaabb : At table 15 25 (5/512) (11/1024) r0aabaaabaaaabb := cutX (region := r0aabaaabaaaabb) g0aabaaabaaaabba g0aabaaabaaaabbb
theorem g0aabaaabaaaab : At table 15 25 (5/512) (11/1024) r0aabaaabaaaab := cutY (region := r0aabaaabaaaab) g0aabaaabaaaaba g0aabaaabaaaabb
theorem g0aabaaabaaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaaa := cutX (region := r0aabaaabaaaa) g0aabaaabaaaaa g0aabaaabaaaab
noncomputable def r0aabaaabaaab : Panel := {r0aabaaabaaa with yl := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def hg0aabaaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaab : SqPack.T5.Geo12.S0134601e952b93ce.fees.valid (5/512) (11/1024) r0aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0134601e952b93ce.valid
theorem cents0aabaaabaaab : SqPack.T5.Geo12.S0134601e952b93ce.fees.pass 15 25 (select hg0aabaaabaaab hw) (select vg0aabaaabaaab vw) = true := by decide +kernel
theorem g0aabaaabaaab : At table 15 25 (5/512) (11/1024) r0aabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaab hg0aabaaabaaab vg0aabaaabaaab cents0aabaaabaaab
theorem g0aabaaabaaa : At table 15 25 (5/512) (11/1024) r0aabaaabaaa := cutY (region := r0aabaaabaaa) g0aabaaabaaaa g0aabaaabaaab
noncomputable def r0aabaaabaab : Panel := {r0aabaaabaa with xl := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaba : Panel := {r0aabaaabaab with yr := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def r0aabaaabaabaa : Panel := {r0aabaaabaaba with xr := r0aabaaabaaba.xl.mid r0aabaaabaaba.xr}
noncomputable def hg0aabaaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabaa : SqPack.T5.Geo12.S0e87cddace778a3a.fees.valid (5/512) (11/1024) r0aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e87cddace778a3a.valid
theorem cents0aabaaabaabaa : SqPack.T5.Geo12.S0e87cddace778a3a.fees.pass 15 25 (select hg0aabaaabaabaa hw) (select vg0aabaaabaabaa vw) = true := by decide +kernel
theorem g0aabaaabaabaa : At table 15 25 (5/512) (11/1024) r0aabaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabaa hg0aabaaabaabaa vg0aabaaabaabaa cents0aabaaabaabaa
noncomputable def r0aabaaabaabab : Panel := {r0aabaaabaaba with xl := r0aabaaabaaba.xl.mid r0aabaaabaaba.xr}
noncomputable def hg0aabaaabaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabab : SqPack.T5.Geo12.S0be4daac14725cb9.fees.valid (5/512) (11/1024) r0aabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be4daac14725cb9.valid
theorem cents0aabaaabaabab : SqPack.T5.Geo12.S0be4daac14725cb9.fees.pass 15 25 (select hg0aabaaabaabab hw) (select vg0aabaaabaabab vw) = true := by decide +kernel
theorem g0aabaaabaabab : At table 15 25 (5/512) (11/1024) r0aabaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabab hg0aabaaabaabab vg0aabaaabaabab cents0aabaaabaabab
theorem g0aabaaabaaba : At table 15 25 (5/512) (11/1024) r0aabaaabaaba := cutX (region := r0aabaaabaaba) g0aabaaabaabaa g0aabaaabaabab
noncomputable def r0aabaaabaabb : Panel := {r0aabaaabaab with yl := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabb : SqPack.T5.Geo12.S71b81bccfc4feca1.fees.valid (5/512) (11/1024) r0aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b81bccfc4feca1.valid
theorem cents0aabaaabaabb : SqPack.T5.Geo12.S71b81bccfc4feca1.fees.pass 15 25 (select hg0aabaaabaabb hw) (select vg0aabaaabaabb vw) = true := by decide +kernel
theorem g0aabaaabaabb : At table 15 25 (5/512) (11/1024) r0aabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabb hg0aabaaabaabb vg0aabaaabaabb cents0aabaaabaabb
theorem g0aabaaabaab : At table 15 25 (5/512) (11/1024) r0aabaaabaab := cutY (region := r0aabaaabaab) g0aabaaabaaba g0aabaaabaabb
theorem g0aabaaabaa : At table 15 25 (5/512) (11/1024) r0aabaaabaa := cutX (region := r0aabaaabaa) g0aabaaabaaa g0aabaaabaab
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with xr := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababaa : Panel := {r0aabaaababa with yr := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def r0aabaaababaaa : Panel := {r0aabaaababaa with xr := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaaa : Panel := {r0aabaaababaaa with yr := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaaa : SqPack.T5.Geo12.S5b43cafef22f6671.fees.valid (5/512) (11/1024) r0aabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b43cafef22f6671.valid
theorem cents0aabaaababaaaa : SqPack.T5.Geo12.S5b43cafef22f6671.fees.pass 15 25 (select hg0aabaaababaaaa hw) (select vg0aabaaababaaaa vw) = true := by decide +kernel
theorem g0aabaaababaaaa : At table 15 25 (5/512) (11/1024) r0aabaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaaa hg0aabaaababaaaa vg0aabaaababaaaa cents0aabaaababaaaa
noncomputable def r0aabaaababaaab : Panel := {r0aabaaababaaa with yl := r0aabaaababaaa.yl.mid r0aabaaababaaa.yr}
noncomputable def hg0aabaaababaaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaab : SqPack.T5.Geo12.S3b670cadbfea11dd.fees.valid (5/512) (11/1024) r0aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b670cadbfea11dd.valid
theorem cents0aabaaababaaab : SqPack.T5.Geo12.S3b670cadbfea11dd.fees.pass 15 25 (select hg0aabaaababaaab hw) (select vg0aabaaababaaab vw) = true := by decide +kernel
theorem g0aabaaababaaab : At table 15 25 (5/512) (11/1024) r0aabaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaab hg0aabaaababaaab vg0aabaaababaaab cents0aabaaababaaab
theorem g0aabaaababaaa : At table 15 25 (5/512) (11/1024) r0aabaaababaaa := cutY (region := r0aabaaababaaa) g0aabaaababaaaa g0aabaaababaaab
noncomputable def r0aabaaababaab : Panel := {r0aabaaababaa with xl := r0aabaaababaa.xl.mid r0aabaaababaa.xr}
noncomputable def r0aabaaababaaba : Panel := {r0aabaaababaab with yr := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaba : SqPack.T5.Geo12.Scb622463958e61dc.fees.valid (5/512) (11/1024) r0aabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb622463958e61dc.valid
theorem cents0aabaaababaaba : SqPack.T5.Geo12.Scb622463958e61dc.fees.pass 15 25 (select hg0aabaaababaaba hw) (select vg0aabaaababaaba vw) = true := by decide +kernel
theorem g0aabaaababaaba : At table 15 25 (5/512) (11/1024) r0aabaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaba hg0aabaaababaaba vg0aabaaababaaba cents0aabaaababaaba
noncomputable def r0aabaaababaabb : Panel := {r0aabaaababaab with yl := r0aabaaababaab.yl.mid r0aabaaababaab.yr}
noncomputable def hg0aabaaababaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaabb : SqPack.T5.Geo12.S51ef7cce700670ee.fees.valid (5/512) (11/1024) r0aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ef7cce700670ee.valid
theorem cents0aabaaababaabb : SqPack.T5.Geo12.S51ef7cce700670ee.fees.pass 15 25 (select hg0aabaaababaabb hw) (select vg0aabaaababaabb vw) = true := by decide +kernel
theorem g0aabaaababaabb : At table 15 25 (5/512) (11/1024) r0aabaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaabb hg0aabaaababaabb vg0aabaaababaabb cents0aabaaababaabb
theorem g0aabaaababaab : At table 15 25 (5/512) (11/1024) r0aabaaababaab := cutY (region := r0aabaaababaab) g0aabaaababaaba g0aabaaababaabb
theorem g0aabaaababaa : At table 15 25 (5/512) (11/1024) r0aabaaababaa := cutX (region := r0aabaaababaa) g0aabaaababaaa g0aabaaababaab
noncomputable def r0aabaaababab : Panel := {r0aabaaababa with yl := r0aabaaababa.yl.mid r0aabaaababa.yr}
noncomputable def hg0aabaaababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababab : SqPack.T5.Geo12.S0371c7101abd52b5.fees.valid (5/512) (11/1024) r0aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0371c7101abd52b5.valid
theorem cents0aabaaababab : SqPack.T5.Geo12.S0371c7101abd52b5.fees.pass 15 25 (select hg0aabaaababab hw) (select vg0aabaaababab vw) = true := by decide +kernel
theorem g0aabaaababab : At table 15 25 (5/512) (11/1024) r0aabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababab hg0aabaaababab vg0aabaaababab cents0aabaaababab
theorem g0aabaaababa : At table 15 25 (5/512) (11/1024) r0aabaaababa := cutY (region := r0aabaaababa) g0aabaaababaa g0aabaaababab
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with xl := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with yr := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with xr := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def r0aabaaababbaaa : Panel := {r0aabaaababbaa with yr := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaaa : SqPack.T5.Geo12.Scdeb3ec543a1cca7.fees.valid (5/512) (11/1024) r0aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdeb3ec543a1cca7.valid
theorem cents0aabaaababbaaa : SqPack.T5.Geo12.Scdeb3ec543a1cca7.fees.pass 15 25 (select hg0aabaaababbaaa hw) (select vg0aabaaababbaaa vw) = true := by decide +kernel
theorem g0aabaaababbaaa : At table 15 25 (5/512) (11/1024) r0aabaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaaa hg0aabaaababbaaa vg0aabaaababbaaa cents0aabaaababbaaa
noncomputable def r0aabaaababbaab : Panel := {r0aabaaababbaa with yl := r0aabaaababbaa.yl.mid r0aabaaababbaa.yr}
noncomputable def hg0aabaaababbaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaab : SqPack.T5.Geo12.Sa50eecf6aa54c3ff.fees.valid (5/512) (11/1024) r0aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50eecf6aa54c3ff.valid
theorem cents0aabaaababbaab : SqPack.T5.Geo12.Sa50eecf6aa54c3ff.fees.pass 15 25 (select hg0aabaaababbaab hw) (select vg0aabaaababbaab vw) = true := by decide +kernel
theorem g0aabaaababbaab : At table 15 25 (5/512) (11/1024) r0aabaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaab hg0aabaaababbaab vg0aabaaababbaab cents0aabaaababbaab
theorem g0aabaaababbaa : At table 15 25 (5/512) (11/1024) r0aabaaababbaa := cutY (region := r0aabaaababbaa) g0aabaaababbaaa g0aabaaababbaab
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with xl := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def hg0aabaaababbab : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbab : SqPack.T5.Geo12.Scaac5f12e0151075.fees.valid (5/512) (11/1024) r0aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaac5f12e0151075.valid
theorem cents0aabaaababbab : SqPack.T5.Geo12.Scaac5f12e0151075.fees.pass 15 25 (select hg0aabaaababbab hw) (select vg0aabaaababbab vw) = true := by decide +kernel
theorem g0aabaaababbab : At table 15 25 (5/512) (11/1024) r0aabaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbab hg0aabaaababbab vg0aabaaababbab cents0aabaaababbab
theorem g0aabaaababba : At table 15 25 (5/512) (11/1024) r0aabaaababba := cutX (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with yl := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def hg0aabaaababbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbb : SqPack.T5.Geo12.Sfa39bd72bfeec1d5.fees.valid (5/512) (11/1024) r0aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa39bd72bfeec1d5.valid
theorem cents0aabaaababbb : SqPack.T5.Geo12.Sfa39bd72bfeec1d5.fees.pass 15 25 (select hg0aabaaababbb hw) (select vg0aabaaababbb vw) = true := by decide +kernel
theorem g0aabaaababbb : At table 15 25 (5/512) (11/1024) r0aabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbb hg0aabaaababbb vg0aabaaababbb cents0aabaaababbb
theorem g0aabaaababb : At table 15 25 (5/512) (11/1024) r0aabaaababb := cutY (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 15 25 (5/512) (11/1024) r0aabaaabab := cutX (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 15 25 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def hg0aabaaabb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabb : SqPack.T5.Geo12.Sd580302d34d7523c.fees.valid (5/512) (11/1024) r0aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd580302d34d7523c.valid
theorem cents0aabaaabb : SqPack.T5.Geo12.Sd580302d34d7523c.fees.pass 15 25 (select hg0aabaaabb hw) (select vg0aabaaabb vw) = true := by decide +kernel
theorem g0aabaaabb : At table 15 25 (5/512) (11/1024) r0aabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabb hg0aabaaabb vg0aabaaabb cents0aabaaabb
theorem g0aabaaab : At table 15 25 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 25 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[2,7,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Geo12.S7ed557234fbac813.fees.valid (5/512) (11/1024) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed557234fbac813.valid
theorem cents0aabaabaa : SqPack.T5.Geo12.S7ed557234fbac813.fees.pass 15 25 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 15 25 (5/512) (11/1024) r0aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.pass 15 25 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 15 25 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with xr := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def hg0aabaababba : List (List ℕ) := [[1,0,7,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababba : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababba : SqPack.T5.Geo12.Seaf09035e832841e.fees.valid (5/512) (11/1024) r0aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf09035e832841e.valid
theorem cents0aabaababba : SqPack.T5.Geo12.Seaf09035e832841e.fees.pass 15 25 (select hg0aabaababba hw) (select vg0aabaababba vw) = true := by decide +kernel
theorem g0aabaababba : At table 15 25 (5/512) (11/1024) r0aabaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababba hg0aabaababba vg0aabaababba cents0aabaababba
noncomputable def r0aabaababbb : Panel := {r0aabaababb with xl := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with yr := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[12,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Geo12.S6af0287553c3f798.fees.valid (5/512) (11/1024) r0aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af0287553c3f798.valid
theorem cents0aabaababbba : SqPack.T5.Geo12.S6af0287553c3f798.fees.pass 15 25 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 15 25 (5/512) (11/1024) r0aabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with yl := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbb : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbb : SqPack.T5.Geo12.Sd7f923c8e5905629.fees.valid (5/512) (11/1024) r0aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f923c8e5905629.valid
theorem cents0aabaababbbb : SqPack.T5.Geo12.Sd7f923c8e5905629.fees.pass 15 25 (select hg0aabaababbbb hw) (select vg0aabaababbbb vw) = true := by decide +kernel
theorem g0aabaababbbb : At table 15 25 (5/512) (11/1024) r0aabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbb hg0aabaababbbb vg0aabaababbbb cents0aabaababbbb
theorem g0aabaababbb : At table 15 25 (5/512) (11/1024) r0aabaababbb := cutY (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 15 25 (5/512) (11/1024) r0aabaababb := cutX (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 15 25 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 15 25 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[2,7,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Geo12.Scec2a4d175b523bf.fees.valid (5/512) (11/1024) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec2a4d175b523bf.valid
theorem cents0aabaabba : SqPack.T5.Geo12.Scec2a4d175b523bf.fees.pass 15 25 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 15 25 (5/512) (11/1024) r0aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def hg0aabaabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaa : SqPack.T5.Geo12.S6574ca6c4ac3e65e.fees.valid (5/512) (11/1024) r0aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6574ca6c4ac3e65e.valid
theorem cents0aabaabbbaa : SqPack.T5.Geo12.S6574ca6c4ac3e65e.fees.pass 15 25 (select hg0aabaabbbaa hw) (select vg0aabaabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaa hg0aabaabbbaa vg0aabaabbbaa cents0aabaabbbaa
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaba : Panel := {r0aabaabbbab with yr := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaba : List (List ℕ) := [[12,1],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaba : SqPack.T5.Geo12.S96c40561779e6fd0.fees.valid (5/512) (11/1024) r0aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c40561779e6fd0.valid
theorem cents0aabaabbbaba : SqPack.T5.Geo12.S96c40561779e6fd0.fees.pass 15 25 (select hg0aabaabbbaba hw) (select vg0aabaabbbaba vw) = true := by decide +kernel
theorem g0aabaabbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaba hg0aabaabbbaba vg0aabaabbbaba cents0aabaabbbaba
noncomputable def r0aabaabbbabb : Panel := {r0aabaabbbab with yl := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def r0aabaabbbabba : Panel := {r0aabaabbbabb with xr := r0aabaabbbabb.xl.mid r0aabaabbbabb.xr}
noncomputable def hg0aabaabbbabba : List (List ℕ) := [[2,7,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabba : SqPack.T5.Geo12.Sd86bc383a7732008.fees.valid (5/512) (11/1024) r0aabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86bc383a7732008.valid
theorem cents0aabaabbbabba : SqPack.T5.Geo12.Sd86bc383a7732008.fees.pass 15 25 (select hg0aabaabbbabba hw) (select vg0aabaabbbabba vw) = true := by decide +kernel
theorem g0aabaabbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabba hg0aabaabbbabba vg0aabaabbbabba cents0aabaabbbabba
noncomputable def r0aabaabbbabbb : Panel := {r0aabaabbbabb with xl := r0aabaabbbabb.xl.mid r0aabaabbbabb.xr}
noncomputable def r0aabaabbbabbba : Panel := {r0aabaabbbabbb with yr := r0aabaabbbabbb.yl.mid r0aabaabbbabbb.yr}
noncomputable def r0aabaabbbabbbaa : Panel := {r0aabaabbbabbba with xr := r0aabaabbbabbba.xl.mid r0aabaabbbabbba.xr}
noncomputable def hg0aabaabbbabbbaa : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbaa : SqPack.T5.Geo12.Sefab9ebd73b97eed.fees.valid (5/512) (11/1024) r0aabaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab9ebd73b97eed.valid
theorem cents0aabaabbbabbbaa : SqPack.T5.Geo12.Sefab9ebd73b97eed.fees.pass 15 25 (select hg0aabaabbbabbbaa hw) (select vg0aabaabbbabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbaa hg0aabaabbbabbbaa vg0aabaabbbabbbaa cents0aabaabbbabbbaa
noncomputable def r0aabaabbbabbbab : Panel := {r0aabaabbbabbba with xl := r0aabaabbbabbba.xl.mid r0aabaabbbabbba.xr}
noncomputable def hg0aabaabbbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbab : SqPack.T5.Geo12.Sb1cfa30b724fbb8a.fees.valid (5/512) (11/1024) r0aabaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cfa30b724fbb8a.valid
theorem cents0aabaabbbabbbab : SqPack.T5.Geo12.Sb1cfa30b724fbb8a.fees.pass 15 25 (select hg0aabaabbbabbbab hw) (select vg0aabaabbbabbbab vw) = true := by decide +kernel
theorem g0aabaabbbabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbab hg0aabaabbbabbbab vg0aabaabbbabbbab cents0aabaabbbabbbab
theorem g0aabaabbbabbba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbba := cutX (region := r0aabaabbbabbba) g0aabaabbbabbbaa g0aabaabbbabbbab
noncomputable def r0aabaabbbabbbb : Panel := {r0aabaabbbabbb with yl := r0aabaabbbabbb.yl.mid r0aabaabbbabbb.yr}
noncomputable def r0aabaabbbabbbba : Panel := {r0aabaabbbabbbb with xr := r0aabaabbbabbbb.xl.mid r0aabaabbbabbbb.xr}
noncomputable def hg0aabaabbbabbbba : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbba : SqPack.T5.Geo12.Se3197c93c92bdd84.fees.valid (5/512) (11/1024) r0aabaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3197c93c92bdd84.valid
theorem cents0aabaabbbabbbba : SqPack.T5.Geo12.Se3197c93c92bdd84.fees.pass 15 25 (select hg0aabaabbbabbbba hw) (select vg0aabaabbbabbbba vw) = true := by decide +kernel
theorem g0aabaabbbabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbba hg0aabaabbbabbbba vg0aabaabbbabbbba cents0aabaabbbabbbba
noncomputable def r0aabaabbbabbbbb : Panel := {r0aabaabbbabbbb with xl := r0aabaabbbabbbb.xl.mid r0aabaabbbabbbb.xr}
noncomputable def hg0aabaabbbabbbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbbb : SqPack.T5.Geo12.Sd30233a3097c7372.fees.valid (5/512) (11/1024) r0aabaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30233a3097c7372.valid
theorem cents0aabaabbbabbbbb : SqPack.T5.Geo12.Sd30233a3097c7372.fees.pass 15 25 (select hg0aabaabbbabbbbb hw) (select vg0aabaabbbabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbbb hg0aabaabbbabbbbb vg0aabaabbbabbbbb cents0aabaabbbabbbbb
theorem g0aabaabbbabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbb := cutX (region := r0aabaabbbabbbb) g0aabaabbbabbbba g0aabaabbbabbbbb
theorem g0aabaabbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbb := cutY (region := r0aabaabbbabbb) g0aabaabbbabbba g0aabaabbbabbbb
theorem g0aabaabbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbabb := cutX (region := r0aabaabbbabb) g0aabaabbbabba g0aabaabbbabbb
theorem g0aabaabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbab := cutY (region := r0aabaabbbab) g0aabaabbbaba g0aabaabbbabb
theorem g0aabaabbba : At table 15 25 (5/512) (11/1024) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Geo12.S37935dec300eb047.fees.valid (5/512) (11/1024) r0aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37935dec300eb047.valid
theorem cents0aabaabbbba : SqPack.T5.Geo12.S37935dec300eb047.fees.pass 15 25 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def hg0aabaabbbbbaa : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaa : SqPack.T5.Geo12.S855a97ebc45ceb57.fees.valid (5/512) (11/1024) r0aabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855a97ebc45ceb57.valid
theorem cents0aabaabbbbbaa : SqPack.T5.Geo12.S855a97ebc45ceb57.fees.pass 15 25 (select hg0aabaabbbbbaa hw) (select vg0aabaabbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaa hg0aabaabbbbbaa vg0aabaabbbbbaa cents0aabaabbbbbaa
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def r0aabaabbbbbabaa : Panel := {r0aabaabbbbbaba with xr := r0aabaabbbbbaba.xl.mid r0aabaabbbbbaba.xr}
noncomputable def hg0aabaabbbbbabaa : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaa : SqPack.T5.Geo12.Sf822bbd7f02d1299.fees.valid (5/512) (11/1024) r0aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf822bbd7f02d1299.valid
theorem cents0aabaabbbbbabaa : SqPack.T5.Geo12.Sf822bbd7f02d1299.fees.pass 15 25 (select hg0aabaabbbbbabaa hw) (select vg0aabaabbbbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaa hg0aabaabbbbbabaa vg0aabaabbbbbabaa cents0aabaabbbbbabaa
noncomputable def r0aabaabbbbbabab : Panel := {r0aabaabbbbbaba with xl := r0aabaabbbbbaba.xl.mid r0aabaabbbbbaba.xr}
noncomputable def hg0aabaabbbbbabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabab : SqPack.T5.Geo12.Se9fe2923ef4e01a7.fees.valid (5/512) (11/1024) r0aabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fe2923ef4e01a7.valid
theorem cents0aabaabbbbbabab : SqPack.T5.Geo12.Se9fe2923ef4e01a7.fees.pass 15 25 (select hg0aabaabbbbbabab hw) (select vg0aabaabbbbbabab vw) = true := by decide +kernel
theorem g0aabaabbbbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabab hg0aabaabbbbbabab vg0aabaabbbbbabab cents0aabaabbbbbabab
theorem g0aabaabbbbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbaba := cutX (region := r0aabaabbbbbaba) g0aabaabbbbbabaa g0aabaabbbbbabab
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def r0aabaabbbbbabba : Panel := {r0aabaabbbbbabb with xr := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def hg0aabaabbbbbabba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabba : SqPack.T5.Geo12.S3740d2e59f9c4b99.fees.valid (5/512) (11/1024) r0aabaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3740d2e59f9c4b99.valid
theorem cents0aabaabbbbbabba : SqPack.T5.Geo12.S3740d2e59f9c4b99.fees.pass 15 25 (select hg0aabaabbbbbabba hw) (select vg0aabaabbbbbabba vw) = true := by decide +kernel
theorem g0aabaabbbbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabba hg0aabaabbbbbabba vg0aabaabbbbbabba cents0aabaabbbbbabba
noncomputable def r0aabaabbbbbabbb : Panel := {r0aabaabbbbbabb with xl := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def r0aabaabbbbbabbba : Panel := {r0aabaabbbbbabbb with yr := r0aabaabbbbbabbb.yl.mid r0aabaabbbbbabbb.yr}
noncomputable def r0aabaabbbbbabbbaa : Panel := {r0aabaabbbbbabbba with xr := r0aabaabbbbbabbba.xl.mid r0aabaabbbbbabbba.xr}
noncomputable def hg0aabaabbbbbabbbaa : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbaa : List (List ℕ) := [[11,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbaa : SqPack.T5.Geo12.S4e57fb35bf2cbaaa.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e57fb35bf2cbaaa.valid
theorem cents0aabaabbbbbabbbaa : SqPack.T5.Geo12.S4e57fb35bf2cbaaa.fees.pass 15 25 (select hg0aabaabbbbbabbbaa hw) (select vg0aabaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbaa hg0aabaabbbbbabbbaa vg0aabaabbbbbabbbaa cents0aabaabbbbbabbbaa
noncomputable def r0aabaabbbbbabbbab : Panel := {r0aabaabbbbbabbba with xl := r0aabaabbbbbabbba.xl.mid r0aabaabbbbbabbba.xr}
noncomputable def hg0aabaabbbbbabbbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbab : SqPack.T5.Geo12.S88f6ee308f849b9c.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f6ee308f849b9c.valid
theorem cents0aabaabbbbbabbbab : SqPack.T5.Geo12.S88f6ee308f849b9c.fees.pass 15 25 (select hg0aabaabbbbbabbbab hw) (select vg0aabaabbbbbabbbab vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbab hg0aabaabbbbbabbbab vg0aabaabbbbbabbbab cents0aabaabbbbbabbbab
theorem g0aabaabbbbbabbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbba := cutX (region := r0aabaabbbbbabbba) g0aabaabbbbbabbbaa g0aabaabbbbbabbbab
noncomputable def r0aabaabbbbbabbbb : Panel := {r0aabaabbbbbabbb with yl := r0aabaabbbbbabbb.yl.mid r0aabaabbbbbabbb.yr}
noncomputable def hg0aabaabbbbbabbbb : List (List ℕ) := [[0,0,0],[5,0,0,0,0],[6,1,0],[7,0,0,0],[8,0],[9,0,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[2,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbb : List (List ℕ) := [[],[2,0,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbb : SqPack.T5.Geo12.S8ea9fd6de85a2e0f.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea9fd6de85a2e0f.valid
theorem cents0aabaabbbbbabbbb : SqPack.T5.Geo12.S8ea9fd6de85a2e0f.fees.pass 15 25 (select hg0aabaabbbbbabbbb hw) (select vg0aabaabbbbbabbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbb hg0aabaabbbbbabbbb vg0aabaabbbbbabbbb cents0aabaabbbbbabbbb
theorem g0aabaabbbbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbb := cutY (region := r0aabaabbbbbabbb) g0aabaabbbbbabbba g0aabaabbbbbabbbb
theorem g0aabaabbbbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabb := cutX (region := r0aabaabbbbbabb) g0aabaabbbbbabba g0aabaabbbbbabbb
theorem g0aabaabbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbba : Panel := {r0aabaabbbbbb with xr := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def hg0aabaabbbbbba : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbba : SqPack.T5.Geo12.Sdc733e0614d4f639.fees.valid (5/512) (11/1024) r0aabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc733e0614d4f639.valid
theorem cents0aabaabbbbbba : SqPack.T5.Geo12.Sdc733e0614d4f639.fees.pass 15 25 (select hg0aabaabbbbbba hw) (select vg0aabaabbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbba hg0aabaabbbbbba vg0aabaabbbbbba cents0aabaabbbbbba
noncomputable def r0aabaabbbbbbb : Panel := {r0aabaabbbbbb with xl := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def r0aabaabbbbbbba : Panel := {r0aabaabbbbbbb with yr := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbaa : Panel := {r0aabaabbbbbbba with xr := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbaa : List (List ℕ) := [[2],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbaa : SqPack.T5.Geo12.S13c4c57657715c7c.fees.valid (5/512) (11/1024) r0aabaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c4c57657715c7c.valid
theorem cents0aabaabbbbbbbaa : SqPack.T5.Geo12.S13c4c57657715c7c.fees.pass 15 25 (select hg0aabaabbbbbbbaa hw) (select vg0aabaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbaa hg0aabaabbbbbbbaa vg0aabaabbbbbbbaa cents0aabaabbbbbbbaa
noncomputable def r0aabaabbbbbbbab : Panel := {r0aabaabbbbbbba with xl := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbab : SqPack.T5.Geo12.S35392341cafdf8a8.fees.valid (5/512) (11/1024) r0aabaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35392341cafdf8a8.valid
theorem cents0aabaabbbbbbbab : SqPack.T5.Geo12.S35392341cafdf8a8.fees.pass 15 25 (select hg0aabaabbbbbbbab hw) (select vg0aabaabbbbbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbab hg0aabaabbbbbbbab vg0aabaabbbbbbbab cents0aabaabbbbbbbab
theorem g0aabaabbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbba := cutX (region := r0aabaabbbbbbba) g0aabaabbbbbbbaa g0aabaabbbbbbbab
noncomputable def r0aabaabbbbbbbb : Panel := {r0aabaabbbbbbb with yl := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbba : Panel := {r0aabaabbbbbbbb with xr := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbba : List (List ℕ) := [[],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbba : SqPack.T5.Geo12.S9cdbe76836576c48.fees.valid (5/512) (11/1024) r0aabaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdbe76836576c48.valid
theorem cents0aabaabbbbbbbba : SqPack.T5.Geo12.S9cdbe76836576c48.fees.pass 15 25 (select hg0aabaabbbbbbbba hw) (select vg0aabaabbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbba hg0aabaabbbbbbbba vg0aabaabbbbbbbba cents0aabaabbbbbbbba
noncomputable def r0aabaabbbbbbbbb : Panel := {r0aabaabbbbbbbb with xl := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbb : List (List ℕ) := [[2],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbb : SqPack.T5.Geo12.Sf4a9fbfd14263abf.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a9fbfd14263abf.valid
theorem cents0aabaabbbbbbbbb : SqPack.T5.Geo12.Sf4a9fbfd14263abf.fees.pass 15 25 (select hg0aabaabbbbbbbbb hw) (select vg0aabaabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbb hg0aabaabbbbbbbbb vg0aabaabbbbbbbbb cents0aabaabbbbbbbbb
theorem g0aabaabbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbb := cutX (region := r0aabaabbbbbbbb) g0aabaabbbbbbbba g0aabaabbbbbbbbb
theorem g0aabaabbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbb := cutY (region := r0aabaabbbbbbb) g0aabaabbbbbbba g0aabaabbbbbbbb
theorem g0aabaabbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbb := cutX (region := r0aabaabbbbbb) g0aabaabbbbbba g0aabaabbbbbbb
theorem g0aabaabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 15 25 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 15 25 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 25 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 25 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 21 15 25 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
#print axioms f0aabaa
end SqPack.T5.Cell21.Cut15N25B1
