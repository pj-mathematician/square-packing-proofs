import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07090
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07266
import SqPack.T5.Geo22.P07267
import SqPack.T5.Geo22.P07342
import SqPack.T5.Geo22.P07343
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07544
import SqPack.T5.Geo22.P07568
import SqPack.T5.Geo22.P07575
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07628
import SqPack.T5.Geo22.P07685
import SqPack.T5.Geo22.P07695
import SqPack.T5.Geo22.P07699
import SqPack.T5.Geo22.P07700
import SqPack.T5.Geo22.P07713
import SqPack.T5.Geo22.P07927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut68N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut68N85B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.pass 68 85 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 68 85 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,1,2,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo22.Sa2185039bb988ba0.fees.valid (1/128) (7/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2185039bb988ba0.valid
theorem cents0aaabaa : SqPack.T5.Geo22.Sa2185039bb988ba0.fees.pass 68 85 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 68 85 (1/128) (7/512) r0aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[4,0,0,0,0,0,2,1,2,3],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo22.S1edfd038b29d0fe0.fees.valid (1/128) (7/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edfd038b29d0fe0.valid
theorem cents0aaabab : SqPack.T5.Geo22.S1edfd038b29d0fe0.fees.pass 68 85 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 68 85 (1/128) (7/512) r0aaabab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 68 85 (1/128) (7/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[4,0,0,0,0,0,2],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo22.S7fb79c8548f787ae.fees.valid (1/128) (7/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb79c8548f787ae.valid
theorem cents0aaabba : SqPack.T5.Geo22.S7fb79c8548f787ae.fees.pass 68 85 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 68 85 (1/128) (7/512) r0aaabba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[4,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Geo22.Sce713e4117f92e6c.fees.valid (1/128) (7/512) r0aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce713e4117f92e6c.valid
theorem cents0aaabbb : SqPack.T5.Geo22.Sce713e4117f92e6c.fees.pass 68 85 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 68 85 (1/128) (7/512) r0aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 68 85 (1/128) (7/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 68 85 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 68 85 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9765365c79cb9a.valid
theorem cents0aabaa : SqPack.T5.Geo22.S7b9765365c79cb9a.fees.pass 68 85 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 68 85 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,2,2,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo22.S4e7cbeaa6c342f5b.fees.valid (1/128) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7cbeaa6c342f5b.valid
theorem cents0aababa : SqPack.T5.Geo22.S4e7cbeaa6c342f5b.fees.pass 68 85 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 68 85 (1/128) (7/512) r0aababa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[4,0,0,1,0,2],[5,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Geo22.S769635b9e8eb12f5.fees.valid (1/128) (7/512) r0aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769635b9e8eb12f5.valid
theorem cents0aababb : SqPack.T5.Geo22.S769635b9e8eb12f5.fees.pass 68 85 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 68 85 (1/128) (7/512) r0aababb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 68 85 (1/128) (7/512) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 68 85 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222939220ae5d1fb.valid
theorem cents0aabba : SqPack.T5.Geo22.S222939220ae5d1fb.fees.pass 68 85 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 68 85 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo22.Se47210e94c0a2b66.fees.valid (1/128) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47210e94c0a2b66.valid
theorem cents0aabbba : SqPack.T5.Geo22.Se47210e94c0a2b66.fees.pass 68 85 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 68 85 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[4,0,0,1,0,2],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Geo22.S998fd89e54efc2b3.fees.valid (1/128) (7/512) r0aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998fd89e54efc2b3.valid
theorem cents0aabbbbaa : SqPack.T5.Geo22.S998fd89e54efc2b3.fees.pass 68 85 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 68 85 (1/128) (7/512) r0aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[4,0,0,1,0,2],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Geo22.S84e0a993edab649f.fees.valid (1/128) (7/512) r0aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e0a993edab649f.valid
theorem cents0aabbbbab : SqPack.T5.Geo22.S84e0a993edab649f.fees.pass 68 85 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 68 85 (1/128) (7/512) r0aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 68 85 (1/128) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[4,0,0,1,0,2],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo22.Sa3dc002e02072371.fees.valid (1/128) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3dc002e02072371.valid
theorem cents0aabbbbb : SqPack.T5.Geo22.Sa3dc002e02072371.fees.pass 68 85 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 68 85 (1/128) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 68 85 (1/128) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 68 85 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 68 85 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 68 85 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 68 85 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 68 85 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.pass 68 85 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 68 85 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc90400a8a937a8.valid
theorem cents0ababa : SqPack.T5.Geo22.S7bc90400a8a937a8.fees.pass 68 85 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 68 85 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a08f733d46664d5.valid
theorem cents0ababb : SqPack.T5.Geo22.S9a08f733d46664d5.fees.pass 68 85 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 68 85 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 68 85 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 68 85 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,1,2,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.S05bbda177e5ffd02.fees.valid (7/512) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05bbda177e5ffd02.valid
theorem cents0abbaaa : SqPack.T5.Geo22.S05bbda177e5ffd02.fees.pass 68 85 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 68 85 (7/512) (5/256) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[4,0,0,0,0,0,2,1,2,2,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Geo22.Se7ab58f71206839d.fees.valid (7/512) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ab58f71206839d.valid
theorem cents0abbaab : SqPack.T5.Geo22.Se7ab58f71206839d.fees.pass 68 85 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 68 85 (7/512) (5/256) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 68 85 (7/512) (5/256) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[4,0,0,0,0,0,2,1,2,2,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo22.S154df1baf8528639.fees.valid (7/512) (5/256) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154df1baf8528639.valid
theorem cents0abbaba : SqPack.T5.Geo22.S154df1baf8528639.fees.pass 68 85 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 68 85 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Geo22.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd850854eec242a.valid
theorem cents0abbabb : SqPack.T5.Geo22.S4dd850854eec242a.fees.pass 68 85 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 68 85 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 68 85 (7/512) (5/256) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 68 85 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[4,0,0,0,0,0,2],[5,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S76d2fc5c50554d6c.fees.valid (7/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d2fc5c50554d6c.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S76d2fc5c50554d6c.fees.pass 68 85 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 68 85 (7/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[4,0,0,1,0,2],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.S9d3923959047aba4.fees.valid (7/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3923959047aba4.valid
theorem cents0abbbab : SqPack.T5.Geo22.S9d3923959047aba4.fees.pass 68 85 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 68 85 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 68 85 (7/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[4,0,0,1,0,2],[5,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cae7a837744cbd.valid
theorem cents0abbbba : SqPack.T5.Geo22.S90cae7a837744cbd.fees.pass 68 85 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 68 85 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[4,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Geo22.S80429c1a03150b5f.fees.valid (7/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80429c1a03150b5f.valid
theorem cents0abbbbbaa : SqPack.T5.Geo22.S80429c1a03150b5f.fees.pass 68 85 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 68 85 (7/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[4,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Geo22.S3c5bd0ea67ce5a26.fees.valid (7/512) (5/256) r0abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5bd0ea67ce5a26.valid
theorem cents0abbbbbab : SqPack.T5.Geo22.S3c5bd0ea67ce5a26.fees.pass 68 85 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 68 85 (7/512) (5/256) r0abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 68 85 (7/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[4,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo22.Sd866651fab0324cb.fees.valid (7/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd866651fab0324cb.valid
theorem cents0abbbbbb : SqPack.T5.Geo22.Sd866651fab0324cb.fees.pass 68 85 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 68 85 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 68 85 (7/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 68 85 (7/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 68 85 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 68 85 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 68 85 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 68 85 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 68 85 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,1,2,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.pass 68 85 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 68 85 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[4,0,0,0,0,0,2,1,2,2,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo22.S6fec9a5269e21ea4.fees.valid (5/256) (13/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fec9a5269e21ea4.valid
theorem cents0baabaa : SqPack.T5.Geo22.S6fec9a5269e21ea4.fees.pass 68 85 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 68 85 (5/256) (13/512) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[4,0,0,0,0,0,2,1,2,2,0],[5,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Geo22.S8bdb49d006b44e8c.fees.valid (5/256) (13/512) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdb49d006b44e8c.valid
theorem cents0baabab : SqPack.T5.Geo22.S8bdb49d006b44e8c.fees.pass 68 85 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 68 85 (5/256) (13/512) r0baabab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 68 85 (5/256) (13/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[4,0,0,1,0,2],[5,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.S5b345d10a04a8db6.fees.valid (5/256) (13/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b345d10a04a8db6.valid
theorem cents0baabba : SqPack.T5.Geo22.S5b345d10a04a8db6.fees.pass 68 85 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 68 85 (5/256) (13/512) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[4,0,0,1,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo22.Sbdadf05afc946951.fees.valid (5/256) (13/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdadf05afc946951.valid
theorem cents0baabbb : SqPack.T5.Geo22.Sbdadf05afc946951.fees.pass 68 85 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 68 85 (5/256) (13/512) r0baabbb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 68 85 (5/256) (13/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 68 85 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 68 85 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,1,2,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b1c8db2fdb2130.valid
theorem cents0babaa : SqPack.T5.Geo22.Sc4b1c8db2fdb2130.fees.pass 68 85 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 68 85 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[4,0,0,0,0,0,2,1,2,2,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Geo22.S7ccd1eecabee23dc.fees.valid (5/256) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccd1eecabee23dc.valid
theorem cents0bababa : SqPack.T5.Geo22.S7ccd1eecabee23dc.fees.pass 68 85 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 68 85 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[4,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Geo22.S37cfd1543168d501.fees.valid (5/256) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37cfd1543168d501.valid
theorem cents0bababb : SqPack.T5.Geo22.S37cfd1543168d501.fees.pass 68 85 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 68 85 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 68 85 (5/256) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 68 85 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe923848a2f7eaf.valid
theorem cents0babba : SqPack.T5.Geo22.Sefe923848a2f7eaf.fees.pass 68 85 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 68 85 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642cd7d7d5699377.valid
theorem cents0babbba : SqPack.T5.Geo22.S642cd7d7d5699377.fees.pass 68 85 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 68 85 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[4,0,0,1,0,2],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.S8817c625c0977e88.fees.valid (5/256) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8817c625c0977e88.valid
theorem cents0babbbba : SqPack.T5.Geo22.S8817c625c0977e88.fees.pass 68 85 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 68 85 (5/256) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[4,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Geo22.S2cbdb4feb94a4443.fees.valid (5/256) (13/512) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbdb4feb94a4443.valid
theorem cents0babbbbb : SqPack.T5.Geo22.S2cbdb4feb94a4443.fees.pass 68 85 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 68 85 (5/256) (13/512) r0babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 68 85 (5/256) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 68 85 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 68 85 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 68 85 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 68 85 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 68 85 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,1,2,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.pass 68 85 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 68 85 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[4,0,1,0,0,2,0,0,0,1,2,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71176d7b7f8ec82e.valid
theorem cents0bbaba : SqPack.T5.Geo22.S71176d7b7f8ec82e.fees.pass 68 85 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 68 85 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[1,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,0,1,2,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb327229a01aaa7.valid
theorem cents0bbabb : SqPack.T5.Geo22.Sdbb327229a01aaa7.fees.pass 68 85 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 68 85 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 68 85 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 68 85 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,1,2,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.Sddf715e3378a4088.fees.valid (13/512) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf715e3378a4088.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.Sddf715e3378a4088.fees.pass 68 85 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 68 85 (13/512) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[4,0,0,0,0,0,2,1,0,1,2,0],[5,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S62dfff674716129b.fees.valid (13/512) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62dfff674716129b.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S62dfff674716129b.fees.pass 68 85 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 68 85 (13/512) (1/32) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 68 85 (13/512) (1/32) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[4,0,0,0,0,0,2,1,2,2,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cf62087d7c47cb.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sb7cf62087d7c47cb.fees.pass 68 85 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 68 85 (13/512) (1/32) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,2,2],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.S638c6374a1e905cc.fees.valid (13/512) (1/32) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638c6374a1e905cc.valid
theorem cents0bbbabba : SqPack.T5.Geo22.S638c6374a1e905cc.fees.pass 68 85 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 68 85 (13/512) (1/32) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[4,0,0,0,0,0,2,0,0,2,3],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Geo22.S82d183f2e8e3bce2.fees.valid (13/512) (1/32) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d183f2e8e3bce2.valid
theorem cents0bbbabbb : SqPack.T5.Geo22.S82d183f2e8e3bce2.fees.pass 68 85 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 68 85 (13/512) (1/32) r0bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 68 85 (13/512) (1/32) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 68 85 (13/512) (1/32) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 68 85 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[4,0,0,1,0,2],[5,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.S14bff177b215dc4c.fees.valid (13/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14bff177b215dc4c.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.S14bff177b215dc4c.fees.pass 68 85 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 68 85 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[4,0,0,1,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.S308846773e25ebb7.fees.valid (13/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308846773e25ebb7.valid
theorem cents0bbbbab : SqPack.T5.Geo22.S308846773e25ebb7.fees.pass 68 85 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 68 85 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 68 85 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[4,0,0,1,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S0c522efc709e15fc.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c522efc709e15fc.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S0c522efc709e15fc.fees.pass 68 85 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 68 85 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[4,0,0,1,0,2],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Sf837d39f47ea4726.fees.valid (13/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf837d39f47ea4726.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Sf837d39f47ea4726.fees.pass 68 85 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 68 85 (13/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[4,0,0,1,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.S607f4328bac6497d.fees.valid (13/512) (1/32) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607f4328bac6497d.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.S607f4328bac6497d.fees.pass 68 85 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 68 85 (13/512) (1/32) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 68 85 (13/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 68 85 (13/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 68 85 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 68 85 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 68 85 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 68 85 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 68 85 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 68 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut68N85B1
