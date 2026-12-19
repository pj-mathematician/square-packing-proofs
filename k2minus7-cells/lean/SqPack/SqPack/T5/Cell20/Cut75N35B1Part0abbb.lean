import SqPack.T5.Geo12.P06425
import SqPack.T5.Geo12.P07319
import SqPack.T5.Geo12.P07375
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09888
import SqPack.T5.Geo12.P09889
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10103
import SqPack.T5.Geo12.P10116
import SqPack.T5.Geo12.P10163
import SqPack.T5.Geo12.P10298
import SqPack.T5.Geo12.P10308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N35B1
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0,0],[7,5,0,1],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[4,1,3,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo12.S4d8ccce419cefaca.fees.valid (9/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8ccce419cefaca.valid
theorem cents0abbbaaa : SqPack.T5.Geo12.S4d8ccce419cefaca.fees.pass 75 35 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 75 35 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with xr := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0],[7,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[7,5,0,1],[7,1,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Geo12.S86b0c7ac65cc7e83.fees.valid (9/512) (5/256) r0abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b0c7ac65cc7e83.valid
theorem cents0abbbaabaa : SqPack.T5.Geo12.S86b0c7ac65cc7e83.fees.pass 75 35 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 75 35 (9/512) (5/256) r0abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with xl := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[1,5,0,0,0,0,0],[7,5,0,1],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Geo12.S3ec6fb1154bdba5d.fees.valid (9/512) (5/256) r0abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec6fb1154bdba5d.valid
theorem cents0abbbaabab : SqPack.T5.Geo12.S3ec6fb1154bdba5d.fees.pass 75 35 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 75 35 (9/512) (5/256) r0abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 75 35 (9/512) (5/256) r0abbbaaba := cutX (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0],[6,0,2,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,1],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[7,5,0,1],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[4,1,3,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Geo12.S75bb506a0ab62ec5.fees.valid (9/512) (5/256) r0abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bb506a0ab62ec5.valid
theorem cents0abbbaabba : SqPack.T5.Geo12.S75bb506a0ab62ec5.fees.pass 75 35 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 75 35 (9/512) (5/256) r0abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,5,0,0,0,0,0],[7,5,0,1],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Geo12.Sc225f452b1f850a3.fees.valid (9/512) (5/256) r0abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc225f452b1f850a3.valid
theorem cents0abbbaabbb : SqPack.T5.Geo12.Sc225f452b1f850a3.fees.pass 75 35 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 75 35 (9/512) (5/256) r0abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 75 35 (9/512) (5/256) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 75 35 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 75 35 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.Sc740d443ab9f10b9.fees.valid (9/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc740d443ab9f10b9.valid
theorem cents0abbbaba : SqPack.T5.Geo12.Sc740d443ab9f10b9.fees.pass 75 35 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 75 35 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[7,5,0,1],[10,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo12.S0725fd46dc8bf9b6.fees.valid (9/512) (5/256) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0725fd46dc8bf9b6.valid
theorem cents0abbbabbaa : SqPack.T5.Geo12.S0725fd46dc8bf9b6.fees.pass 75 35 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 75 35 (9/512) (5/256) r0abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,2,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,5,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Geo12.S73a684d5666bc01a.fees.valid (9/512) (5/256) r0abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a684d5666bc01a.valid
theorem cents0abbbabbab : SqPack.T5.Geo12.S73a684d5666bc01a.fees.pass 75 35 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 75 35 (9/512) (5/256) r0abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 75 35 (9/512) (5/256) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.valid (9/512) (5/256) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43415ff3e8221937.valid
theorem cents0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.pass 75 35 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 75 35 (9/512) (5/256) r0abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbb : List (List ℕ) := [[1,5,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.valid (9/512) (5/256) r0abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73912898d29203e.valid
theorem cents0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.pass 75 35 (select hg0abbbabbbb hw) (select vg0abbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbb : At table 75 35 (9/512) (5/256) r0abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbb hg0abbbabbbb vg0abbbabbbb cents0abbbabbbb
theorem g0abbbabbb : At table 75 35 (9/512) (5/256) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 75 35 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 75 35 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 75 35 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[1,5,0,0,0],[4,2,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo12.S77dfc984dde7e72c.fees.valid (9/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77dfc984dde7e72c.valid
theorem cents0abbbba : SqPack.T5.Geo12.S77dfc984dde7e72c.fees.pass 75 35 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 75 35 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[1,5,0,0,0],[4,0,1,2,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Geo12.S316db84bc2659c21.fees.valid (9/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316db84bc2659c21.valid
theorem cents0abbbbbaa : SqPack.T5.Geo12.S316db84bc2659c21.fees.pass 75 35 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 75 35 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[1,5,0,0,0,1],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo12.S3118e5227eb400ce.fees.valid (9/512) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3118e5227eb400ce.valid
theorem cents0abbbbbaba : SqPack.T5.Geo12.S3118e5227eb400ce.fees.pass 75 35 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 75 35 (9/512) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[1,5,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Geo12.S7043ea3091c368a5.fees.valid (9/512) (5/256) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7043ea3091c368a5.valid
theorem cents0abbbbbabb : SqPack.T5.Geo12.S7043ea3091c368a5.fees.pass 75 35 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 75 35 (9/512) (5/256) r0abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 75 35 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 75 35 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0],[6,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,5,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.pass 75 35 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 75 35 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[8],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.valid (9/512) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6430c352a002e18d.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.pass 75 35 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 75 35 (9/512) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[8],[7,2,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Geo12.S003eeb4b712afa37.fees.valid (9/512) (5/256) r0abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003eeb4b712afa37.valid
theorem cents0abbbbbbabb : SqPack.T5.Geo12.S003eeb4b712afa37.fees.pass 75 35 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 75 35 (9/512) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 75 35 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[1,5,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab96b33dfcfee09.valid
theorem cents0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.pass 75 35 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[7,0,0,0,0],[6,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[1,5,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.pass 75 35 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabaa : Panel := {r0abbbbbbbbaba with xr := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabaa : List (List ℕ) := [[1,5,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabaa : SqPack.T5.Geo12.S148eac24a3c9fae9.fees.valid (9/512) (5/256) r0abbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148eac24a3c9fae9.valid
theorem cents0abbbbbbbbabaa : SqPack.T5.Geo12.S148eac24a3c9fae9.fees.pass 75 35 (select hg0abbbbbbbbabaa hw) (select vg0abbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabaa hg0abbbbbbbbabaa vg0abbbbbbbbabaa cents0abbbbbbbbabaa
noncomputable def r0abbbbbbbbabab : Panel := {r0abbbbbbbbaba with xl := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabab : List (List ℕ) := [[],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabab : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.valid (9/512) (5/256) r0abbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce9c97fc30e21b3.valid
theorem cents0abbbbbbbbabab : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.pass 75 35 (select hg0abbbbbbbbabab hw) (select vg0abbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbabab : At table 75 35 (9/512) (5/256) r0abbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabab hg0abbbbbbbbabab vg0abbbbbbbbabab cents0abbbbbbbbabab
theorem g0abbbbbbbbaba : At table 75 35 (9/512) (5/256) r0abbbbbbbbaba := cutX (region := r0abbbbbbbbaba) g0abbbbbbbbabaa g0abbbbbbbbabab
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[1,5,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.pass 75 35 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 75 35 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbb : List (List ℕ) := [[],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.valid (9/512) (5/256) r0abbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2cd36411f28c6.valid
theorem cents0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.pass 75 35 (select hg0abbbbbbbbabbb hw) (select vg0abbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbb hg0abbbbbbbbabbb vg0abbbbbbbbabbb cents0abbbbbbbbabbb
theorem g0abbbbbbbbabb : At table 75 35 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 75 35 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[1,5,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.pass 75 35 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[1,5,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.pass 75 35 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.valid (9/512) (5/256) r0abbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8e5dbf36c8c83a.valid
theorem cents0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.pass 75 35 (select hg0abbbbbbbbbbab hw) (select vg0abbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbab hg0abbbbbbbbbbab vg0abbbbbbbbbbab cents0abbbbbbbbbbab
theorem g0abbbbbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[1,5,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.pass 75 35 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with yr := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbba with xr := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbaa with yr := r0abbbbbbbbbbbbaa.yl.mid r0abbbbbbbbbbbbaa.yr}
noncomputable def r0abbbbbbbbbbbbaaaa : Panel := {r0abbbbbbbbbbbbaaa with xr := r0abbbbbbbbbbbbaaa.xl.mid r0abbbbbbbbbbbbaaa.xr}
noncomputable def hg0abbbbbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaaa : List (List ℕ) := [[1,6,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaaa : SqPack.T5.Geo12.S21b0557c510aca35.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b0557c510aca35.valid
theorem cents0abbbbbbbbbbbbaaaa : SqPack.T5.Geo12.S21b0557c510aca35.fees.pass 75 35 (select hg0abbbbbbbbbbbbaaaa hw) (select vg0abbbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaaa hg0abbbbbbbbbbbbaaaa vg0abbbbbbbbbbbbaaaa cents0abbbbbbbbbbbbaaaa
noncomputable def r0abbbbbbbbbbbbaaab : Panel := {r0abbbbbbbbbbbbaaa with xl := r0abbbbbbbbbbbbaaa.xl.mid r0abbbbbbbbbbbbaaa.xr}
noncomputable def hg0abbbbbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaab : List (List ℕ) := [[],[9,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaab : SqPack.T5.Geo12.Sf2a278fb54fc30a6.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a278fb54fc30a6.valid
theorem cents0abbbbbbbbbbbbaaab : SqPack.T5.Geo12.Sf2a278fb54fc30a6.fees.pass 75 35 (select hg0abbbbbbbbbbbbaaab hw) (select vg0abbbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaab hg0abbbbbbbbbbbbaaab vg0abbbbbbbbbbbbaaab cents0abbbbbbbbbbbbaaab
theorem g0abbbbbbbbbbbbaaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaaa := cutX (region := r0abbbbbbbbbbbbaaa) g0abbbbbbbbbbbbaaaa g0abbbbbbbbbbbbaaab
noncomputable def r0abbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbaa with yl := r0abbbbbbbbbbbbaa.yl.mid r0abbbbbbbbbbbbaa.yr}
noncomputable def r0abbbbbbbbbbbbaaba : Panel := {r0abbbbbbbbbbbbaab with xr := r0abbbbbbbbbbbbaab.xl.mid r0abbbbbbbbbbbbaab.xr}
noncomputable def hg0abbbbbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaba : List (List ℕ) := [[1,6,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaba : SqPack.T5.Geo12.Sd845157f24900c9b.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845157f24900c9b.valid
theorem cents0abbbbbbbbbbbbaaba : SqPack.T5.Geo12.Sd845157f24900c9b.fees.pass 75 35 (select hg0abbbbbbbbbbbbaaba hw) (select vg0abbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaba hg0abbbbbbbbbbbbaaba vg0abbbbbbbbbbbbaaba cents0abbbbbbbbbbbbaaba
noncomputable def r0abbbbbbbbbbbbaabb : Panel := {r0abbbbbbbbbbbbaab with xl := r0abbbbbbbbbbbbaab.xl.mid r0abbbbbbbbbbbbaab.xr}
noncomputable def r0abbbbbbbbbbbbaabba : Panel := {r0abbbbbbbbbbbbaabb with yr := r0abbbbbbbbbbbbaabb.yl.mid r0abbbbbbbbbbbbaabb.yr}
noncomputable def hg0abbbbbbbbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabba : SqPack.T5.Geo12.S7228099363f69f31.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7228099363f69f31.valid
theorem cents0abbbbbbbbbbbbaabba : SqPack.T5.Geo12.S7228099363f69f31.fees.pass 75 35 (select hg0abbbbbbbbbbbbaabba hw) (select vg0abbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabba hg0abbbbbbbbbbbbaabba vg0abbbbbbbbbbbbaabba cents0abbbbbbbbbbbbaabba
noncomputable def r0abbbbbbbbbbbbaabbb : Panel := {r0abbbbbbbbbbbbaabb with yl := r0abbbbbbbbbbbbaabb.yl.mid r0abbbbbbbbbbbbaabb.yr}
noncomputable def r0abbbbbbbbbbbbaabbba : Panel := {r0abbbbbbbbbbbbaabbb with xr := r0abbbbbbbbbbbbaabbb.xl.mid r0abbbbbbbbbbbbaabbb.xr}
noncomputable def hg0abbbbbbbbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbba : List (List ℕ) := [[8],[9,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbba : SqPack.T5.Geo12.Sa55b65102448c52e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55b65102448c52e.valid
theorem cents0abbbbbbbbbbbbaabbba : SqPack.T5.Geo12.Sa55b65102448c52e.fees.pass 75 35 (select hg0abbbbbbbbbbbbaabbba hw) (select vg0abbbbbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbba hg0abbbbbbbbbbbbaabbba vg0abbbbbbbbbbbbaabbba cents0abbbbbbbbbbbbaabbba
noncomputable def r0abbbbbbbbbbbbaabbbb : Panel := {r0abbbbbbbbbbbbaabbb with xl := r0abbbbbbbbbbbbaabbb.xl.mid r0abbbbbbbbbbbbaabbb.xr}
noncomputable def hg0abbbbbbbbbbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbbb : List (List ℕ) := [[],[9,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbbb : SqPack.T5.Geo12.S81f274e488aaf3e6.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f274e488aaf3e6.valid
theorem cents0abbbbbbbbbbbbaabbbb : SqPack.T5.Geo12.S81f274e488aaf3e6.fees.pass 75 35 (select hg0abbbbbbbbbbbbaabbbb hw) (select vg0abbbbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbbb hg0abbbbbbbbbbbbaabbbb vg0abbbbbbbbbbbbaabbbb cents0abbbbbbbbbbbbaabbbb
theorem g0abbbbbbbbbbbbaabbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaabbb := cutX (region := r0abbbbbbbbbbbbaabbb) g0abbbbbbbbbbbbaabbba g0abbbbbbbbbbbbaabbbb
theorem g0abbbbbbbbbbbbaabb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaabb := cutY (region := r0abbbbbbbbbbbbaabb) g0abbbbbbbbbbbbaabba g0abbbbbbbbbbbbaabbb
theorem g0abbbbbbbbbbbbaab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaab := cutX (region := r0abbbbbbbbbbbbaab) g0abbbbbbbbbbbbaaba g0abbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbaa := cutY (region := r0abbbbbbbbbbbbaa) g0abbbbbbbbbbbbaaa g0abbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbba with xl := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbab : SqPack.T5.Geo12.Sd07c52eea357ea2a.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07c52eea357ea2a.valid
theorem cents0abbbbbbbbbbbbab : SqPack.T5.Geo12.Sd07c52eea357ea2a.fees.pass 75 35 (select hg0abbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbab hg0abbbbbbbbbbbbab vg0abbbbbbbbbbbbab cents0abbbbbbbbbbbbab
theorem g0abbbbbbbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbba := cutX (region := r0abbbbbbbbbbbba) g0abbbbbbbbbbbbaa g0abbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with yl := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbbba with yr := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def r0abbbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbbaa with xr := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[1,6,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaaa : SqPack.T5.Geo12.S83988f006ed58f78.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83988f006ed58f78.valid
theorem cents0abbbbbbbbbbbbbaaa : SqPack.T5.Geo12.S83988f006ed58f78.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaaa hw) (select vg0abbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaaa hg0abbbbbbbbbbbbbaaa vg0abbbbbbbbbbbbbaaa cents0abbbbbbbbbbbbbaaa
noncomputable def r0abbbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbbaa with xl := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbbbbbbaaba : Panel := {r0abbbbbbbbbbbbbaab with yr := r0abbbbbbbbbbbbbaab.yl.mid r0abbbbbbbbbbbbbaab.yr}
noncomputable def r0abbbbbbbbbbbbbaabaa : Panel := {r0abbbbbbbbbbbbbaaba with xr := r0abbbbbbbbbbbbbaaba.xl.mid r0abbbbbbbbbbbbbaaba.xr}
noncomputable def r0abbbbbbbbbbbbbaabaaa : Panel := {r0abbbbbbbbbbbbbaabaa with yr := r0abbbbbbbbbbbbbaabaa.yl.mid r0abbbbbbbbbbbbbaabaa.yr}
noncomputable def r0abbbbbbbbbbbbbaabaaaa : Panel := {r0abbbbbbbbbbbbbaabaaa with xr := r0abbbbbbbbbbbbbaabaaa.xl.mid r0abbbbbbbbbbbbbaabaaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaaaa : List (List ℕ) := [[2,1,0,0,0],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaaaa : List (List ℕ) := [[1,6],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaaaa : SqPack.T5.Geo12.S581fb1fc12665506.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581fb1fc12665506.valid
theorem cents0abbbbbbbbbbbbbaabaaaa : SqPack.T5.Geo12.S581fb1fc12665506.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabaaaa hw) (select vg0abbbbbbbbbbbbbaabaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaaaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaaaa hg0abbbbbbbbbbbbbaabaaaa vg0abbbbbbbbbbbbbaabaaaa cents0abbbbbbbbbbbbbaabaaaa
noncomputable def r0abbbbbbbbbbbbbaabaaab : Panel := {r0abbbbbbbbbbbbbaabaaa with xl := r0abbbbbbbbbbbbbaabaaa.xl.mid r0abbbbbbbbbbbbbaabaaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaaab : SqPack.T5.Geo12.S88aea1dfebd1f920.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88aea1dfebd1f920.valid
theorem cents0abbbbbbbbbbbbbaabaaab : SqPack.T5.Geo12.S88aea1dfebd1f920.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabaaab hw) (select vg0abbbbbbbbbbbbbaabaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaaab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaaab hg0abbbbbbbbbbbbbaabaaab vg0abbbbbbbbbbbbbaabaaab cents0abbbbbbbbbbbbbaabaaab
theorem g0abbbbbbbbbbbbbaabaaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaa := cutX (region := r0abbbbbbbbbbbbbaabaaa) g0abbbbbbbbbbbbbaabaaaa g0abbbbbbbbbbbbbaabaaab
noncomputable def r0abbbbbbbbbbbbbaabaab : Panel := {r0abbbbbbbbbbbbbaabaa with yl := r0abbbbbbbbbbbbbaabaa.yl.mid r0abbbbbbbbbbbbbaabaa.yr}
noncomputable def r0abbbbbbbbbbbbbaabaaba : Panel := {r0abbbbbbbbbbbbbaabaab with xr := r0abbbbbbbbbbbbbaabaab.xl.mid r0abbbbbbbbbbbbbaabaab.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaaba : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaaba : List (List ℕ) := [[1,6,0],[9,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaaba : SqPack.T5.Geo12.S3f84a24379ed7db0.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f84a24379ed7db0.valid
theorem cents0abbbbbbbbbbbbbaabaaba : SqPack.T5.Geo12.S3f84a24379ed7db0.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabaaba hw) (select vg0abbbbbbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaaba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaaba hg0abbbbbbbbbbbbbaabaaba vg0abbbbbbbbbbbbbaabaaba cents0abbbbbbbbbbbbbaabaaba
noncomputable def r0abbbbbbbbbbbbbaabaabb : Panel := {r0abbbbbbbbbbbbbaabaab with xl := r0abbbbbbbbbbbbbaabaab.xl.mid r0abbbbbbbbbbbbbaabaab.xr}
noncomputable def r0abbbbbbbbbbbbbaabaabba : Panel := {r0abbbbbbbbbbbbbaabaabb with yr := r0abbbbbbbbbbbbbaabaabb.yl.mid r0abbbbbbbbbbbbbaabaabb.yr}
noncomputable def r0abbbbbbbbbbbbbaabaabbaa : Panel := {r0abbbbbbbbbbbbbaabaabba with xr := r0abbbbbbbbbbbbbaabaabba.xl.mid r0abbbbbbbbbbbbbaabaabba.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaabbaa : List (List ℕ) := [[2,1,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaabbaa : List (List ℕ) := [[1,6],[9,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaabbaa : SqPack.T5.Geo12.Sf605ac375ed1e02f.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf605ac375ed1e02f.valid
theorem cents0abbbbbbbbbbbbbaabaabbaa : SqPack.T5.Geo12.Sf605ac375ed1e02f.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabaabbaa hw) (select vg0abbbbbbbbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaabbaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaabbaa hg0abbbbbbbbbbbbbaabaabbaa vg0abbbbbbbbbbbbbaabaabbaa cents0abbbbbbbbbbbbbaabaabbaa
noncomputable def r0abbbbbbbbbbbbbaabaabbab : Panel := {r0abbbbbbbbbbbbbaabaabba with xl := r0abbbbbbbbbbbbbaabaabba.xl.mid r0abbbbbbbbbbbbbaabaabba.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaabbab : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaabbab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaabbab : SqPack.T5.Geo12.Sddd608e65aaf9795.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd608e65aaf9795.valid
theorem cents0abbbbbbbbbbbbbaabaabbab : SqPack.T5.Geo12.Sddd608e65aaf9795.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabaabbab hw) (select vg0abbbbbbbbbbbbbaabaabbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaabbab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaabbab hg0abbbbbbbbbbbbbaabaabbab vg0abbbbbbbbbbbbbaabaabbab cents0abbbbbbbbbbbbbaabaabbab
theorem g0abbbbbbbbbbbbbaabaabba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaabba := cutX (region := r0abbbbbbbbbbbbbaabaabba) g0abbbbbbbbbbbbbaabaabbaa g0abbbbbbbbbbbbbaabaabbab
noncomputable def r0abbbbbbbbbbbbbaabaabbb : Panel := {r0abbbbbbbbbbbbbaabaabb with yl := r0abbbbbbbbbbbbbaabaabb.yl.mid r0abbbbbbbbbbbbbaabaabb.yr}
noncomputable def hg0abbbbbbbbbbbbbaabaabbb : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaabbb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaabbb : SqPack.T5.Geo12.S65d1485a29ca160e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d1485a29ca160e.valid
theorem cents0abbbbbbbbbbbbbaabaabbb : SqPack.T5.Geo12.S65d1485a29ca160e.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabaabbb hw) (select vg0abbbbbbbbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaabbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaabbb hg0abbbbbbbbbbbbbaabaabbb vg0abbbbbbbbbbbbbaabaabbb cents0abbbbbbbbbbbbbaabaabbb
theorem g0abbbbbbbbbbbbbaabaabb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaabb := cutY (region := r0abbbbbbbbbbbbbaabaabb) g0abbbbbbbbbbbbbaabaabba g0abbbbbbbbbbbbbaabaabbb
theorem g0abbbbbbbbbbbbbaabaab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaab := cutX (region := r0abbbbbbbbbbbbbaabaab) g0abbbbbbbbbbbbbaabaaba g0abbbbbbbbbbbbbaabaabb
theorem g0abbbbbbbbbbbbbaabaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabaa := cutY (region := r0abbbbbbbbbbbbbaabaa) g0abbbbbbbbbbbbbaabaaa g0abbbbbbbbbbbbbaabaab
noncomputable def r0abbbbbbbbbbbbbaabab : Panel := {r0abbbbbbbbbbbbbaaba with xl := r0abbbbbbbbbbbbbaaba.xl.mid r0abbbbbbbbbbbbbaaba.xr}
noncomputable def hg0abbbbbbbbbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabab : SqPack.T5.Geo12.S5f70d8e8ecc034ce.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f70d8e8ecc034ce.valid
theorem cents0abbbbbbbbbbbbbaabab : SqPack.T5.Geo12.S5f70d8e8ecc034ce.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabab hw) (select vg0abbbbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabab hg0abbbbbbbbbbbbbaabab vg0abbbbbbbbbbbbbaabab cents0abbbbbbbbbbbbbaabab
theorem g0abbbbbbbbbbbbbaaba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaaba := cutX (region := r0abbbbbbbbbbbbbaaba) g0abbbbbbbbbbbbbaabaa g0abbbbbbbbbbbbbaabab
noncomputable def r0abbbbbbbbbbbbbaabb : Panel := {r0abbbbbbbbbbbbbaab with yl := r0abbbbbbbbbbbbbaab.yl.mid r0abbbbbbbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbbbbbbaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabb : List (List ℕ) := [[],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabb : SqPack.T5.Geo12.S626f0ceff311ffa9.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626f0ceff311ffa9.valid
theorem cents0abbbbbbbbbbbbbaabb : SqPack.T5.Geo12.S626f0ceff311ffa9.fees.pass 75 35 (select hg0abbbbbbbbbbbbbaabb hw) (select vg0abbbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabb hg0abbbbbbbbbbbbbaabb vg0abbbbbbbbbbbbbaabb cents0abbbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbbaab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaab := cutY (region := r0abbbbbbbbbbbbbaab) g0abbbbbbbbbbbbbaaba g0abbbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbbaa : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbaa := cutX (region := r0abbbbbbbbbbbbbaa) g0abbbbbbbbbbbbbaaa g0abbbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbbba with yl := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[6,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbab : SqPack.T5.Geo12.Sd9c1492b7f4924f5.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c1492b7f4924f5.valid
theorem cents0abbbbbbbbbbbbbab : SqPack.T5.Geo12.Sd9c1492b7f4924f5.fees.pass 75 35 (select hg0abbbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbab : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbab hg0abbbbbbbbbbbbbab vg0abbbbbbbbbbbbbab cents0abbbbbbbbbbbbbab
theorem g0abbbbbbbbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbba := cutY (region := r0abbbbbbbbbbbbba) g0abbbbbbbbbbbbbaa g0abbbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbbb with yr := r0abbbbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbbbbba : List (List ℕ) := [[2,1,0,0,0],[3,2,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbba : List (List ℕ) := [[],[9,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbba : SqPack.T5.Geo12.Se785ffa155a7f17e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se785ffa155a7f17e.valid
theorem cents0abbbbbbbbbbbbbba : SqPack.T5.Geo12.Se785ffa155a7f17e.fees.pass 75 35 (select hg0abbbbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbba : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbba hg0abbbbbbbbbbbbbba vg0abbbbbbbbbbbbbba cents0abbbbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbbb with yl := r0abbbbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbbb : List (List ℕ) := [[],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbbb : SqPack.T5.Geo12.Sed2a4b97451fe6ea.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2a4b97451fe6ea.valid
theorem cents0abbbbbbbbbbbbbbb : SqPack.T5.Geo12.Sed2a4b97451fe6ea.fees.pass 75 35 (select hg0abbbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbbb hg0abbbbbbbbbbbbbbb vg0abbbbbbbbbbbbbbb cents0abbbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbbbb) g0abbbbbbbbbbbbbba g0abbbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 75 35 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 75 35 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 75 35 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 75 35 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 75 35 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
#print axioms f0abbb
end SqPack.T5.Cell20.Cut75N35B1
