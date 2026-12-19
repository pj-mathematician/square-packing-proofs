import SqPack.T5.Geo12.P07275
import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07278
import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P07283
import SqPack.T5.Geo12.P07285
import SqPack.T5.Geo12.P07286
import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P07333
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P07382
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P07420
import SqPack.T5.Geo12.P09395
import SqPack.T5.Geo12.P09396
import SqPack.T5.Geo12.P09398
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09889
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10103
import SqPack.T5.Geo12.P10345
import SqPack.T5.Geo12.P10559
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut83N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut83N35B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[4,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Geo12.S1c61d2d835e2f0d4.fees.pass 83 35 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 83 35 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,1],[]]
theorem geom0baaaab : SqPack.T5.Geo12.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b796a21924be059.valid
theorem cents0baaaab : SqPack.T5.Geo12.S0b796a21924be059.fees.pass 83 35 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 83 35 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 83 35 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[4,5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Geo12.S37132f7a9f0e81db.fees.valid (5/256) (11/512) r0baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37132f7a9f0e81db.valid
theorem cents0baaabaa : SqPack.T5.Geo12.S37132f7a9f0e81db.fees.pass 83 35 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 83 35 (5/256) (11/512) r0baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabab : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0baaabab : SqPack.T5.Geo12.Sc30834af59829852.fees.valid (5/256) (11/512) r0baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30834af59829852.valid
theorem cents0baaabab : SqPack.T5.Geo12.Sc30834af59829852.fees.pass 83 35 (select hg0baaabab hw) (select vg0baaabab vw) = true := by decide +kernel
theorem g0baaabab : At table 83 35 (5/256) (11/512) r0baaabab := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabab hg0baaabab vg0baaabab cents0baaabab
theorem g0baaaba : At table 83 35 (5/256) (11/512) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[3,0,5,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,4,0,0,0,1],[]]
theorem geom0baaabba : SqPack.T5.Geo12.S9dace8c6366272ec.fees.valid (5/256) (11/512) r0baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dace8c6366272ec.valid
theorem cents0baaabba : SqPack.T5.Geo12.S9dace8c6366272ec.fees.pass 83 35 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 83 35 (5/256) (11/512) r0baaabba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo12.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Geo12.S9c93f9edb8c80bb2.fees.pass 83 35 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 83 35 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Geo12.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Geo12.S752fa8098a40d24d.fees.pass 83 35 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 83 35 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 83 35 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 83 35 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 83 35 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 83 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo12.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Geo12.S3e02f66ea903611b.fees.pass 83 35 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 83 35 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[4,6,0,0,0,3,1],[7,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Geo12.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a1cd96b41eebdd.valid
theorem cents0baabab : SqPack.T5.Geo12.S04a1cd96b41eebdd.fees.pass 83 35 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 83 35 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 83 35 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[4,5,0,0,0,0,2,0,1],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.valid
theorem cents0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.pass 83 35 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 83 35 (5/256) (11/512) r0baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[3,0,5,0,0,0,0,0,1,0,1],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo12.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda06e89101b7ba46.valid
theorem cents0baabbab : SqPack.T5.Geo12.Sda06e89101b7ba46.fees.pass 83 35 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 83 35 (5/256) (11/512) r0baabbab := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 83 35 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[4,6,0,1,3,1],[8,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Geo12.S01ee90c8fbe36353.fees.pass 83 35 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 83 35 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[4,6,0,5,1],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Geo12.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Geo12.Sa6f6d9c3ba700f93.fees.pass 83 35 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 83 35 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 83 35 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 83 35 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 83 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 83 35 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 20 83 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[4,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo12.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Geo12.S4fecef0fd000171d.fees.pass 83 35 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 83 35 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Geo12.S61954e543b22908c.fees.valid (11/512) (3/128) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61954e543b22908c.valid
theorem cents0babaaaba : SqPack.T5.Geo12.S61954e543b22908c.fees.pass 83 35 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 83 35 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabb : List (List ℕ) := [[3,0,5,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,4,0,0,0],[]]
theorem geom0babaaabb : SqPack.T5.Geo12.Sf79e15322855f659.fees.valid (11/512) (3/128) r0babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79e15322855f659.valid
theorem cents0babaaabb : SqPack.T5.Geo12.Sf79e15322855f659.fees.pass 83 35 (select hg0babaaabb hw) (select vg0babaaabb vw) = true := by decide +kernel
theorem g0babaaabb : At table 83 35 (11/512) (3/128) r0babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabb hg0babaaabb vg0babaaabb cents0babaaabb
theorem g0babaaab : At table 83 35 (11/512) (3/128) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 83 35 (11/512) (3/128) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo12.S09d3564d364be4e1.fees.valid (11/512) (3/128) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d3564d364be4e1.valid
theorem cents0babaabaa : SqPack.T5.Geo12.S09d3564d364be4e1.fees.pass 83 35 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 83 35 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,3,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babaababa : SqPack.T5.Geo12.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1249115cd03860d0.valid
theorem cents0babaababa : SqPack.T5.Geo12.S1249115cd03860d0.fees.pass 83 35 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 83 35 (11/512) (3/128) r0babaababa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababb : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babaababb : SqPack.T5.Geo12.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3aed7b1b4fe6e6.valid
theorem cents0babaababb : SqPack.T5.Geo12.S7c3aed7b1b4fe6e6.fees.pass 83 35 (select hg0babaababb hw) (select vg0babaababb vw) = true := by decide +kernel
theorem g0babaababb : At table 83 35 (11/512) (3/128) r0babaababb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaababb hg0babaababb vg0babaababb cents0babaababb
theorem g0babaabab : At table 83 35 (11/512) (3/128) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 83 35 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[4,5,0,0,0,0,0,2,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,1,0],[]]
theorem geom0babaabba : SqPack.T5.Geo12.S29bc31330a8a0d72.fees.valid (11/512) (3/128) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bc31330a8a0d72.valid
theorem cents0babaabba : SqPack.T5.Geo12.S29bc31330a8a0d72.fees.pass 83 35 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 83 35 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[3,0,5,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,4,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Geo12.S9d7c2659d8b4b145.fees.valid (11/512) (3/128) r0babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7c2659d8b4b145.valid
theorem cents0babaabbb : SqPack.T5.Geo12.S9d7c2659d8b4b145.fees.pass 83 35 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 83 35 (11/512) (3/128) r0babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 83 35 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 83 35 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 83 35 (11/512) (3/128) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.pass 83 35 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 83 35 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,1],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,1,0],[]]
theorem geom0babababa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da9a03e5ca16db2.valid
theorem cents0babababa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.pass 83 35 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 83 35 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[3,0,5,0,0,0,0,0,1,0,1],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo12.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee65d8bca4c02c1.valid
theorem cents0babababb : SqPack.T5.Geo12.Saee65d8bca4c02c1.fees.pass 83 35 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 83 35 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 83 35 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 83 35 (11/512) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[4,6,0,0,4,1],[7,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo12.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987c59e8f999e4d0.valid
theorem cents0bababba : SqPack.T5.Geo12.S987c59e8f999e4d0.fees.pass 83 35 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 83 35 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[4,6,0,1,3,1],[8,1,0,1,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo12.Se0e099128715049f.fees.valid (11/512) (3/128) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e099128715049f.valid
theorem cents0bababbba : SqPack.T5.Geo12.Se0e099128715049f.fees.pass 83 35 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 83 35 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbb : List (List ℕ) := [[4,6,0,5,1],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bababbbb : SqPack.T5.Geo12.S729e8b5331a18990.fees.valid (11/512) (3/128) r0bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729e8b5331a18990.valid
theorem cents0bababbbb : SqPack.T5.Geo12.S729e8b5331a18990.fees.pass 83 35 (select hg0bababbbb hw) (select vg0bababbbb vw) = true := by decide +kernel
theorem g0bababbbb : At table 83 35 (11/512) (3/128) r0bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbb hg0bababbbb vg0bababbbb cents0bababbbb
theorem g0bababbb : At table 83 35 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 83 35 (11/512) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 83 35 (11/512) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 83 35 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 20 83 35 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[4,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Geo12.S8c03c616c183b976.fees.pass 83 35 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 83 35 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo12.S140e765931dc3169.fees.valid (3/128) (13/512) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140e765931dc3169.valid
theorem cents0babbaaba : SqPack.T5.Geo12.S140e765931dc3169.fees.pass 83 35 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 83 35 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Geo12.S69a41789d15f33a1.fees.valid (3/128) (13/512) r0babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a41789d15f33a1.valid
theorem cents0babbaabb : SqPack.T5.Geo12.S69a41789d15f33a1.fees.pass 83 35 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 83 35 (3/128) (13/512) r0babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 83 35 (3/128) (13/512) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 83 35 (3/128) (13/512) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Geo12.Sa5dbd3c22bd03d3f.fees.valid (3/128) (13/512) r0babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dbd3c22bd03d3f.valid
theorem cents0babbabaa : SqPack.T5.Geo12.Sa5dbd3c22bd03d3f.fees.pass 83 35 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 83 35 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbababa : Panel := {r0babbabab with yr := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[8,1,0,1,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babbababa : SqPack.T5.Geo12.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a122b5b3d00b2f.valid
theorem cents0babbababa : SqPack.T5.Geo12.S07a122b5b3d00b2f.fees.pass 83 35 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 83 35 (3/128) (13/512) r0babbababa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with yl := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababb : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0],[]]
theorem geom0babbababb : SqPack.T5.Geo12.Sf7b84263a84c8aa7.fees.valid (3/128) (13/512) r0babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b84263a84c8aa7.valid
theorem cents0babbababb : SqPack.T5.Geo12.Sf7b84263a84c8aa7.fees.pass 83 35 (select hg0babbababb hw) (select vg0babbababb vw) = true := by decide +kernel
theorem g0babbababb : At table 83 35 (3/128) (13/512) r0babbababb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbababb hg0babbababb vg0babbababb cents0babbababb
theorem g0babbabab : At table 83 35 (3/128) (13/512) r0babbabab := cutY (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 83 35 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[4,5,0,0,0,0,0,2,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,1,0],[]]
theorem geom0babbabba : SqPack.T5.Geo12.S138eae3c2f8a711a.fees.valid (3/128) (13/512) r0babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138eae3c2f8a711a.valid
theorem cents0babbabba : SqPack.T5.Geo12.S138eae3c2f8a711a.fees.pass 83 35 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 83 35 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[3,0,5,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,4,0,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Geo12.S7a086acc84517821.fees.valid (3/128) (13/512) r0babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a086acc84517821.valid
theorem cents0babbabbb : SqPack.T5.Geo12.S7a086acc84517821.fees.pass 83 35 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 83 35 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 83 35 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 83 35 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 83 35 (3/128) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo12.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Geo12.Sae54245aa8d0e978.fees.pass 83 35 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 83 35 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[4,5,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,1,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo12.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d2def918fdb8bf.valid
theorem cents0babbbaba : SqPack.T5.Geo12.S16d2def918fdb8bf.fees.pass 83 35 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 83 35 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[3,0,5,0,0,0,0,0,1,0,1],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,4,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo12.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453c3a4dc7361fab.valid
theorem cents0babbbabb : SqPack.T5.Geo12.S453c3a4dc7361fab.fees.pass 83 35 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 83 35 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 83 35 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 83 35 (3/128) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,1],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[4,6,0,0,4,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,1,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo12.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583eecbcb9fac2d6.valid
theorem cents0babbbba : SqPack.T5.Geo12.S583eecbcb9fac2d6.fees.pass 83 35 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 83 35 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[4,6,0,5,1],[6,1,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo12.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa10b22fc71633d.valid
theorem cents0babbbbba : SqPack.T5.Geo12.Sdaa10b22fc71633d.fees.pass 83 35 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 83 35 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[4,6,6,1],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Geo12.Sd1c583fef12a9e11.fees.valid (3/128) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c583fef12a9e11.valid
theorem cents0babbbbbba : SqPack.T5.Geo12.Sd1c583fef12a9e11.fees.pass 83 35 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 83 35 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[10,1,0,0,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[4,6,6,1],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Geo12.Seebce7ba6d0ff17d.fees.valid (3/128) (13/512) r0babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebce7ba6d0ff17d.valid
theorem cents0babbbbbbb : SqPack.T5.Geo12.Seebce7ba6d0ff17d.fees.pass 83 35 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 83 35 (3/128) (13/512) r0babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 83 35 (3/128) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 83 35 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 83 35 (3/128) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 83 35 (3/128) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 83 35 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 20 83 35 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 20 83 35 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 20 83 35 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell20.Cut83N35B1
