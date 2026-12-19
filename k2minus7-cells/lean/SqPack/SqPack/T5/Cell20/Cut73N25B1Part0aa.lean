import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07398
import SqPack.T5.Geo12.P07409
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P09130
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09420
import SqPack.T5.Geo12.P10458
import SqPack.T5.Geo12.P10558
import SqPack.T5.Geo12.P11045
import SqPack.T5.Geo12.P11561
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut73N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut73N25B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[12,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.S166f578b848026a3.fees.valid (1/128) (5/512) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166f578b848026a3.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.S166f578b848026a3.fees.pass 73 25 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 73 25 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo12.Sac51354093d5b0b3.fees.valid (1/128) (5/512) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac51354093d5b0b3.valid
theorem cents0aaaaaba : SqPack.T5.Geo12.Sac51354093d5b0b3.fees.pass 73 25 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 73 25 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Geo12.S54b3a434d07213c5.fees.valid (1/128) (5/512) r0aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b3a434d07213c5.valid
theorem cents0aaaaabb : SqPack.T5.Geo12.S54b3a434d07213c5.fees.pass 73 25 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 73 25 (1/128) (5/512) r0aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 73 25 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 73 25 (1/128) (5/512) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.pass 73 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 73 25 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[12,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo12.Se5b669b2777285b7.fees.valid (1/128) (5/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b669b2777285b7.valid
theorem cents0aaaabb : SqPack.T5.Geo12.Se5b669b2777285b7.fees.pass 73 25 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 73 25 (1/128) (5/512) r0aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 73 25 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 73 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[12,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.pass 73 25 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 73 25 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[3,0,0,0,0,0,2],[4,0,1,0,0,0],[7,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[12,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom0aaabab : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf163e5b493e8979.valid
theorem cents0aaabab : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.pass 73 25 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 73 25 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 73 25 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[12,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060b8784f2c18e8.valid
theorem cents0aaabba : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.pass 73 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 73 25 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[12,0,3,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[]]
theorem geom0aaabbba : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0037ac2d7c42eb22.valid
theorem cents0aaabbba : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.pass 73 25 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 73 25 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[12,0,3,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaabbbb : SqPack.T5.Geo12.S649e70ba2dfd4dbe.fees.valid (1/128) (5/512) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649e70ba2dfd4dbe.valid
theorem cents0aaabbbb : SqPack.T5.Geo12.S649e70ba2dfd4dbe.fees.pass 73 25 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 73 25 (1/128) (5/512) r0aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 73 25 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 73 25 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 73 25 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 73 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 73 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Geo12.Sc9312d248bbb9d1b.fees.valid (5/512) (7/512) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9312d248bbb9d1b.valid
theorem cents0aabaaa : SqPack.T5.Geo12.Sc9312d248bbb9d1b.fees.pass 73 25 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 73 25 (5/512) (7/512) r0aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Geo12.Sf9be214d570b0523.fees.valid (5/512) (7/512) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9be214d570b0523.valid
theorem cents0aabaaba : SqPack.T5.Geo12.Sf9be214d570b0523.fees.pass 73 25 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 73 25 (5/512) (7/512) r0aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[7,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaabb : List (List ℕ) := [[12,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[]]
theorem geom0aabaabb : SqPack.T5.Geo12.Sb725994e4d4b47a6.fees.valid (5/512) (7/512) r0aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb725994e4d4b47a6.valid
theorem cents0aabaabb : SqPack.T5.Geo12.Sb725994e4d4b47a6.fees.pass 73 25 (select hg0aabaabb hw) (select vg0aabaabb vw) = true := by decide +kernel
theorem g0aabaabb : At table 73 25 (5/512) (7/512) r0aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabb hg0aabaabb vg0aabaabb cents0aabaabb
theorem g0aabaab : At table 73 25 (5/512) (7/512) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 73 25 (5/512) (7/512) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5,0,0,1],[]]
theorem geom0aababaa : SqPack.T5.Geo12.Sae7daa11c55e139f.fees.valid (5/512) (7/512) r0aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7daa11c55e139f.valid
theorem cents0aababaa : SqPack.T5.Geo12.Sae7daa11c55e139f.fees.pass 73 25 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 73 25 (5/512) (7/512) r0aababaa := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def hg0aabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Geo12.S59c497810e556dfa.fees.valid (5/512) (7/512) r0aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c497810e556dfa.valid
theorem cents0aabababa : SqPack.T5.Geo12.S59c497810e556dfa.fees.pass 73 25 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 73 25 (5/512) (7/512) r0aabababa := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def hg0aabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,2],[]]
theorem geom0aabababb : SqPack.T5.Geo12.Sf687a54997cb7f5a.fees.valid (5/512) (7/512) r0aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf687a54997cb7f5a.valid
theorem cents0aabababb : SqPack.T5.Geo12.Sf687a54997cb7f5a.fees.pass 73 25 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 73 25 (5/512) (7/512) r0aabababb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 73 25 (5/512) (7/512) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 73 25 (5/512) (7/512) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,5,0,0,1],[]]
theorem geom0aababba : SqPack.T5.Geo12.S3e3937241a14efd8.fees.valid (5/512) (7/512) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3937241a14efd8.valid
theorem cents0aababba : SqPack.T5.Geo12.S3e3937241a14efd8.fees.pass 73 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 73 25 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo12.S4719ece1a5da0f73.fees.valid (5/512) (7/512) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4719ece1a5da0f73.valid
theorem cents0aababbba : SqPack.T5.Geo12.S4719ece1a5da0f73.fees.pass 73 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 73 25 (5/512) (7/512) r0aababbba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,2],[]]
theorem geom0aababbbb : SqPack.T5.Geo12.S1fc321eeec716be9.fees.valid (5/512) (7/512) r0aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc321eeec716be9.valid
theorem cents0aababbbb : SqPack.T5.Geo12.S1fc321eeec716be9.fees.pass 73 25 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 73 25 (5/512) (7/512) r0aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 73 25 (5/512) (7/512) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 73 25 (5/512) (7/512) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 73 25 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 73 25 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[12,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo12.S919fe669d41ec30d.fees.valid (5/512) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919fe669d41ec30d.valid
theorem cents0aabbaa : SqPack.T5.Geo12.S919fe669d41ec30d.fees.pass 73 25 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 73 25 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[12,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,1],[]]
theorem geom0aabbaba : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.valid (5/512) (7/512) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051c1ab5e89f5773.valid
theorem cents0aabbaba : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.pass 73 25 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 73 25 (5/512) (7/512) r0aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[12,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.valid (5/512) (7/512) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7040bf8a2cfab4a3.valid
theorem cents0aabbabb : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.pass 73 25 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 73 25 (5/512) (7/512) r0aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 73 25 (5/512) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 73 25 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[12,0,0,2,0,0],[7,2,0,0,0,0,0,0],[0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo12.Sdfdab5121bac72b7.fees.valid (5/512) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdab5121bac72b7.valid
theorem cents0aabbba : SqPack.T5.Geo12.Sdfdab5121bac72b7.fees.pass 73 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 73 25 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0],[7,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[12,0,3,0,0],[7,2,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.valid (5/512) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3728a5ca5ee807e4.valid
theorem cents0aabbbba : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.pass 73 25 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 73 25 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[12,4,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo12.Se5de26edce0ee6db.fees.valid (5/512) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5de26edce0ee6db.valid
theorem cents0aabbbbb : SqPack.T5.Geo12.Se5de26edce0ee6db.fees.pass 73 25 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 73 25 (5/512) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 73 25 (5/512) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 73 25 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 73 25 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 73 25 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 20 73 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 20 73 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell20.Cut73N25B1
