import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut73N25B1Geometry0
import SqPack.T5.Cell21.Cut73N25B1Geometry1
import SqPack.T5.Cell21.Cut73N25B1Geometry2
import SqPack.T5.Cell21.Cut73N25B1Geometry3
import SqPack.T5.Cell21.Cut73N25B1Geometry4
import SqPack.T5.Cell21.Cut73N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut73N25B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S1aee6c309b69500b.fees.pass 73 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 73 25 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Scc0add6d5a9833a2.fees.pass 73 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 73 25 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se5b669b2777285b7.fees.valid (1/128) (5/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Se5b669b2777285b7.valid
theorem cents0aaaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se5b669b2777285b7.fees.pass 73 25 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 73 25 (1/128) (5/512) r0aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 73 25 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 73 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[11,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc8e119a8a55863e6.fees.pass 73 25 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 73 25 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0],[3,1,0,1,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Cell21.Cut73N25B1Geometry.Sdf163e5b493e8979.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sdf163e5b493e8979.valid
theorem cents0aaabab : SqPack.T5.Cell21.Cut73N25B1Geometry.Sdf163e5b493e8979.fees.pass 73 25 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 73 25 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 73 25 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[11,1,2,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sd060b8784f2c18e8.valid
theorem cents0aaabba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sd060b8784f2c18e8.fees.pass 73 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 73 25 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[11,1,2,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S0037ac2d7c42eb22.valid
theorem cents0aaabbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S0037ac2d7c42eb22.fees.pass 73 25 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 73 25 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[11,4,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.S649e70ba2dfd4dbe.fees.valid (1/128) (5/512) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S649e70ba2dfd4dbe.valid
theorem cents0aaabbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.S649e70ba2dfd4dbe.fees.pass 73 25 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 73 25 (1/128) (5/512) r0aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 73 25 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 73 25 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 73 25 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 73 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 21 73 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc9312d248bbb9d1b.fees.valid (5/512) (7/512) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sc9312d248bbb9d1b.valid
theorem cents0aabaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc9312d248bbb9d1b.fees.pass 73 25 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 73 25 (5/512) (7/512) r0aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf9be214d570b0523.fees.valid (5/512) (7/512) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sf9be214d570b0523.valid
theorem cents0aabaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf9be214d570b0523.fees.pass 73 25 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 73 25 (5/512) (7/512) r0aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0aabaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sb725994e4d4b47a6.fees.valid (5/512) (7/512) r0aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sb725994e4d4b47a6.valid
theorem cents0aabaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sb725994e4d4b47a6.fees.pass 73 25 (select hg0aabaabb hw) (select vg0aabaabb vw) = true := by decide +kernel
theorem g0aabaabb : At table 73 25 (5/512) (7/512) r0aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabb hg0aabaabb vg0aabaabb cents0aabaabb
theorem g0aabaab : At table 73 25 (5/512) (7/512) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 73 25 (5/512) (7/512) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sae7daa11c55e139f.fees.valid (5/512) (7/512) r0aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sae7daa11c55e139f.valid
theorem cents0aababaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sae7daa11c55e139f.fees.pass 73 25 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 73 25 (5/512) (7/512) r0aababaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[3,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0aababab : SqPack.T5.Cell21.Cut73N25B1Geometry.Sac41003ce19d4bd8.fees.valid (5/512) (7/512) r0aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sac41003ce19d4bd8.valid
theorem cents0aababab : SqPack.T5.Cell21.Cut73N25B1Geometry.Sac41003ce19d4bd8.fees.pass 73 25 (select hg0aababab hw) (select vg0aababab vw) = true := by decide +kernel
theorem g0aababab : At table 73 25 (5/512) (7/512) r0aababab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababab hg0aababab vg0aababab cents0aababab
theorem g0aababa : At table 73 25 (5/512) (7/512) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell21.Cut73N25B1Geometry.S3e3937241a14efd8.fees.valid (5/512) (7/512) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S3e3937241a14efd8.valid
theorem cents0aababba : SqPack.T5.Cell21.Cut73N25B1Geometry.S3e3937241a14efd8.fees.pass 73 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 73 25 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S4719ece1a5da0f73.fees.valid (5/512) (7/512) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S4719ece1a5da0f73.valid
theorem cents0aababbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S4719ece1a5da0f73.fees.pass 73 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 73 25 (5/512) (7/512) r0aababbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,1],[]]
theorem geom0aababbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.S1fc321eeec716be9.fees.valid (5/512) (7/512) r0aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S1fc321eeec716be9.valid
theorem cents0aababbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.S1fc321eeec716be9.fees.pass 73 25 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 73 25 (5/512) (7/512) r0aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 73 25 (5/512) (7/512) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 73 25 (5/512) (7/512) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 73 25 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 73 25 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[11,1,1,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S919fe669d41ec30d.fees.valid (5/512) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S919fe669d41ec30d.valid
theorem cents0aabbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S919fe669d41ec30d.fees.pass 73 25 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 73 25 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[11,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S051c1ab5e89f5773.fees.valid (5/512) (7/512) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S051c1ab5e89f5773.valid
theorem cents0aabbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S051c1ab5e89f5773.fees.pass 73 25 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 73 25 (5/512) (7/512) r0aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S7040bf8a2cfab4a3.fees.valid (5/512) (7/512) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S7040bf8a2cfab4a3.valid
theorem cents0aabbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S7040bf8a2cfab4a3.fees.pass 73 25 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 73 25 (5/512) (7/512) r0aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 73 25 (5/512) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 73 25 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[11,1,0,1,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sdfdab5121bac72b7.fees.valid (5/512) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sdfdab5121bac72b7.valid
theorem cents0aabbba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sdfdab5121bac72b7.fees.pass 73 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 73 25 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[11,1,2,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S3728a5ca5ee807e4.fees.valid (5/512) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S3728a5ca5ee807e4.valid
theorem cents0aabbbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S3728a5ca5ee807e4.fees.pass 73 25 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 73 25 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[11,4,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se5de26edce0ee6db.fees.valid (5/512) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Se5de26edce0ee6db.valid
theorem cents0aabbbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se5de26edce0ee6db.fees.pass 73 25 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 73 25 (5/512) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 73 25 (5/512) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 73 25 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 73 25 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 73 25 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 21 73 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 21 73 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def hg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S931689183a51e6cb.fees.valid (7/512) (1/64) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S931689183a51e6cb.valid
theorem cents0abaaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S931689183a51e6cb.fees.pass 73 25 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 73 25 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S4716f4e4f0d76e06.fees.valid (7/512) (1/64) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S4716f4e4f0d76e06.valid
theorem cents0abaaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S4716f4e4f0d76e06.fees.pass 73 25 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 73 25 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sec4b7378ac7517f8.fees.valid (7/512) (1/64) r0abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sec4b7378ac7517f8.valid
theorem cents0abaaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sec4b7378ac7517f8.fees.pass 73 25 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 73 25 (7/512) (1/64) r0abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 73 25 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 73 25 (7/512) (1/64) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[11,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S45690bbf18ee285a.valid
theorem cents0abaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S45690bbf18ee285a.fees.pass 73 25 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 73 25 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[11,1,2,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S9ae8508e1300be9a.fees.valid (7/512) (1/64) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S9ae8508e1300be9a.valid
theorem cents0abaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S9ae8508e1300be9a.fees.pass 73 25 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 73 25 (7/512) (1/64) r0abaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 73 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 73 25 (7/512) (1/64) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sb19d6853bb87bc02.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sb19d6853bb87bc02.valid
theorem cents0ababaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sb19d6853bb87bc02.fees.pass 73 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 73 25 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[11,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell21.Cut73N25B1Geometry.S75f3dc241091ac1e.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S75f3dc241091ac1e.valid
theorem cents0abababa : SqPack.T5.Cell21.Cut73N25B1Geometry.S75f3dc241091ac1e.fees.pass 73 25 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 73 25 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[11,4,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Cell21.Cut73N25B1Geometry.S2e5de10895ce579c.fees.valid (7/512) (1/64) r0abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S2e5de10895ce579c.valid
theorem cents0abababb : SqPack.T5.Cell21.Cut73N25B1Geometry.S2e5de10895ce579c.fees.pass 73 25 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 73 25 (7/512) (1/64) r0abababb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 73 25 (7/512) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 73 25 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S8cd3dabad3798640.fees.valid (7/512) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S8cd3dabad3798640.valid
theorem cents0ababbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S8cd3dabad3798640.fees.pass 73 25 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 73 25 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,4,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1],[]]
theorem geom0ababbab : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sc76a0cc6d912ed93.valid
theorem cents0ababbab : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc76a0cc6d912ed93.fees.pass 73 25 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 73 25 (7/512) (1/64) r0ababbab := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 73 25 (7/512) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[11,1,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S5aeb3a0579d69271.valid
theorem cents0ababbba : SqPack.T5.Cell21.Cut73N25B1Geometry.S5aeb3a0579d69271.fees.pass 73 25 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 73 25 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[11,4,1],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf8d7bb236b7e986a.fees.valid (7/512) (1/64) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sf8d7bb236b7e986a.valid
theorem cents0ababbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf8d7bb236b7e986a.fees.pass 73 25 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 73 25 (7/512) (1/64) r0ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 73 25 (7/512) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 73 25 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 73 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 73 25 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 21 73 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[11,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S208b183ad90e30d2.fees.valid (1/64) (9/512) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S208b183ad90e30d2.valid
theorem cents0abbaaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S208b183ad90e30d2.fees.pass 73 25 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 73 25 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sa3b4144d52547c08.fees.valid (1/64) (9/512) r0abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sa3b4144d52547c08.valid
theorem cents0abbaaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sa3b4144d52547c08.fees.pass 73 25 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 73 25 (1/64) (9/512) r0abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf1e65ede5fb95b7c.fees.valid (1/64) (9/512) r0abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sf1e65ede5fb95b7c.valid
theorem cents0abbaaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf1e65ede5fb95b7c.fees.pass 73 25 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 73 25 (1/64) (9/512) r0abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 73 25 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 73 25 (1/64) (9/512) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[11,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S85114523a63913c7.valid
theorem cents0abbaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S85114523a63913c7.fees.pass 73 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 73 25 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[11,4,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S00b2eaedad38ad57.valid
theorem cents0abbaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S00b2eaedad38ad57.fees.pass 73 25 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 73 25 (1/64) (9/512) r0abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 73 25 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 73 25 (1/64) (9/512) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sce02838a218b6e88.fees.valid (1/64) (9/512) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sce02838a218b6e88.valid
theorem cents0abbabaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sce02838a218b6e88.fees.pass 73 25 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 73 25 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def hg0abbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[11,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0abbababa : SqPack.T5.Cell21.Cut73N25B1Geometry.S98e54fa8d2596e0e.fees.valid (1/64) (9/512) r0abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S98e54fa8d2596e0e.valid
theorem cents0abbababa : SqPack.T5.Cell21.Cut73N25B1Geometry.S98e54fa8d2596e0e.fees.pass 73 25 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 73 25 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def hg0abbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[11,4,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Cell21.Cut73N25B1Geometry.S285b4797f6cebdbe.fees.valid (1/64) (9/512) r0abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S285b4797f6cebdbe.valid
theorem cents0abbababb : SqPack.T5.Cell21.Cut73N25B1Geometry.S285b4797f6cebdbe.fees.pass 73 25 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 73 25 (1/64) (9/512) r0abbababb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 73 25 (1/64) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 73 25 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S38af4d675671c18b.fees.valid (1/64) (9/512) r0abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S38af4d675671c18b.valid
theorem cents0abbabbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S38af4d675671c18b.fees.pass 73 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 73 25 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sba2437926675e2c2.fees.valid (1/64) (9/512) r0abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sba2437926675e2c2.valid
theorem cents0abbabbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.Sba2437926675e2c2.fees.pass 73 25 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 73 25 (1/64) (9/512) r0abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,1],[]]
theorem geom0abbabbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S934d16c0dd459bda.fees.valid (1/64) (9/512) r0abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S934d16c0dd459bda.valid
theorem cents0abbabbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S934d16c0dd459bda.fees.pass 73 25 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 73 25 (1/64) (9/512) r0abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 73 25 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 73 25 (1/64) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[11,1,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell21.Cut73N25B1Geometry.Scd77de3f2b880435.fees.valid (1/64) (9/512) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Scd77de3f2b880435.valid
theorem cents0abbabbba : SqPack.T5.Cell21.Cut73N25B1Geometry.Scd77de3f2b880435.fees.pass 73 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 73 25 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[11,4,1],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.S5b6b267ad0276bbb.fees.valid (1/64) (9/512) r0abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S5b6b267ad0276bbb.valid
theorem cents0abbabbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.S5b6b267ad0276bbb.fees.pass 73 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 73 25 (1/64) (9/512) r0abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 73 25 (1/64) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 73 25 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 73 25 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 73 25 (1/64) (9/512) r0abba := cutY (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 21 73 25 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S4d8ccce419cefaca.fees.valid (9/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S4d8ccce419cefaca.valid
theorem cents0abbbaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.S4d8ccce419cefaca.fees.pass 73 25 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 73 25 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S6aa664ac65a0f3bc.fees.valid (9/512) (5/256) r0abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S6aa664ac65a0f3bc.valid
theorem cents0abbbaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S6aa664ac65a0f3bc.fees.pass 73 25 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 73 25 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabb : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,1],[]]
theorem geom0abbbaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se6308f3bbae9bda7.fees.valid (9/512) (5/256) r0abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Se6308f3bbae9bda7.valid
theorem cents0abbbaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se6308f3bbae9bda7.fees.pass 73 25 (select hg0abbbaabb hw) (select vg0abbbaabb vw) = true := by decide +kernel
theorem g0abbbaabb : At table 73 25 (9/512) (5/256) r0abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabb hg0abbbaabb vg0abbbaabb cents0abbbaabb
theorem g0abbbaab : At table 73 25 (9/512) (5/256) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 73 25 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[11,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S6cad14ace2dd4179.valid
theorem cents0abbbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S6cad14ace2dd4179.fees.pass 73 25 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 73 25 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[11,4,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc4f7d5d8e0a7ee24.fees.valid (9/512) (5/256) r0abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sc4f7d5d8e0a7ee24.valid
theorem cents0abbbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc4f7d5d8e0a7ee24.fees.pass 73 25 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 73 25 (9/512) (5/256) r0abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 73 25 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 73 25 (9/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,6,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sfb2dd88ccde5807c.fees.valid (9/512) (5/256) r0abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sfb2dd88ccde5807c.valid
theorem cents0abbbbaaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sfb2dd88ccde5807c.fees.pass 73 25 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 73 25 (9/512) (5/256) r0abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with xr := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[11,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S0725fd46dc8bf9b6.fees.valid (9/512) (5/256) r0abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S0725fd46dc8bf9b6.valid
theorem cents0abbbbaaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S0725fd46dc8bf9b6.fees.pass 73 25 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 73 25 (9/512) (5/256) r0abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with xl := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[11,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,1],[]]
theorem geom0abbbbaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S73a684d5666bc01a.fees.valid (9/512) (5/256) r0abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S73a684d5666bc01a.valid
theorem cents0abbbbaabb : SqPack.T5.Cell21.Cut73N25B1Geometry.S73a684d5666bc01a.fees.pass 73 25 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 73 25 (9/512) (5/256) r0abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 73 25 (9/512) (5/256) r0abbbbaab := cutX (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 73 25 (9/512) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[11,1,0,1,0,0],[6,2,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S316db84bc2659c21.fees.valid (9/512) (5/256) r0abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S316db84bc2659c21.valid
theorem cents0abbbbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S316db84bc2659c21.fees.pass 73 25 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 73 25 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[11,4,1],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,9,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se9b7a85a7aaee732.fees.valid (9/512) (5/256) r0abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Se9b7a85a7aaee732.valid
theorem cents0abbbbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Se9b7a85a7aaee732.fees.pass 73 25 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 73 25 (9/512) (5/256) r0abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 73 25 (9/512) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 73 25 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf17495750a512f90.fees.valid (9/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sf17495750a512f90.valid
theorem cents0abbbbbaa : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf17495750a512f90.fees.pass 73 25 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 73 25 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,1,4,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S43415ff3e8221937.fees.valid (9/512) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.S43415ff3e8221937.valid
theorem cents0abbbbbaba : SqPack.T5.Cell21.Cut73N25B1Geometry.S43415ff3e8221937.fees.pass 73 25 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 73 25 (9/512) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,1],[]]
theorem geom0abbbbbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc73912898d29203e.fees.valid (9/512) (5/256) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sc73912898d29203e.valid
theorem cents0abbbbbabb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sc73912898d29203e.fees.pass 73 25 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 73 25 (9/512) (5/256) r0abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 73 25 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 73 25 (9/512) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[11,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0],[3,0,0,1,5,0,0,0,1,0,0,0],[3,1,4,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell21.Cut73N25B1Geometry.Saa513e1d696c219b.fees.valid (9/512) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Saa513e1d696c219b.valid
theorem cents0abbbbbba : SqPack.T5.Cell21.Cut73N25B1Geometry.Saa513e1d696c219b.fees.pass 73 25 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 73 25 (9/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0],[5,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbb : List (List ℕ) := [[11,4,1],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf5725774aa85373a.fees.valid (9/512) (5/256) r0abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut73N25B1Geometry.Sf5725774aa85373a.valid
theorem cents0abbbbbbb : SqPack.T5.Cell21.Cut73N25B1Geometry.Sf5725774aa85373a.fees.pass 73 25 (select hg0abbbbbbb hw) (select vg0abbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbb : At table 73 25 (9/512) (5/256) r0abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbb hg0abbbbbbb vg0abbbbbbb cents0abbbbbbb
theorem g0abbbbbb : At table 73 25 (9/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 73 25 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 73 25 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 73 25 (9/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 21 73 25 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 21 73 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 21 73 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 21 73 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell21.Cut73N25B1
