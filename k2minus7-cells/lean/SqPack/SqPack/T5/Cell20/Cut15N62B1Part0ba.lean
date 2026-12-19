import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09146
import SqPack.T5.Geo12.P09147
import SqPack.T5.Geo12.P09396
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09794
import SqPack.T5.Geo12.P09838
import SqPack.T5.Geo12.P10071
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10211
import SqPack.T5.Geo12.P10459
import SqPack.T5.Geo12.P10559
import SqPack.T5.Geo12.P10597
import SqPack.T5.Geo12.P10650
import SqPack.T5.Geo12.P11417
import SqPack.T5.Geo12.P11615
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N62B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N62B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.pass 15 62 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 15 62 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaaba : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Geo12.S876c0aa015739e49.fees.valid (5/256) (11/512) r0baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876c0aa015739e49.valid
theorem cents0baaaaba : SqPack.T5.Geo12.S876c0aa015739e49.fees.pass 15 62 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 15 62 (5/256) (11/512) r0baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Geo12.S24ab13866faa2db4.fees.valid (5/256) (11/512) r0baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ab13866faa2db4.valid
theorem cents0baaaabb : SqPack.T5.Geo12.S24ab13866faa2db4.fees.pass 15 62 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 15 62 (5/256) (11/512) r0baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 15 62 (5/256) (11/512) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 15 62 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,2,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Geo12.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875aa9cb25eb908f.valid
theorem cents0baaaba : SqPack.T5.Geo12.S875aa9cb25eb908f.fees.pass 15 62 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 15 62 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[9],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[0,0,1,0,0,3,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,5],[0,0,0,1,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Geo12.S5fab8b9fcb0f323a.fees.valid (5/256) (11/512) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fab8b9fcb0f323a.valid
theorem cents0baaabb : SqPack.T5.Geo12.S5fab8b9fcb0f323a.fees.pass 15 62 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 15 62 (5/256) (11/512) r0baaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 15 62 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 62 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Geo12.Sa10bcafec91182c5.fees.valid (5/256) (11/512) r0baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10bcafec91182c5.valid
theorem cents0baabaaa : SqPack.T5.Geo12.Sa10bcafec91182c5.fees.pass 15 62 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 15 62 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[4,4,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Geo12.S471db2e6f27efce4.fees.valid (5/256) (11/512) r0baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471db2e6f27efce4.valid
theorem cents0baabaab : SqPack.T5.Geo12.S471db2e6f27efce4.fees.pass 15 62 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 15 62 (5/256) (11/512) r0baabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 15 62 (5/256) (11/512) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Geo12.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a1cd96b41eebdd.valid
theorem cents0baabab : SqPack.T5.Geo12.S04a1cd96b41eebdd.fees.pass 15 62 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 15 62 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 15 62 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo12.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Geo12.S1145de7ad21ec538.fees.pass 15 62 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 62 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,1],[4,2,4,0,0,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo12.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Geo12.S2fae7a7bda678600.fees.pass 15 62 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 15 62 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 15 62 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 62 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 62 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 20 15 62 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo12.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Geo12.S4fecef0fd000171d.fees.pass 15 62 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 15 62 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Geo12.S09d3564d364be4e1.fees.valid (11/512) (3/128) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d3564d364be4e1.valid
theorem cents0babaaaba : SqPack.T5.Geo12.S09d3564d364be4e1.fees.pass 15 62 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 15 62 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabb : SqPack.T5.Geo12.S29bc31330a8a0d72.fees.valid (11/512) (3/128) r0babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bc31330a8a0d72.valid
theorem cents0babaaabb : SqPack.T5.Geo12.S29bc31330a8a0d72.fees.pass 15 62 (select hg0babaaabb hw) (select vg0babaaabb vw) = true := by decide +kernel
theorem g0babaaabb : At table 15 62 (11/512) (3/128) r0babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabb hg0babaaabb vg0babaaabb cents0babaaabb
theorem g0babaaab : At table 15 62 (11/512) (3/128) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 62 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,2,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Geo12.Sb8427d38749dc39a.fees.valid (11/512) (3/128) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8427d38749dc39a.valid
theorem cents0babaaba : SqPack.T5.Geo12.Sb8427d38749dc39a.fees.pass 15 62 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 15 62 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0],[5,5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Geo12.S55b7ae9ad32ec9ca.fees.valid (11/512) (3/128) r0babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b7ae9ad32ec9ca.valid
theorem cents0babaabb : SqPack.T5.Geo12.S55b7ae9ad32ec9ca.fees.pass 15 62 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 15 62 (11/512) (3/128) r0babaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 15 62 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 62 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.pass 15 62 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 15 62 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Geo12.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987c59e8f999e4d0.valid
theorem cents0bababab : SqPack.T5.Geo12.S987c59e8f999e4d0.fees.pass 15 62 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 15 62 (11/512) (3/128) r0bababab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 15 62 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo12.Sfb6535bcc00e6f0a.fees.valid (11/512) (3/128) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6535bcc00e6f0a.valid
theorem cents0bababba : SqPack.T5.Geo12.Sfb6535bcc00e6f0a.fees.pass 15 62 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 15 62 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababbb : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,1],[4,2,4,0,0,0,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Geo12.Se2c7b4a5b90ead57.fees.valid (11/512) (3/128) r0bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c7b4a5b90ead57.valid
theorem cents0bababbb : SqPack.T5.Geo12.Se2c7b4a5b90ead57.fees.pass 15 62 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 62 (11/512) (3/128) r0bababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 62 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 62 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 62 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 20 15 62 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.pass 15 62 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 15 62 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo12.Sa5dbd3c22bd03d3f.fees.valid (3/128) (13/512) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dbd3c22bd03d3f.valid
theorem cents0babbaaba : SqPack.T5.Geo12.Sa5dbd3c22bd03d3f.fees.pass 15 62 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 62 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Geo12.S138eae3c2f8a711a.fees.valid (3/128) (13/512) r0babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138eae3c2f8a711a.valid
theorem cents0babbaabb : SqPack.T5.Geo12.S138eae3c2f8a711a.fees.pass 15 62 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 15 62 (3/128) (13/512) r0babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 15 62 (3/128) (13/512) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 62 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,2,0],[5],[6,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[]]
theorem geom0babbaba : SqPack.T5.Geo12.S4e888c090ab868a9.fees.valid (3/128) (13/512) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e888c090ab868a9.valid
theorem cents0babbaba : SqPack.T5.Geo12.S4e888c090ab868a9.fees.pass 15 62 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 15 62 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[9],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Geo12.S1aada9b9dd4069fa.fees.valid (3/128) (13/512) r0babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aada9b9dd4069fa.valid
theorem cents0babbabb : SqPack.T5.Geo12.S1aada9b9dd4069fa.fees.pass 15 62 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 15 62 (3/128) (13/512) r0babbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 15 62 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 62 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Geo12.S23d8359b6ae8f467.fees.valid (3/128) (13/512) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d8359b6ae8f467.valid
theorem cents0babbbaaa : SqPack.T5.Geo12.S23d8359b6ae8f467.fees.pass 15 62 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 15 62 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaab : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Geo12.S17fadbd0c5764aca.fees.valid (3/128) (13/512) r0babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17fadbd0c5764aca.valid
theorem cents0babbbaab : SqPack.T5.Geo12.S17fadbd0c5764aca.fees.pass 15 62 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 15 62 (3/128) (13/512) r0babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 15 62 (3/128) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,3,1,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo12.Saa9d9b8c2ccd1599.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9d9b8c2ccd1599.valid
theorem cents0babbbaba : SqPack.T5.Geo12.Saa9d9b8c2ccd1599.fees.pass 15 62 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 15 62 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[4,4,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo12.Sc93b37af78386467.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93b37af78386467.valid
theorem cents0babbbabb : SqPack.T5.Geo12.Sc93b37af78386467.fees.pass 15 62 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 15 62 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 15 62 (3/128) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 62 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[8,4,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo12.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Geo12.S91c341ca8c57e65e.fees.pass 15 62 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 15 62 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[4,4],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1,0,1],[4,2,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[6,0,0,5,0,0],[7,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Geo12.Se28c94317fa923bc.fees.valid (3/128) (13/512) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28c94317fa923bc.valid
theorem cents0babbbbb : SqPack.T5.Geo12.Se28c94317fa923bc.fees.pass 15 62 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 15 62 (3/128) (13/512) r0babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 15 62 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 62 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 62 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 20 15 62 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 20 15 62 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 15 62 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell20.Cut15N62B1
