import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P06325
import SqPack.T5.Geo22.P06328
import SqPack.T5.Geo22.P06345
import SqPack.T5.Geo22.P06393
import SqPack.T5.Geo22.P06534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N46B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N46B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[7],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[17,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S70f55e775afcbe22.fees.valid 0 (1/128) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f55e775afcbe22.valid
theorem cents0aaaa : SqPack.T5.Geo22.S70f55e775afcbe22.fees.pass 85 46 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 85 46 0 (1/128) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[7],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[17,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Geo22.Sc2ba1b7d21f3f5cb.fees.valid 0 (1/128) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ba1b7d21f3f5cb.valid
theorem cents0aaaba : SqPack.T5.Geo22.Sc2ba1b7d21f3f5cb.fees.pass 85 46 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 85 46 0 (1/128) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[7],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,2,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.Sc3960e3dca1fbaae.fees.valid 0 (1/128) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3960e3dca1fbaae.valid
theorem cents0aaabb : SqPack.T5.Geo22.Sc3960e3dca1fbaae.fees.pass 85 46 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 85 46 0 (1/128) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 85 46 0 (1/128) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 85 46 0 (1/128) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.Sdaeb5137e1da4b57.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaeb5137e1da4b57.valid
theorem cents0aaba : SqPack.T5.Geo22.Sdaeb5137e1da4b57.fees.pass 85 46 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 85 46 0 (1/128) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S5b8837d26eb5b687.fees.valid 0 (1/128) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8837d26eb5b687.valid
theorem cents0aabba : SqPack.T5.Geo22.S5b8837d26eb5b687.fees.pass 85 46 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 85 46 0 (1/128) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.Sc0f3ca7bc83ce9ef.fees.valid 0 (1/128) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f3ca7bc83ce9ef.valid
theorem cents0aabbb : SqPack.T5.Geo22.Sc0f3ca7bc83ce9ef.fees.pass 85 46 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 85 46 0 (1/128) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 85 46 0 (1/128) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 85 46 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 85 46 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,1,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Geo22.S26a6449e8e647ce6.fees.pass 85 46 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 85 46 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[7],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,2,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,6],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sd67af182bf820c06.fees.valid 0 (1/128) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67af182bf820c06.valid
theorem cents0abba : SqPack.T5.Geo22.Sd67af182bf820c06.fees.pass 85 46 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 85 46 0 (1/128) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[1,0,0,0,0,6],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S466acb7157f1fead.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466acb7157f1fead.valid
theorem cents0abbb : SqPack.T5.Geo22.S466acb7157f1fead.fees.pass 85 46 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 85 46 0 (1/128) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 85 46 0 (1/128) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 85 46 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 46 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,2,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,6],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 85 46 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 85 46 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[6,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88789b29ad6f64f4.valid
theorem cents0bba : SqPack.T5.Geo22.S88789b29ad6f64f4.fees.pass 85 46 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 85 46 0 (1/128) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sd488905657d4eb58.fees.valid 0 (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd488905657d4eb58.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sd488905657d4eb58.fees.pass 85 46 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 85 46 0 (1/128) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sc32266192a1e84cd.fees.valid 0 (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32266192a1e84cd.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sc32266192a1e84cd.fees.pass 85 46 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 85 46 0 (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 85 46 0 (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S8daec65a98ce5c6b.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8daec65a98ce5c6b.valid
theorem cents0bbbb : SqPack.T5.Geo22.S8daec65a98ce5c6b.fees.pass 85 46 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 85 46 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 85 46 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 85 46 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 85 46 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 85 46 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 85 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S0cc2508a61e5df3b.fees.valid 0 (1/128) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc2508a61e5df3b.valid
theorem cents1aaaa : SqPack.T5.Geo22.S0cc2508a61e5df3b.fees.pass 85 46 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 85 46 0 (1/128) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo22.S54488e3abecc9c46.fees.valid 0 (1/128) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54488e3abecc9c46.valid
theorem cents1aaaba : SqPack.T5.Geo22.S54488e3abecc9c46.fees.pass 85 46 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 85 46 0 (1/128) r1aaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo22.S9887297708d84810.fees.valid 0 (1/128) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9887297708d84810.valid
theorem cents1aaabb : SqPack.T5.Geo22.S9887297708d84810.fees.pass 85 46 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 85 46 0 (1/128) r1aaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 85 46 0 (1/128) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 85 46 0 (1/128) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def r1aaba : Panel := {r1aab with yr := r1aab.yl.mid r1aab.yr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,4,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,2,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo22.S3576bf5a712ae905.fees.valid 0 (1/128) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3576bf5a712ae905.valid
theorem cents1aabaa : SqPack.T5.Geo22.S3576bf5a712ae905.fees.pass 85 46 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 85 46 0 (1/128) r1aabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Geo22.S6d2c88f0b18c1a1f.fees.valid 0 (1/128) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2c88f0b18c1a1f.valid
theorem cents1aabab : SqPack.T5.Geo22.S6d2c88f0b18c1a1f.fees.pass 85 46 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 85 46 0 (1/128) r1aabab := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 85 46 0 (1/128) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with yl := r1aab.yl.mid r1aab.yr}
noncomputable def hg1aabb : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo22.S933164505a255238.fees.valid 0 (1/128) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933164505a255238.valid
theorem cents1aabb : SqPack.T5.Geo22.S933164505a255238.fees.pass 85 46 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 85 46 0 (1/128) r1aabb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 85 46 0 (1/128) r1aab := cutY (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 85 46 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e8c0b901d47db8.valid
theorem cents1aba : SqPack.T5.Geo22.S48e8c0b901d47db8.fees.pass 85 46 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 85 46 0 (1/128) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,6,1],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Geo22.S900cbfe3df0982b1.fees.pass 85 46 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 85 46 0 (1/128) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 85 46 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 85 46 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,6,1],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3020fe0febe7156b.valid
theorem cents1baa : SqPack.T5.Geo22.S3020fe0febe7156b.fees.pass 85 46 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 85 46 0 (1/128) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,6,1],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c0ba0db3d947d2.valid
theorem cents1baba : SqPack.T5.Geo22.S32c0ba0db3d947d2.fees.pass 85 46 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 85 46 0 (1/128) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def hg1babb : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,0,9,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd6223075554bd0.valid
theorem cents1babb : SqPack.T5.Geo22.Sefd6223075554bd0.fees.pass 85 46 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 85 46 0 (1/128) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 85 46 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 85 46 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,8,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo22.Sc07bc6029ac7b60c.fees.valid 0 (1/128) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07bc6029ac7b60c.valid
theorem cents1bbaaaa : SqPack.T5.Geo22.Sc07bc6029ac7b60c.fees.pass 85 46 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 85 46 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,4,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo22.Sc5da2c7fc49ad287.fees.valid 0 (1/128) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5da2c7fc49ad287.valid
theorem cents1bbaaab : SqPack.T5.Geo22.Sc5da2c7fc49ad287.fees.pass 85 46 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 85 46 0 (1/128) r1bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 85 46 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,9,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.Sb89811fea19bca0f.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89811fea19bca0f.valid
theorem cents1bbaab : SqPack.T5.Geo22.Sb89811fea19bca0f.fees.pass 85 46 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 85 46 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 85 46 0 (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,1],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.S34587e9f5265064b.fees.valid 0 (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34587e9f5265064b.valid
theorem cents1bbab : SqPack.T5.Geo22.S34587e9f5265064b.fees.pass 85 46 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 85 46 0 (1/128) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 85 46 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,9,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Geo22.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Geo22.S0c4c95fc12bbde9a.fees.pass 85 46 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 85 46 0 (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 85 46 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 85 46 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 85 46 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 85 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[7,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0],[4,0,0,0,3,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.pass 85 46 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 85 46 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,3,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,6,0,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daf5a17b2a3f3ea.valid
theorem cents2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.pass 85 46 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 85 46 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 85 46 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[6,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,9,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb228b82cf84038.valid
theorem cents2baa : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.pass 85 46 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 85 46 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[6,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,9,0],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db91e1c7e3498e.valid
theorem cents2bab : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.pass 85 46 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 46 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 85 46 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[6,0,3,0,0,0,4]]
noncomputable def vg2bb : List (List ℕ) := [[1,1,10],[8,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 85 46 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 85 46 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 85 46 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 85 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 85 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,2,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 85 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 85 46 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 85 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 85 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 46 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 85 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,3,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 85 46 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 85 46 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 85 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,2,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,1,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 85 46 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 85 46 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 85 46 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,1,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 85 46 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 85 46 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 85 46 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[17,1,0],[6,0,3,0]]
noncomputable def vg8 : List (List ℕ) := [[],[8,1,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 85 46 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 85 46 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 85 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut85N46B0
