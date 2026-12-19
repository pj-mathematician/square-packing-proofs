import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07219
import SqPack.T5.Geo12.P07684
import SqPack.T5.Geo12.P07685
import SqPack.T5.Geo12.P10018
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10659
import SqPack.T5.Geo12.P11518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N75B1Frame0
import SqPack.T5.Cell20.Cut35N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N75B1
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with yr := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[13,0,1],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaa : SqPack.T5.Geo12.S966f4d4bfe663476.fees.valid (3/256) (7/512) r0aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966f4d4bfe663476.valid
theorem cents0aabbaaaa : SqPack.T5.Geo12.S966f4d4bfe663476.fees.pass 35 75 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 35 75 (3/256) (7/512) r0aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with xr := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[1,5,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Geo12.S8aff6e120029393c.fees.valid (3/256) (7/512) r0aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aff6e120029393c.valid
theorem cents0aabbaaaba : SqPack.T5.Geo12.S8aff6e120029393c.fees.pass 35 75 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 35 75 (3/256) (7/512) r0aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with xl := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def hg0aabbaaabb : List (List ℕ) := [[1,5,0,0,0,0,0],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabb : SqPack.T5.Geo12.Scab4959bf113e1b7.fees.valid (3/256) (7/512) r0aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab4959bf113e1b7.valid
theorem cents0aabbaaabb : SqPack.T5.Geo12.Scab4959bf113e1b7.fees.pass 35 75 (select hg0aabbaaabb hw) (select vg0aabbaaabb vw) = true := by decide +kernel
theorem g0aabbaaabb : At table 35 75 (3/256) (7/512) r0aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabb hg0aabbaaabb vg0aabbaaabb cents0aabbaaabb
theorem g0aabbaaab : At table 35 75 (3/256) (7/512) r0aabbaaab := cutX (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 35 75 (3/256) (7/512) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Geo12.S2b1028d61851d034.fees.valid (3/256) (7/512) r0aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1028d61851d034.valid
theorem cents0aabbaaba : SqPack.T5.Geo12.S2b1028d61851d034.fees.pass 35 75 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 35 75 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with yr := r0aabbaabba.yl.mid r0aabbaabba.yr}
noncomputable def hg0aabbaabbaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,1],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaa : SqPack.T5.Geo12.S57474618df45375a.fees.valid (3/256) (7/512) r0aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57474618df45375a.valid
theorem cents0aabbaabbaa : SqPack.T5.Geo12.S57474618df45375a.fees.pass 35 75 (select hg0aabbaabbaa hw) (select vg0aabbaabbaa vw) = true := by decide +kernel
theorem g0aabbaabbaa : At table 35 75 (3/256) (7/512) r0aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaa hg0aabbaabbaa vg0aabbaabbaa cents0aabbaabbaa
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with yl := r0aabbaabba.yl.mid r0aabbaabba.yr}
noncomputable def hg0aabbaabbab : List (List ℕ) := [[1,5,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbab : SqPack.T5.Geo12.S36592b466f8349c2.fees.valid (3/256) (7/512) r0aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36592b466f8349c2.valid
theorem cents0aabbaabbab : SqPack.T5.Geo12.S36592b466f8349c2.fees.pass 35 75 (select hg0aabbaabbab hw) (select vg0aabbaabbab vw) = true := by decide +kernel
theorem g0aabbaabbab : At table 35 75 (3/256) (7/512) r0aabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbab hg0aabbaabbab vg0aabbaabbab cents0aabbaabbab
theorem g0aabbaabba : At table 35 75 (3/256) (7/512) r0aabbaabba := cutY (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with yr := r0aabbaabbb.yl.mid r0aabbaabbb.yr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbba : SqPack.T5.Geo12.S6fd23963447ba049.fees.valid (3/256) (7/512) r0aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd23963447ba049.valid
theorem cents0aabbaabbba : SqPack.T5.Geo12.S6fd23963447ba049.fees.pass 35 75 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 35 75 (3/256) (7/512) r0aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with yl := r0aabbaabbb.yl.mid r0aabbaabbb.yr}
noncomputable def hg0aabbaabbbb : List (List ℕ) := [[1,5,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbb : SqPack.T5.Geo12.S76171cb6b2a867cc.fees.valid (3/256) (7/512) r0aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76171cb6b2a867cc.valid
theorem cents0aabbaabbbb : SqPack.T5.Geo12.S76171cb6b2a867cc.fees.pass 35 75 (select hg0aabbaabbbb hw) (select vg0aabbaabbbb vw) = true := by decide +kernel
theorem g0aabbaabbbb : At table 35 75 (3/256) (7/512) r0aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbb hg0aabbaabbbb vg0aabbaabbbb cents0aabbaabbbb
theorem g0aabbaabbb : At table 35 75 (3/256) (7/512) r0aabbaabbb := cutY (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 35 75 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 35 75 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 35 75 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Geo12.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Geo12.S219e02e7fa2f3f35.fees.pass 35 75 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 35 75 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababaa : Panel := {r0aabbababa with yr := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def r0aabbababaaa : Panel := {r0aabbababaa with xr := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def hg0aabbababaaa : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaa : SqPack.T5.Geo12.S264718afaf8c0e4d.fees.valid (3/256) (7/512) r0aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264718afaf8c0e4d.valid
theorem cents0aabbababaaa : SqPack.T5.Geo12.S264718afaf8c0e4d.fees.pass 35 75 (select hg0aabbababaaa hw) (select vg0aabbababaaa vw) = true := by decide +kernel
theorem g0aabbababaaa : At table 35 75 (3/256) (7/512) r0aabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaa hg0aabbababaaa vg0aabbababaaa cents0aabbababaaa
noncomputable def r0aabbababaab : Panel := {r0aabbababaa with xl := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaba : Panel := {r0aabbababaab with yr := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaaba : List (List ℕ) := [[1,6],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaba : SqPack.T5.Geo12.S45b3198dda77368b.fees.valid (3/256) (7/512) r0aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b3198dda77368b.valid
theorem cents0aabbababaaba : SqPack.T5.Geo12.S45b3198dda77368b.fees.pass 35 75 (select hg0aabbababaaba hw) (select vg0aabbababaaba vw) = true := by decide +kernel
theorem g0aabbababaaba : At table 35 75 (3/256) (7/512) r0aabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaba hg0aabbababaaba vg0aabbababaaba cents0aabbababaaba
noncomputable def r0aabbababaabb : Panel := {r0aabbababaab with yl := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaabb : SqPack.T5.Geo12.S2ec766295f449099.fees.valid (3/256) (7/512) r0aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec766295f449099.valid
theorem cents0aabbababaabb : SqPack.T5.Geo12.S2ec766295f449099.fees.pass 35 75 (select hg0aabbababaabb hw) (select vg0aabbababaabb vw) = true := by decide +kernel
theorem g0aabbababaabb : At table 35 75 (3/256) (7/512) r0aabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaabb hg0aabbababaabb vg0aabbababaabb cents0aabbababaabb
theorem g0aabbababaab : At table 35 75 (3/256) (7/512) r0aabbababaab := cutY (region := r0aabbababaab) g0aabbababaaba g0aabbababaabb
theorem g0aabbababaa : At table 35 75 (3/256) (7/512) r0aabbababaa := cutX (region := r0aabbababaa) g0aabbababaaa g0aabbababaab
noncomputable def r0aabbababab : Panel := {r0aabbababa with yl := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def hg0aabbababab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababab : SqPack.T5.Geo12.S6fa9def9ce91bdc3.fees.valid (3/256) (7/512) r0aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa9def9ce91bdc3.valid
theorem cents0aabbababab : SqPack.T5.Geo12.S6fa9def9ce91bdc3.fees.pass 35 75 (select hg0aabbababab hw) (select vg0aabbababab vw) = true := by decide +kernel
theorem g0aabbababab : At table 35 75 (3/256) (7/512) r0aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababab hg0aabbababab vg0aabbababab cents0aabbababab
theorem g0aabbababa : At table 35 75 (3/256) (7/512) r0aabbababa := cutY (region := r0aabbababa) g0aabbababaa g0aabbababab
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaaa : Panel := {r0aabbababbaa with yr := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaaa : List (List ℕ) := [[1,6],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaaa : SqPack.T5.Geo12.S5d6be52780a54bea.fees.valid (3/256) (7/512) r0aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6be52780a54bea.valid
theorem cents0aabbababbaaa : SqPack.T5.Geo12.S5d6be52780a54bea.fees.pass 35 75 (select hg0aabbababbaaa hw) (select vg0aabbababbaaa vw) = true := by decide +kernel
theorem g0aabbababbaaa : At table 35 75 (3/256) (7/512) r0aabbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaaa hg0aabbababbaaa vg0aabbababbaaa cents0aabbababbaaa
noncomputable def r0aabbababbaab : Panel := {r0aabbababbaa with yl := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaab : SqPack.T5.Geo12.Sf68e83ad2c25176d.fees.valid (3/256) (7/512) r0aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68e83ad2c25176d.valid
theorem cents0aabbababbaab : SqPack.T5.Geo12.Sf68e83ad2c25176d.fees.pass 35 75 (select hg0aabbababbaab hw) (select vg0aabbababbaab vw) = true := by decide +kernel
theorem g0aabbababbaab : At table 35 75 (3/256) (7/512) r0aabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaab hg0aabbababbaab vg0aabbababbaab cents0aabbababbaab
theorem g0aabbababbaa : At table 35 75 (3/256) (7/512) r0aabbababbaa := cutY (region := r0aabbababbaa) g0aabbababbaaa g0aabbababbaab
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaba : Panel := {r0aabbababbab with yr := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def hg0aabbababbaba : List (List ℕ) := [[1,6],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaba : SqPack.T5.Geo12.Sf4ca8dedd02bc9e2.fees.valid (3/256) (7/512) r0aabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ca8dedd02bc9e2.valid
theorem cents0aabbababbaba : SqPack.T5.Geo12.Sf4ca8dedd02bc9e2.fees.pass 35 75 (select hg0aabbababbaba hw) (select vg0aabbababbaba vw) = true := by decide +kernel
theorem g0aabbababbaba : At table 35 75 (3/256) (7/512) r0aabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaba hg0aabbababbaba vg0aabbababbaba cents0aabbababbaba
noncomputable def r0aabbababbabb : Panel := {r0aabbababbab with yl := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def hg0aabbababbabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabb : SqPack.T5.Geo12.S291557561f961a89.fees.valid (3/256) (7/512) r0aabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291557561f961a89.valid
theorem cents0aabbababbabb : SqPack.T5.Geo12.S291557561f961a89.fees.pass 35 75 (select hg0aabbababbabb hw) (select vg0aabbababbabb vw) = true := by decide +kernel
theorem g0aabbababbabb : At table 35 75 (3/256) (7/512) r0aabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabb hg0aabbababbabb vg0aabbababbabb cents0aabbababbabb
theorem g0aabbababbab : At table 35 75 (3/256) (7/512) r0aabbababbab := cutY (region := r0aabbababbab) g0aabbababbaba g0aabbababbabb
theorem g0aabbababba : At table 35 75 (3/256) (7/512) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def hg0aabbababbb : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbb : SqPack.T5.Geo12.Sa150a835cff13bb3.fees.valid (3/256) (7/512) r0aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa150a835cff13bb3.valid
theorem cents0aabbababbb : SqPack.T5.Geo12.Sa150a835cff13bb3.fees.pass 35 75 (select hg0aabbababbb hw) (select vg0aabbababbb vw) = true := by decide +kernel
theorem g0aabbababbb : At table 35 75 (3/256) (7/512) r0aabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbb hg0aabbababbb vg0aabbababbb cents0aabbababbb
theorem g0aabbababb : At table 35 75 (3/256) (7/512) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 35 75 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 35 75 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabba : List (List ℕ) := [[1,5,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Geo12.S14dea5190217fb7e.fees.valid (3/256) (7/512) r0aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dea5190217fb7e.valid
theorem cents0aabbabba : SqPack.T5.Geo12.S14dea5190217fb7e.fees.pass 35 75 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 35 75 (3/256) (7/512) r0aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with yr := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with xr := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def r0aabbabbbaaaa : Panel := {r0aabbabbbaaa with yr := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaaa : SqPack.T5.Geo12.S7a48597f6e8d9103.fees.valid (3/256) (7/512) r0aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a48597f6e8d9103.valid
theorem cents0aabbabbbaaaa : SqPack.T5.Geo12.S7a48597f6e8d9103.fees.pass 35 75 (select hg0aabbabbbaaaa hw) (select vg0aabbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaaa : At table 35 75 (3/256) (7/512) r0aabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaaa hg0aabbabbbaaaa vg0aabbabbbaaaa cents0aabbabbbaaaa
noncomputable def r0aabbabbbaaab : Panel := {r0aabbabbbaaa with yl := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaab : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaab : SqPack.T5.Geo12.S6a820915d1bc7768.fees.valid (3/256) (7/512) r0aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a820915d1bc7768.valid
theorem cents0aabbabbbaaab : SqPack.T5.Geo12.S6a820915d1bc7768.fees.pass 35 75 (select hg0aabbabbbaaab hw) (select vg0aabbabbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbaaab : At table 35 75 (3/256) (7/512) r0aabbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaab hg0aabbabbbaaab vg0aabbabbbaaab cents0aabbabbbaaab
theorem g0aabbabbbaaa : At table 35 75 (3/256) (7/512) r0aabbabbbaaa := cutY (region := r0aabbabbbaaa) g0aabbabbbaaaa g0aabbabbbaaab
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with xl := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def r0aabbabbbaaba : Panel := {r0aabbabbbaab with yr := r0aabbabbbaab.yl.mid r0aabbabbbaab.yr}
noncomputable def hg0aabbabbbaaba : List (List ℕ) := [[1,6],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaba : SqPack.T5.Geo12.Se0ed6ebe577c2974.fees.valid (3/256) (7/512) r0aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ed6ebe577c2974.valid
theorem cents0aabbabbbaaba : SqPack.T5.Geo12.Se0ed6ebe577c2974.fees.pass 35 75 (select hg0aabbabbbaaba hw) (select vg0aabbabbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbaaba : At table 35 75 (3/256) (7/512) r0aabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaba hg0aabbabbbaaba vg0aabbabbbaaba cents0aabbabbbaaba
noncomputable def r0aabbabbbaabb : Panel := {r0aabbabbbaab with yl := r0aabbabbbaab.yl.mid r0aabbabbbaab.yr}
noncomputable def hg0aabbabbbaabb : List (List ℕ) := [[1],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaabb : SqPack.T5.Geo12.Secc7965350a13ae4.fees.valid (3/256) (7/512) r0aabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc7965350a13ae4.valid
theorem cents0aabbabbbaabb : SqPack.T5.Geo12.Secc7965350a13ae4.fees.pass 35 75 (select hg0aabbabbbaabb hw) (select vg0aabbabbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbaabb : At table 35 75 (3/256) (7/512) r0aabbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaabb hg0aabbabbbaabb vg0aabbabbbaabb cents0aabbabbbaabb
theorem g0aabbabbbaab : At table 35 75 (3/256) (7/512) r0aabbabbbaab := cutY (region := r0aabbabbbaab) g0aabbabbbaaba g0aabbabbbaabb
theorem g0aabbabbbaa : At table 35 75 (3/256) (7/512) r0aabbabbbaa := cutX (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with yl := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def hg0aabbabbbab : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbab : SqPack.T5.Geo12.Sfd4fc77f6875a52c.fees.valid (3/256) (7/512) r0aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4fc77f6875a52c.valid
theorem cents0aabbabbbab : SqPack.T5.Geo12.Sfd4fc77f6875a52c.fees.pass 35 75 (select hg0aabbabbbab hw) (select vg0aabbabbbab vw) = true := by decide +kernel
theorem g0aabbabbbab : At table 35 75 (3/256) (7/512) r0aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbab hg0aabbabbbab vg0aabbabbbab cents0aabbabbbab
theorem g0aabbabbba : At table 35 75 (3/256) (7/512) r0aabbabbba := cutY (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with yr := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with xr := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with yr := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def hg0aabbabbbbaaa : List (List ℕ) := [[1,6],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaa : SqPack.T5.Geo12.S4e75cc185f9817c8.fees.valid (3/256) (7/512) r0aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e75cc185f9817c8.valid
theorem cents0aabbabbbbaaa : SqPack.T5.Geo12.S4e75cc185f9817c8.fees.pass 35 75 (select hg0aabbabbbbaaa hw) (select vg0aabbabbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaa : At table 35 75 (3/256) (7/512) r0aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaa hg0aabbabbbbaaa vg0aabbabbbbaaa cents0aabbabbbbaaa
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with yl := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def hg0aabbabbbbaab : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaab : SqPack.T5.Geo12.Sf75aadcc81883a0f.fees.valid (3/256) (7/512) r0aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75aadcc81883a0f.valid
theorem cents0aabbabbbbaab : SqPack.T5.Geo12.Sf75aadcc81883a0f.fees.pass 35 75 (select hg0aabbabbbbaab hw) (select vg0aabbabbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbaab : At table 35 75 (3/256) (7/512) r0aabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaab hg0aabbabbbbaab vg0aabbabbbbaab cents0aabbabbbbaab
theorem g0aabbabbbbaa : At table 35 75 (3/256) (7/512) r0aabbabbbbaa := cutY (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with xl := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with yr := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbaba : List (List ℕ) := [[1,6],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaba : SqPack.T5.Geo12.S60d9793874a3f76c.fees.valid (3/256) (7/512) r0aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d9793874a3f76c.valid
theorem cents0aabbabbbbaba : SqPack.T5.Geo12.S60d9793874a3f76c.fees.pass 35 75 (select hg0aabbabbbbaba hw) (select vg0aabbabbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbaba : At table 35 75 (3/256) (7/512) r0aabbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaba hg0aabbabbbbaba vg0aabbabbbbaba cents0aabbabbbbaba
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with yl := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Geo12.S550d31fc7f5669b3.fees.valid (3/256) (7/512) r0aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550d31fc7f5669b3.valid
theorem cents0aabbabbbbabb : SqPack.T5.Geo12.S550d31fc7f5669b3.fees.pass 35 75 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 35 75 (3/256) (7/512) r0aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 35 75 (3/256) (7/512) r0aabbabbbbab := cutY (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 35 75 (3/256) (7/512) r0aabbabbbba := cutX (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with yl := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def hg0aabbabbbbb : List (List ℕ) := [[1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbb : SqPack.T5.Geo12.S4c980c318dd468bb.fees.valid (3/256) (7/512) r0aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c980c318dd468bb.valid
theorem cents0aabbabbbbb : SqPack.T5.Geo12.S4c980c318dd468bb.fees.pass 35 75 (select hg0aabbabbbbb hw) (select vg0aabbabbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbb : At table 35 75 (3/256) (7/512) r0aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbb hg0aabbabbbbb vg0aabbabbbbb cents0aabbabbbbb
theorem g0aabbabbbb : At table 35 75 (3/256) (7/512) r0aabbabbbb := cutY (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 35 75 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 35 75 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 35 75 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 35 75 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
#print axioms g0aabba
end SqPack.T5.Cell20.Cut35N75B1
