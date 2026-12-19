import SqPack.T5.Geo12.P07215
import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P07398
import SqPack.T5.Geo12.P07409
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P08948
import SqPack.T5.Geo12.P09237
import SqPack.T5.Geo12.P09411
import SqPack.T5.Geo12.P09420
import SqPack.T5.Geo12.P09837
import SqPack.T5.Geo12.P10916
import SqPack.T5.Geo12.P11045
import SqPack.T5.Geo12.P11499
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N15B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,1],[2,1],[3],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[13,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,6],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.pass 44 15 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 44 15 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,1],[2,0,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[15],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo12.S82212fba4b871ec1.fees.valid (1/128) (5/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82212fba4b871ec1.valid
theorem cents0aaaab : SqPack.T5.Geo12.S82212fba4b871ec1.fees.pass 44 15 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 44 15 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 44 15 (1/128) (5/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,1],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[13,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0add6d5a9833a2.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.pass 44 15 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 44 15 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[13,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0,1,0,0],[]]
theorem geom0aaababa : SqPack.T5.Geo12.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c8272f4c77174.valid
theorem cents0aaababa : SqPack.T5.Geo12.S052c8272f4c77174.fees.pass 44 15 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 44 15 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[13,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0037ac2d7c42eb22.valid
theorem cents0aaababb : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.pass 44 15 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 44 15 (1/128) (5/512) r0aaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 44 15 (1/128) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 44 15 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo12.Se5b669b2777285b7.fees.valid (1/128) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b669b2777285b7.valid
theorem cents0aaabba : SqPack.T5.Geo12.Se5b669b2777285b7.fees.pass 44 15 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 44 15 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,1],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo12.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36050593ef15944e.valid
theorem cents0aaabbba : SqPack.T5.Geo12.S36050593ef15944e.fees.pass 44 15 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 44 15 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Geo12.S649e70ba2dfd4dbe.fees.valid (1/128) (5/512) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649e70ba2dfd4dbe.valid
theorem cents0aaabbbb : SqPack.T5.Geo12.S649e70ba2dfd4dbe.fees.pass 44 15 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 44 15 (1/128) (5/512) r0aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 44 15 (1/128) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 44 15 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 44 15 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 44 15 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 21 44 15 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,1,0],[2,1],[3],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[13,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,2,0,0,0,0],[12,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afa81d2e234c1ba.valid
theorem cents0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.pass 44 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 44 15 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[13,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo12.S446d073537be3016.fees.valid (5/512) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446d073537be3016.valid
theorem cents0aababa : SqPack.T5.Geo12.S446d073537be3016.fees.pass 44 15 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 44 15 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,1],[3],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[12,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom0aababb : SqPack.T5.Geo12.S1ac8b80b3d7af4c8.fees.valid (5/512) (7/512) r0aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac8b80b3d7af4c8.valid
theorem cents0aababb : SqPack.T5.Geo12.S1ac8b80b3d7af4c8.fees.pass 44 15 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 44 15 (5/512) (7/512) r0aababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 44 15 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 44 15 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,1],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[15],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo12.S18a659a2cb8ee66b.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a659a2cb8ee66b.valid
theorem cents0aabba : SqPack.T5.Geo12.S18a659a2cb8ee66b.fees.pass 44 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 44 15 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[13,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.valid (5/512) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051c1ab5e89f5773.valid
theorem cents0aabbbaa : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.pass 44 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 44 15 (5/512) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[13,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,1,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.valid (5/512) (7/512) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3728a5ca5ee807e4.valid
theorem cents0aabbbab : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.pass 44 15 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 44 15 (5/512) (7/512) r0aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 44 15 (5/512) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[12,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.valid (5/512) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7040bf8a2cfab4a3.valid
theorem cents0aabbbba : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.pass 44 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 44 15 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[12,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Geo12.Sde34ea6c7d08892b.fees.valid (5/512) (7/512) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde34ea6c7d08892b.valid
theorem cents0aabbbbba : SqPack.T5.Geo12.Sde34ea6c7d08892b.fees.pass 44 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 44 15 (5/512) (7/512) r0aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,1],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Geo12.S58fb1b2fc29a8264.fees.valid (5/512) (7/512) r0aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fb1b2fc29a8264.valid
theorem cents0aabbbbbb : SqPack.T5.Geo12.S58fb1b2fc29a8264.fees.pass 44 15 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 44 15 (5/512) (7/512) r0aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 44 15 (5/512) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 44 15 (5/512) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 44 15 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 44 15 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 44 15 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 21 44 15 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 21 44 15 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[12,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,2,0],[]]
theorem geom0abaa : SqPack.T5.Geo12.S1cfe6627d0868fc1.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfe6627d0868fc1.valid
theorem cents0abaa : SqPack.T5.Geo12.S1cfe6627d0868fc1.fees.pass 44 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 44 15 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0],[3],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[13,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[12,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo12.Sb19d6853bb87bc02.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19d6853bb87bc02.valid
theorem cents0ababaa : SqPack.T5.Geo12.Sb19d6853bb87bc02.fees.pass 44 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 44 15 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[13,1,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo12.S75f3dc241091ac1e.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f3dc241091ac1e.valid
theorem cents0abababa : SqPack.T5.Geo12.S75f3dc241091ac1e.fees.pass 44 15 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 44 15 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababb : List (List ℕ) := [[2,0,1,0,0],[2,0,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[13,0,0,0],[0,0,3,2,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Geo12.S2e5de10895ce579c.fees.valid (7/512) (1/64) r0abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5de10895ce579c.valid
theorem cents0abababb : SqPack.T5.Geo12.S2e5de10895ce579c.fees.pass 44 15 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 44 15 (7/512) (1/64) r0abababb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 44 15 (7/512) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 44 15 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom0ababba : SqPack.T5.Geo12.S41e1856c72da72da.fees.valid (7/512) (1/64) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e1856c72da72da.valid
theorem cents0ababba : SqPack.T5.Geo12.S41e1856c72da72da.fees.pass 44 15 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 44 15 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo12.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aeb3a0579d69271.valid
theorem cents0ababbba : SqPack.T5.Geo12.S5aeb3a0579d69271.fees.pass 44 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 44 15 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbbb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.valid (7/512) (1/64) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d7bb236b7e986a.valid
theorem cents0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.pass 44 15 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 44 15 (7/512) (1/64) r0ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 44 15 (7/512) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 44 15 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 44 15 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 44 15 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 21 44 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,1],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[12,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,2,0],[]]
theorem geom0abba : SqPack.T5.Geo12.S81ff1a037016004c.fees.valid (1/64) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ff1a037016004c.valid
theorem cents0abba : SqPack.T5.Geo12.S81ff1a037016004c.fees.pass 44 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 44 15 (1/64) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0],[3],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[13,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo12.S7b78ba6be6920fab.fees.valid (1/64) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b78ba6be6920fab.valid
theorem cents0abbbaa : SqPack.T5.Geo12.S7b78ba6be6920fab.fees.pass 44 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 44 15 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,1],[3,7],[3,4,0,1],[6,3,2],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[13,0,0,0],[0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.S5cce01056a71e5b4.fees.valid (1/64) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce01056a71e5b4.valid
theorem cents0abbbaba : SqPack.T5.Geo12.S5cce01056a71e5b4.fees.pass 44 15 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 44 15 (1/64) (5/256) r0abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,1],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[13,0,0,0],[0,0,2,3,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Geo12.S8ff066050753cb6f.fees.valid (1/64) (5/256) r0abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff066050753cb6f.valid
theorem cents0abbbabb : SqPack.T5.Geo12.S8ff066050753cb6f.fees.pass 44 15 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 44 15 (1/64) (5/256) r0abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 44 15 (1/64) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 44 15 (1/64) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[12,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom0abbbba : SqPack.T5.Geo12.S102c437507ed7de8.fees.valid (1/64) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102c437507ed7de8.valid
theorem cents0abbbba : SqPack.T5.Geo12.S102c437507ed7de8.fees.pass 44 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 44 15 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[13,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Geo12.Sce413bf246778fb1.fees.valid (1/64) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce413bf246778fb1.valid
theorem cents0abbbbbaa : SqPack.T5.Geo12.Sce413bf246778fb1.fees.pass 44 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 44 15 (1/64) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,1],[3,7],[3,4,0,1],[6,3,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[13,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Geo12.Sef7e8e496c02ad4d.fees.valid (1/64) (5/256) r0abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7e8e496c02ad4d.valid
theorem cents0abbbbbab : SqPack.T5.Geo12.Sef7e8e496c02ad4d.fees.pass 44 15 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 44 15 (1/64) (5/256) r0abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 44 15 (1/64) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[0,0,1,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[13,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo12.Sff0b213f1a95097d.fees.valid (1/64) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0b213f1a95097d.valid
theorem cents0abbbbbba : SqPack.T5.Geo12.Sff0b213f1a95097d.fees.pass 44 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 44 15 (1/64) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,0],[3,7],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbb : List (List ℕ) := [[14,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbb : SqPack.T5.Geo12.S9b659182e6da0de7.fees.valid (1/64) (5/256) r0abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b659182e6da0de7.valid
theorem cents0abbbbbbb : SqPack.T5.Geo12.S9b659182e6da0de7.fees.pass 44 15 (select hg0abbbbbbb hw) (select vg0abbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbb : At table 44 15 (1/64) (5/256) r0abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbb hg0abbbbbbb vg0abbbbbbb cents0abbbbbbb
theorem g0abbbbbb : At table 44 15 (1/64) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 44 15 (1/64) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 44 15 (1/64) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 44 15 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 44 15 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 21 44 15 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 21 44 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 21 44 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell21.Cut44N15B1
