import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03788
import SqPack.T5.Geo22.P03794
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03797
import SqPack.T5.Geo22.P03798
import SqPack.T5.Geo22.P03800
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03804
import SqPack.T5.Geo22.P03805
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03901
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P05038
import SqPack.T5.Geo22.P05040
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05951
import SqPack.T5.Geo22.P05958
import SqPack.T5.Geo22.P06198
import SqPack.T5.Geo22.P06203
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut52N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut52N15B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194b283252c43713.valid
theorem cents0aaa : SqPack.T5.Geo22.S194b283252c43713.fees.pass 52 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 52 15 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,3,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S4742a7dd675b1817.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4742a7dd675b1817.valid
theorem cents0aaba : SqPack.T5.Geo22.S4742a7dd675b1817.fees.pass 52 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 52 15 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[14,1,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sbbe809fc2f1419f6.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe809fc2f1419f6.valid
theorem cents0aabb : SqPack.T5.Geo22.Sbbe809fc2f1419f6.fees.pass 52 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 52 15 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 52 15 0 (1/4096) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 52 15 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S6194798afa7b1b44.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6194798afa7b1b44.valid
theorem cents0abaa : SqPack.T5.Geo22.S6194798afa7b1b44.fees.pass 52 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 52 15 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.Sa486db40d3fae6ce.fees.valid 0 (1/4096) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa486db40d3fae6ce.valid
theorem cents0ababa : SqPack.T5.Geo22.Sa486db40d3fae6ce.fees.pass 52 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 52 15 0 (1/4096) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[14,1,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S7bed0160533a3ea9.fees.valid 0 (1/4096) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bed0160533a3ea9.valid
theorem cents0ababb : SqPack.T5.Geo22.S7bed0160533a3ea9.fees.pass 52 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 52 15 0 (1/4096) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 52 15 0 (1/4096) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 52 15 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S243756dd8a04ac50.fees.valid 0 (1/4096) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243756dd8a04ac50.valid
theorem cents0abba : SqPack.T5.Geo22.S243756dd8a04ac50.fees.pass 52 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 52 15 0 (1/4096) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.Se19351aff076f9d2.fees.valid 0 (1/4096) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19351aff076f9d2.valid
theorem cents0abbba : SqPack.T5.Geo22.Se19351aff076f9d2.fees.pass 52 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 52 15 0 (1/4096) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443e2700eca7964d.valid
theorem cents0abbbb : SqPack.T5.Geo22.S443e2700eca7964d.fees.pass 52 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 52 15 0 (1/4096) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 52 15 0 (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 52 15 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 52 15 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 52 15 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 52 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,2,1],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.valid
theorem cents0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.pass 52 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 52 15 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S327a3abaa03d3297.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327a3abaa03d3297.valid
theorem cents0baaba : SqPack.T5.Geo22.S327a3abaa03d3297.fees.pass 52 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 52 15 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[14,1,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.Sdbb308e900309795.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb308e900309795.valid
theorem cents0baabb : SqPack.T5.Geo22.Sdbb308e900309795.fees.pass 52 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 52 15 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 52 15 (1/4096) (1/1024) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 52 15 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[14,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,2,1],[]]
theorem geom0babaa : SqPack.T5.Geo22.S2b1979e6f6164a0f.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1979e6f6164a0f.valid
theorem cents0babaa : SqPack.T5.Geo22.S2b1979e6f6164a0f.fees.pass 52 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 52 15 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Geo22.S9f46bfbfddab460b.fees.valid (1/4096) (1/1024) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f46bfbfddab460b.valid
theorem cents0bababa : SqPack.T5.Geo22.S9f46bfbfddab460b.fees.pass 52 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 52 15 (1/4096) (1/1024) r0bababa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Geo22.Seaf21cd1f3a23485.fees.valid (1/4096) (1/1024) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf21cd1f3a23485.valid
theorem cents0bababb : SqPack.T5.Geo22.Seaf21cd1f3a23485.fees.pass 52 15 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 52 15 (1/4096) (1/1024) r0bababb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 52 15 (1/4096) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 52 15 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8467a81ea01eb4.valid
theorem cents0babba : SqPack.T5.Geo22.Scb8467a81ea01eb4.fees.pass 52 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 52 15 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.S7f0fadd439d398d3.fees.valid (1/4096) (1/1024) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0fadd439d398d3.valid
theorem cents0babbba : SqPack.T5.Geo22.S7f0fadd439d398d3.fees.pass 52 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 52 15 (1/4096) (1/1024) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Geo22.Sffd6cd522d9b525f.fees.valid (1/4096) (1/1024) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd6cd522d9b525f.valid
theorem cents0babbbb : SqPack.T5.Geo22.Sffd6cd522d9b525f.fees.pass 52 15 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 52 15 (1/4096) (1/1024) r0babbbb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 52 15 (1/4096) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 52 15 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 52 15 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 52 15 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 52 15 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[14,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[5,0,4,0,0,2,1],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.pass 52 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 52 15 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[3,1,0,0,0,1],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[14,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S8185b84bab8ed8c6.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8185b84bab8ed8c6.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S8185b84bab8ed8c6.fees.pass 52 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 52 15 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[3,1,0,0,0,1],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[14,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo22.S38e17915914c0ca5.fees.valid (1/1024) (1/512) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e17915914c0ca5.valid
theorem cents0bbaabb : SqPack.T5.Geo22.S38e17915914c0ca5.fees.pass 52 15 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 52 15 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 52 15 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 52 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo22.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbdf0b6819eb095.valid
theorem cents0bbabaa : SqPack.T5.Geo22.Scdbdf0b6819eb095.fees.pass 52 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 52 15 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[13],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[14,1,1,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Geo22.S4781a63b48c96c09.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4781a63b48c96c09.valid
theorem cents0bbabab : SqPack.T5.Geo22.S4781a63b48c96c09.fees.pass 52 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 52 15 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 52 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[3,1,0,0,0,1],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Geo22.S06a26db36b70657d.fees.pass 52 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 52 15 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[3,1,0,0,0,1],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[14,0,0,1,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.S00734dceb4cb33d7.fees.valid (1/1024) (1/512) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00734dceb4cb33d7.valid
theorem cents0bbabbb : SqPack.T5.Geo22.S00734dceb4cb33d7.fees.pass 52 15 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 52 15 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 52 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 52 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 52 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 52 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[14,0,0,0,0,0],[3,0,1,2,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0924db564bb75030.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S0924db564bb75030.fees.pass 52 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 52 15 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sc4e077bcb5a25483.fees.valid (1/512) (1/128) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e077bcb5a25483.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sc4e077bcb5a25483.fees.pass 52 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 52 15 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[14,1,1,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Geo22.S264c4afcdca9fe1b.fees.valid (1/512) (1/128) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264c4afcdca9fe1b.valid
theorem cents0bbbabb : SqPack.T5.Geo22.S264c4afcdca9fe1b.fees.pass 52 15 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 52 15 (1/512) (1/128) r0bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 52 15 (1/512) (1/128) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 52 15 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.S7f8226695f2278e0.fees.valid (1/512) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8226695f2278e0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.S7f8226695f2278e0.fees.pass 52 15 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 52 15 (1/512) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Geo22.S99bef0b4ee3fff96.fees.valid (1/512) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99bef0b4ee3fff96.valid
theorem cents0bbbbaab : SqPack.T5.Geo22.S99bef0b4ee3fff96.fees.pass 52 15 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 52 15 (1/512) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 52 15 (1/512) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.Sd73e85ae4e26002b.fees.valid (1/512) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73e85ae4e26002b.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.Sd73e85ae4e26002b.fees.pass 52 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 52 15 (1/512) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[14,1,1,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Geo22.S621571d85b443776.fees.valid (1/512) (1/128) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621571d85b443776.valid
theorem cents0bbbbabb : SqPack.T5.Geo22.S621571d85b443776.fees.pass 52 15 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 52 15 (1/512) (1/128) r0bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 52 15 (1/512) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 52 15 (1/512) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[14,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.Sfc6b9ef577e14199.fees.valid (1/512) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6b9ef577e14199.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.Sfc6b9ef577e14199.fees.pass 52 15 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 52 15 (1/512) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[14,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.Sf723c61daeee84ff.fees.valid (1/512) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf723c61daeee84ff.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.Sf723c61daeee84ff.fees.pass 52 15 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 52 15 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 52 15 (1/512) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Scdd9fcc3b6cc1a2c.fees.valid (1/512) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd9fcc3b6cc1a2c.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Scdd9fcc3b6cc1a2c.fees.pass 52 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 52 15 (1/512) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,0,0,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[14,1,1,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo22.S1b91bec11d1986f4.fees.valid (1/512) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b91bec11d1986f4.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo22.S1b91bec11d1986f4.fees.pass 52 15 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 52 15 (1/512) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[14,1,2],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Geo22.S3af7ddd6328f708a.fees.valid (1/512) (1/128) r0bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af7ddd6328f708a.valid
theorem cents0bbbbbbbab : SqPack.T5.Geo22.S3af7ddd6328f708a.fees.pass 52 15 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 52 15 (1/512) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 52 15 (1/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,1],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[14,1,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo22.S5fea5156ec40ae73.fees.valid (1/512) (1/128) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fea5156ec40ae73.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo22.S5fea5156ec40ae73.fees.pass 52 15 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 52 15 (1/512) (1/128) r0bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 52 15 (1/512) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 52 15 (1/512) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 52 15 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 52 15 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 52 15 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 52 15 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 52 15 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 52 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 52 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[14,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 52 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 52 15 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 52 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 52 15 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[14,0,0,1,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Geo22.S46b209ca197c590e.fees.pass 52 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 52 15 0 (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[16,2],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5422e4679fa81aee.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S5422e4679fa81aee.fees.pass 52 15 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 52 15 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[14],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo22.S6ebe79ac7d360e09.fees.valid 0 (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebe79ac7d360e09.valid
theorem cents1bbbab : SqPack.T5.Geo22.S6ebe79ac7d360e09.fees.pass 52 15 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 52 15 0 (1/128) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 52 15 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[14],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.pass 52 15 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 52 15 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 52 15 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 52 15 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 52 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 52 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 52 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,1,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[14,0,0,1,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,1,0,0],[12,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,1,1,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 52 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 52 15 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[14,0,0,1,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 52 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 52 15 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[6],[6,0,1,4],[7,1,4,0],[9,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[14],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 52 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 52 15 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 52 15 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 52 15 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 52 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,0,0,2],[2,10],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 52 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 52 15 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,1,0,0,0,1],[2,0,8,0],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 52 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 52 15 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 52 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 52 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0,2],[2,0,9],[6],[6,0,1,4],[7,1,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 52 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 52 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[3,1,0,0,0,1],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 52 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 52 15 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 52 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 52 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf682d07f3157d28.valid
theorem cents3bba : SqPack.T5.Geo22.Saf682d07f3157d28.fees.pass 52 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 52 15 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,4,1,0],[6],[6,0,0,0,4],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c742ac6b66573cf.valid
theorem cents3bbba : SqPack.T5.Geo22.S5c742ac6b66573cf.fees.pass 52 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 52 15 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,6,0],[6],[6,0,1,4],[7,0,0,4,0],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Geo22.Sb9848fbeda5941ec.fees.valid (1/1024) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9848fbeda5941ec.valid
theorem cents3bbbbaa : SqPack.T5.Geo22.Sb9848fbeda5941ec.fees.pass 52 15 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 52 15 (1/1024) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[2,2,0,3,0,0,0,1],[6,5],[6,0,0,0,4,0],[7,0,0,3,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Geo22.S85b4e8300eab6313.fees.valid (1/1024) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b4e8300eab6313.valid
theorem cents3bbbbab : SqPack.T5.Geo22.S85b4e8300eab6313.fees.pass 52 15 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 52 15 (1/1024) (1/128) r3bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 52 15 (1/1024) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,2,6,0,1],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.Sdaecaa3fcd3c06cd.fees.valid (1/1024) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaecaa3fcd3c06cd.valid
theorem cents3bbbbb : SqPack.T5.Geo22.Sdaecaa3fcd3c06cd.fees.pass 52 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 52 15 (1/1024) (1/128) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 52 15 (1/1024) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 52 15 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 52 15 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 52 15 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 52 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 52 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,10,1],[6],[6,0,1,4,0],[9,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 52 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 52 15 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 52 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[6],[6,0,1,4],[9,4,0,1],[9,0,2,0,0,0,1],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[12,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 52 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 52 15 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 52 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[2,9,0,1],[6],[9,4,0],[9,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 52 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 52 15 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1],[6,5],[8,0,4,0],[8,0,3,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[10,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 52 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 52 15 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 52 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 52 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,2,6,0,1],[6],[9,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 52 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 52 15 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 52 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[6],[9,4],[9,4,0,1],[9,0,2,0,0,0,1],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,1],[3,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[14,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 52 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 52 15 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 52 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 52 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut52N15B0
