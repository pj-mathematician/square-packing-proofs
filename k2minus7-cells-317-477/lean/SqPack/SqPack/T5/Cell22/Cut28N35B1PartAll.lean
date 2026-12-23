import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06681
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P07131
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07360
import SqPack.T5.Geo22.P07361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut28N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut28N35B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,1,1,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S401ec32da8e5c289.fees.valid (1/128) (1/32) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401ec32da8e5c289.valid
theorem cents0aaa : SqPack.T5.Geo22.S401ec32da8e5c289.fees.pass 28 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 28 35 (1/128) (1/32) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,5],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[11,4],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S49e3efeef1db5db0.fees.valid (1/128) (1/32) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e3efeef1db5db0.valid
theorem cents0aab : SqPack.T5.Geo22.S49e3efeef1db5db0.fees.pass 28 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 28 35 (1/128) (1/32) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 28 35 (1/128) (1/32) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,5],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,1,2,0,0,3,0,0],[4,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Scb28282659146c83.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb28282659146c83.valid
theorem cents0aba : SqPack.T5.Geo22.Scb28282659146c83.fees.pass 28 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 28 35 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,1,1,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S3ae89657c2bd15fa.fees.valid (1/128) (1/32) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae89657c2bd15fa.valid
theorem cents0abba : SqPack.T5.Geo22.S3ae89657c2bd15fa.fees.pass 28 35 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 28 35 (1/128) (1/32) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[11,4],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.S4b761f7e60b752fa.fees.valid (1/128) (1/32) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b761f7e60b752fa.valid
theorem cents0abbba : SqPack.T5.Geo22.S4b761f7e60b752fa.fees.pass 28 35 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 28 35 (1/128) (1/32) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[16],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.Sc50eeafcb63b1191.fees.valid (1/128) (1/32) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50eeafcb63b1191.valid
theorem cents0abbbb : SqPack.T5.Geo22.Sc50eeafcb63b1191.fees.pass 28 35 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 28 35 (1/128) (1/32) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 28 35 (1/128) (1/32) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 28 35 (1/128) (1/32) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 28 35 (1/128) (1/32) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 28 35 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,1,1,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3,0,0,0,1,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S4b2290991bddb1c6.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2290991bddb1c6.valid
theorem cents0baa : SqPack.T5.Geo22.S4b2290991bddb1c6.fees.pass 28 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 28 35 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[4,1,1,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S9d2bad2a912a0ad3.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2bad2a912a0ad3.valid
theorem cents0bab : SqPack.T5.Geo22.S9d2bad2a912a0ad3.fees.pass 28 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 28 35 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 28 35 (1/128) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[4,1,0,0,1,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[16],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S1925ec4051d119ee.fees.valid (1/128) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1925ec4051d119ee.valid
theorem cents0bba : SqPack.T5.Geo22.S1925ec4051d119ee.fees.pass 28 35 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 28 35 (1/128) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[16],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S6822519e8154b0cb.fees.valid (1/128) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6822519e8154b0cb.valid
theorem cents0bbb : SqPack.T5.Geo22.S6822519e8154b0cb.fees.pass 28 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 28 35 (1/128) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 28 35 (1/128) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 28 35 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 28 35 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 28 35 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,1,1,0,0,0,3,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 28 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 28 35 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 28 35 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[6,2,0,0,3,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,2,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3,0,0,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 28 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 28 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 28 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,2,1],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.pass 28 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 28 35 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,0,0,1,2,1,0],[7,0,1,0,2,1],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo22.S00619e0e57cb3456.fees.valid (1/128) (5/256) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00619e0e57cb3456.valid
theorem cents3aabaa : SqPack.T5.Geo22.S00619e0e57cb3456.fees.pass 28 35 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 28 35 (1/128) (5/256) r3aabaa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3aabab : SqPack.T5.Geo22.S3a8af3aed990af87.fees.valid (1/128) (5/256) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8af3aed990af87.valid
theorem cents3aabab : SqPack.T5.Geo22.S3a8af3aed990af87.fees.pass 28 35 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 28 35 (1/128) (5/256) r3aabab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 28 35 (1/128) (5/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,0,0,1,2],[7,0,1,0,2,1],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.Saae2a903b4d84d73.fees.valid (1/128) (5/256) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae2a903b4d84d73.valid
theorem cents3aabb : SqPack.T5.Geo22.Saae2a903b4d84d73.fees.pass 28 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 28 35 (1/128) (5/256) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 28 35 (1/128) (5/256) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 28 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,0,0,1,2,1,0],[7,0,1,0,2,1],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa92d30f38bf1aa08.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92d30f38bf1aa08.valid
theorem cents3aba : SqPack.T5.Geo22.Sa92d30f38bf1aa08.fees.pass 28 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 28 35 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def hg3abb : List (List ℕ) := [[2,1,0,0,1,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.S3e1af935f5058675.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1af935f5058675.valid
theorem cents3abb : SqPack.T5.Geo22.S3e1af935f5058675.fees.pass 28 35 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 28 35 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 28 35 (1/128) (5/256) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 28 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 28 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[4,1,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Geo22.S1fb708737cc63a58.fees.pass 28 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 28 35 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.pass 28 35 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 28 35 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 28 35 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 28 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 28 35 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 28 35 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 28 35 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[11,0,0,3,1],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[6,1,1,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[3,0,1,0,0,1,0,0,0,0],[10,1,0],[5,2,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.pass 28 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 28 35 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,2,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[3,0,1,0,0,1,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.pass 28 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 28 35 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 28 35 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,2,1],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 28 35 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 28 35 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 28 35 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 28 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 28 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 28 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 28 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 28 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 28 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0,2],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 28 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 28 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 28 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Geo22.S4739f8b306b60176.fees.pass 28 35 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 28 35 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Geo22.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc190adaff42a242.valid
theorem cents6aaaba : SqPack.T5.Geo22.Sdc190adaff42a242.fees.pass 28 35 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 28 35 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom6aaabb : SqPack.T5.Geo22.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6ef523a2114464.valid
theorem cents6aaabb : SqPack.T5.Geo22.Scd6ef523a2114464.fees.pass 28 35 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 28 35 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 28 35 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 28 35 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Geo22.S411cd702c19aca1f.fees.pass 28 35 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 28 35 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 28 35 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12]]
theorem geom6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bdb2ace39f47a1.valid
theorem cents6aba : SqPack.T5.Geo22.Se8bdb2ace39f47a1.fees.pass 28 35 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 28 35 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[6,0,0,2,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ad075c553fecc9.valid
theorem cents6abb : SqPack.T5.Geo22.Sd2ad075c553fecc9.fees.pass 28 35 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 28 35 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 28 35 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 28 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 28 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,1,0,2,0,0],[4,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom6baa : SqPack.T5.Geo22.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b788e5591d9bf0c.valid
theorem cents6baa : SqPack.T5.Geo22.S1b788e5591d9bf0c.fees.pass 28 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 28 35 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,1,0],[7,0,1,0,2,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom6baba : SqPack.T5.Geo22.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2da72e78c4fd53.valid
theorem cents6baba : SqPack.T5.Geo22.S1a2da72e78c4fd53.fees.pass 28 35 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 28 35 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom6babb : SqPack.T5.Geo22.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52277feba900014e.valid
theorem cents6babb : SqPack.T5.Geo22.S52277feba900014e.fees.pass 28 35 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 28 35 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 28 35 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 28 35 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,0,0,2,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Geo22.S511e4f6bde554db5.fees.pass 28 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 28 35 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[2,1,0,0,1,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[6,0,0,2,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12]]
theorem geom6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Geo22.S87da3984a828556d.fees.pass 28 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 28 35 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 28 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 28 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 28 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 28 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 28 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 28 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 28 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,2,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 28 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 28 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 28 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut28N35B1
