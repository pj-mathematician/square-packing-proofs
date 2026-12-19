import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P07189
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P07422
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P07431
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09186
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09253
import SqPack.T5.Geo12.P09414
import SqPack.T5.Geo12.P09549
import SqPack.T5.Geo12.P09639
import SqPack.T5.Geo12.P09705
import SqPack.T5.Geo12.P09707
import SqPack.T5.Geo12.P09839
import SqPack.T5.Geo12.P09840
import SqPack.T5.Geo12.P09842
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,3,0,0,1],[6,0,2],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo12.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Geo12.S94b07c2fc0612a40.fees.pass 94 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 94 15 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[14,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0],[]]
theorem geom0aaba : SqPack.T5.Geo12.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Geo12.S44632366cfe700a2.fees.pass 94 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 94 15 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1],[]]
theorem geom0aabba : SqPack.T5.Geo12.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9624e9426fdb7f62.valid
theorem cents0aabba : SqPack.T5.Geo12.S9624e9426fdb7f62.fees.pass 94 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 94 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo12.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf57421df0dd1c76.valid
theorem cents0aabbb : SqPack.T5.Geo12.Sdf57421df0dd1c76.fees.pass 94 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 94 15 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 94 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 94 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 94 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 20 94 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1],[]]
theorem geom0aba : SqPack.T5.Geo12.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Geo12.S8fcf4aa7e82a2427.fees.pass 94 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 94 15 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[14,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0],[]]
theorem geom0abba : SqPack.T5.Geo12.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f698dc68437772.valid
theorem cents0abba : SqPack.T5.Geo12.S61f698dc68437772.fees.pass 94 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 94 15 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[14,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo12.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Geo12.Sc7fb300f3120d753.fees.pass 94 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 94 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[0,0,0,0,1,0,0,0,0,0,0],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[15,1],[1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo12.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cae7a837744cbd.valid
theorem cents0abbbba : SqPack.T5.Geo12.S90cae7a837744cbd.fees.pass 94 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 94 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo12.Sf9085f5a1b392472.fees.valid (7/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9085f5a1b392472.valid
theorem cents0abbbbba : SqPack.T5.Geo12.Sf9085f5a1b392472.fees.pass 94 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 94 15 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo12.S3fe313daa6d9a49c.fees.valid (7/512) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe313daa6d9a49c.valid
theorem cents0abbbbbba : SqPack.T5.Geo12.S3fe313daa6d9a49c.fees.pass 94 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 94 15 (7/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[15,1],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo12.S1a1eab46ce4e34ba.fees.valid (7/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1eab46ce4e34ba.valid
theorem cents0abbbbbbba : SqPack.T5.Geo12.S1a1eab46ce4e34ba.fees.pass 94 15 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 94 15 (7/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Geo12.S998235ea5e4df1b3.fees.valid (7/512) (5/256) r0abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998235ea5e4df1b3.valid
theorem cents0abbbbbbbb : SqPack.T5.Geo12.S998235ea5e4df1b3.fees.pass 94 15 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 94 15 (7/512) (5/256) r0abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 94 15 (7/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 94 15 (7/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 94 15 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 94 15 (7/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 94 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 94 15 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 94 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 20 94 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 20 94 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[10],[6],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1],[]]
theorem geom0baaa : SqPack.T5.Geo12.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf205ad51f412fc19.valid
theorem cents0baaa : SqPack.T5.Geo12.Sf205ad51f412fc19.fees.pass 94 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 94 15 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[14,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0],[]]
theorem geom0baaba : SqPack.T5.Geo12.S57a481c375053735.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a481c375053735.valid
theorem cents0baaba : SqPack.T5.Geo12.S57a481c375053735.fees.pass 94 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 94 15 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0],[]]
theorem geom0baabba : SqPack.T5.Geo12.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Geo12.S1145de7ad21ec538.fees.pass 94 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 94 15 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[15,1],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo12.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Geo12.S2fae7a7bda678600.fees.pass 94 15 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 94 15 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 94 15 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 94 15 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 94 15 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 20 94 15 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10],[6],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1],[]]
theorem geom0baba : SqPack.T5.Geo12.S04f12dd1904668aa.fees.valid (11/512) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f12dd1904668aa.valid
theorem cents0baba : SqPack.T5.Geo12.S04f12dd1904668aa.fees.pass 94 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 94 15 (11/512) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[2,0,1,0,0,0,0,1],[9,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[15,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0],[]]
theorem geom0babbaa : SqPack.T5.Geo12.S4566249055693634.fees.valid (11/512) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4566249055693634.valid
theorem cents0babbaa : SqPack.T5.Geo12.S4566249055693634.fees.pass 94 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 94 15 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0],[10,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[15,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0],[]]
theorem geom0babbaba : SqPack.T5.Geo12.S3e72d8285a435963.fees.valid (11/512) (13/512) r0babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e72d8285a435963.valid
theorem cents0babbaba : SqPack.T5.Geo12.S3e72d8285a435963.fees.pass 94 15 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 94 15 (11/512) (13/512) r0babbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[10,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[15,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0babbabb : SqPack.T5.Geo12.Sd536e8f829b9e405.fees.valid (11/512) (13/512) r0babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd536e8f829b9e405.valid
theorem cents0babbabb : SqPack.T5.Geo12.Sd536e8f829b9e405.fees.pass 94 15 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 94 15 (11/512) (13/512) r0babbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 94 15 (11/512) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 94 15 (11/512) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[3,0,0,0,0,0,2],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0],[]]
theorem geom0babbba : SqPack.T5.Geo12.S6dab9a51f7f5a8b4.fees.valid (11/512) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dab9a51f7f5a8b4.valid
theorem cents0babbba : SqPack.T5.Geo12.S6dab9a51f7f5a8b4.fees.pass 94 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 94 15 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0],[]]
theorem geom0babbbba : SqPack.T5.Geo12.Saa24a98857138fbc.fees.valid (11/512) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa24a98857138fbc.valid
theorem cents0babbbba : SqPack.T5.Geo12.Saa24a98857138fbc.fees.pass 94 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 94 15 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo12.Seeccc2b54675fbf4.fees.valid (11/512) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeccc2b54675fbf4.valid
theorem cents0babbbbba : SqPack.T5.Geo12.Seeccc2b54675fbf4.fees.pass 94 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 94 15 (11/512) (13/512) r0babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Geo12.Se8c0523e8f9e62a9.fees.valid (11/512) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c0523e8f9e62a9.valid
theorem cents0babbbbbba : SqPack.T5.Geo12.Se8c0523e8f9e62a9.fees.pass 94 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 94 15 (11/512) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Geo12.S2e077f2ee38da8ef.fees.valid (11/512) (13/512) r0babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e077f2ee38da8ef.valid
theorem cents0babbbbbbb : SqPack.T5.Geo12.S2e077f2ee38da8ef.fees.pass 94 15 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 94 15 (11/512) (13/512) r0babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 94 15 (11/512) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 94 15 (11/512) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 94 15 (11/512) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 94 15 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 94 15 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 94 15 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 20 94 15 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 20 94 15 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,2,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1],[]]
theorem geom0bbaa : SqPack.T5.Geo12.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6c14376874d0a3.valid
theorem cents0bbaa : SqPack.T5.Geo12.Sde6c14376874d0a3.fees.pass 94 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 94 15 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1],[6,0,2,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[15,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo12.Se96cb6dbc95ac32f.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96cb6dbc95ac32f.valid
theorem cents0bbaba : SqPack.T5.Geo12.Se96cb6dbc95ac32f.fees.pass 94 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 94 15 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[14,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.S15702f42c5e58781.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15702f42c5e58781.valid
theorem cents0bbabba : SqPack.T5.Geo12.S15702f42c5e58781.fees.pass 94 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 94 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1],[6,0],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405834efc13a2e57.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S405834efc13a2e57.fees.pass 94 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 94 15 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[4,4,0,1],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[17],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Geo12.S15d0be9cafd8938f.fees.valid (13/512) (7/256) r0bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d0be9cafd8938f.valid
theorem cents0bbabbbb : SqPack.T5.Geo12.S15d0be9cafd8938f.fees.pass 94 15 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 94 15 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 94 15 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 94 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 94 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 94 15 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 94 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,2,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1],[]]
theorem geom0bbba : SqPack.T5.Geo12.See108c8014ac3384.fees.valid (7/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See108c8014ac3384.valid
theorem cents0bbba : SqPack.T5.Geo12.See108c8014ac3384.fees.pass 94 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 94 15 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[6,0,2,0],[9,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[17],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo12.Sc073354652f1eaea.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc073354652f1eaea.valid
theorem cents0bbbba : SqPack.T5.Geo12.Sc073354652f1eaea.fees.pass 94 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 94 15 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo12.S791131c8366f4f4f.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791131c8366f4f4f.valid
theorem cents0bbbbba : SqPack.T5.Geo12.S791131c8366f4f4f.fees.pass 94 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 94 15 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.S7684ef9493c69153.fees.valid (7/256) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7684ef9493c69153.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.S7684ef9493c69153.fees.pass 94 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 94 15 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[17],[1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.Sd2ac050b558948f7.fees.valid (7/256) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ac050b558948f7.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.Sd2ac050b558948f7.fees.pass 94 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 94 15 (7/256) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[15,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.Saaa7edf84aa8ee96.fees.valid (7/256) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7edf84aa8ee96.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.Saaa7edf84aa8ee96.fees.pass 94 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 94 15 (7/256) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[15,1],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sb3051c22b8def249.fees.valid (7/256) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3051c22b8def249.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sb3051c22b8def249.fees.pass 94 15 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 94 15 (7/256) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo12.S66e114c4ae8a2520.fees.valid (7/256) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e114c4ae8a2520.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo12.S66e114c4ae8a2520.fees.pass 94 15 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 94 15 (7/256) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 94 15 (7/256) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 94 15 (7/256) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 94 15 (7/256) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 94 15 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 94 15 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 94 15 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 94 15 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 20 94 15 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 20 94 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 94 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 94 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell20.Cut94N15B1
