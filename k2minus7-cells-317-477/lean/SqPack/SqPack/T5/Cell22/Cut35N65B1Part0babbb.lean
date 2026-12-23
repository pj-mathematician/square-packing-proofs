import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07044
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07218
import SqPack.T5.Geo22.P07240
import SqPack.T5.Geo22.P07241
import SqPack.T5.Geo22.P07246
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07255
import SqPack.T5.Geo22.P07256
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07295
import SqPack.T5.Geo22.P07516
import SqPack.T5.Geo22.P07517
import SqPack.T5.Geo22.P07518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N65B1Frame0
import SqPack.T5.Cell22.Cut35N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N65B1
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.pass 35 65 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 35 65 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbab : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Geo22.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583eecbcb9fac2d6.valid
theorem cents0babbbab : SqPack.T5.Geo22.S583eecbcb9fac2d6.fees.pass 35 65 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 35 65 (3/128) (13/512) r0babbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 35 65 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[1,5,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Geo22.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Geo22.S16d2def918fdb8bf.fees.pass 35 65 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 35 65 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with xr := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabaa : Panel := {r0babbbbaba with yr := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def r0babbbbabaaa : Panel := {r0babbbbabaa with xr := r0babbbbabaa.xl.mid r0babbbbabaa.xr}
noncomputable def r0babbbbabaaaa : Panel := {r0babbbbabaaa with yr := r0babbbbabaaa.yl.mid r0babbbbabaaa.yr}
noncomputable def hg0babbbbabaaaa : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaaaa : SqPack.T5.Geo22.Se2b0f8edabb4042a.fees.valid (3/128) (13/512) r0babbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b0f8edabb4042a.valid
theorem cents0babbbbabaaaa : SqPack.T5.Geo22.Se2b0f8edabb4042a.fees.pass 35 65 (select hg0babbbbabaaaa hw) (select vg0babbbbabaaaa vw) = true := by decide +kernel
theorem g0babbbbabaaaa : At table 35 65 (3/128) (13/512) r0babbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaaa hg0babbbbabaaaa vg0babbbbabaaaa cents0babbbbabaaaa
noncomputable def r0babbbbabaaab : Panel := {r0babbbbabaaa with yl := r0babbbbabaaa.yl.mid r0babbbbabaaa.yr}
noncomputable def hg0babbbbabaaab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaaab : SqPack.T5.Geo22.Sfa6b8962136c79b9.fees.valid (3/128) (13/512) r0babbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6b8962136c79b9.valid
theorem cents0babbbbabaaab : SqPack.T5.Geo22.Sfa6b8962136c79b9.fees.pass 35 65 (select hg0babbbbabaaab hw) (select vg0babbbbabaaab vw) = true := by decide +kernel
theorem g0babbbbabaaab : At table 35 65 (3/128) (13/512) r0babbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaab hg0babbbbabaaab vg0babbbbabaaab cents0babbbbabaaab
theorem g0babbbbabaaa : At table 35 65 (3/128) (13/512) r0babbbbabaaa := cutY (region := r0babbbbabaaa) g0babbbbabaaaa g0babbbbabaaab
noncomputable def r0babbbbabaab : Panel := {r0babbbbabaa with xl := r0babbbbabaa.xl.mid r0babbbbabaa.xr}
noncomputable def r0babbbbabaaba : Panel := {r0babbbbabaab with yr := r0babbbbabaab.yl.mid r0babbbbabaab.yr}
noncomputable def hg0babbbbabaaba : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaaba : SqPack.T5.Geo22.S97d112cf9503766e.fees.valid (3/128) (13/512) r0babbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d112cf9503766e.valid
theorem cents0babbbbabaaba : SqPack.T5.Geo22.S97d112cf9503766e.fees.pass 35 65 (select hg0babbbbabaaba hw) (select vg0babbbbabaaba vw) = true := by decide +kernel
theorem g0babbbbabaaba : At table 35 65 (3/128) (13/512) r0babbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaba hg0babbbbabaaba vg0babbbbabaaba cents0babbbbabaaba
noncomputable def r0babbbbabaabb : Panel := {r0babbbbabaab with yl := r0babbbbabaab.yl.mid r0babbbbabaab.yr}
noncomputable def hg0babbbbabaabb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaabb : SqPack.T5.Geo22.S5c2fbb122e6147d8.fees.valid (3/128) (13/512) r0babbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2fbb122e6147d8.valid
theorem cents0babbbbabaabb : SqPack.T5.Geo22.S5c2fbb122e6147d8.fees.pass 35 65 (select hg0babbbbabaabb hw) (select vg0babbbbabaabb vw) = true := by decide +kernel
theorem g0babbbbabaabb : At table 35 65 (3/128) (13/512) r0babbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaabb hg0babbbbabaabb vg0babbbbabaabb cents0babbbbabaabb
theorem g0babbbbabaab : At table 35 65 (3/128) (13/512) r0babbbbabaab := cutY (region := r0babbbbabaab) g0babbbbabaaba g0babbbbabaabb
theorem g0babbbbabaa : At table 35 65 (3/128) (13/512) r0babbbbabaa := cutX (region := r0babbbbabaa) g0babbbbabaaa g0babbbbabaab
noncomputable def r0babbbbabab : Panel := {r0babbbbaba with yl := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def hg0babbbbabab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabab : SqPack.T5.Geo22.S93374a87daf8078b.fees.valid (3/128) (13/512) r0babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93374a87daf8078b.valid
theorem cents0babbbbabab : SqPack.T5.Geo22.S93374a87daf8078b.fees.pass 35 65 (select hg0babbbbabab hw) (select vg0babbbbabab vw) = true := by decide +kernel
theorem g0babbbbabab : At table 35 65 (3/128) (13/512) r0babbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabab hg0babbbbabab vg0babbbbabab cents0babbbbabab
theorem g0babbbbaba : At table 35 65 (3/128) (13/512) r0babbbbaba := cutY (region := r0babbbbaba) g0babbbbabaa g0babbbbabab
noncomputable def r0babbbbabb : Panel := {r0babbbbab with xl := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with yr := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def r0babbbbabbaa : Panel := {r0babbbbabba with xr := r0babbbbabba.xl.mid r0babbbbabba.xr}
noncomputable def r0babbbbabbaaa : Panel := {r0babbbbabbaa with yr := r0babbbbabbaa.yl.mid r0babbbbabbaa.yr}
noncomputable def hg0babbbbabbaaa : List (List ℕ) := [[1,6],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaaa : SqPack.T5.Geo22.S2b47ae21e30ba923.fees.valid (3/128) (13/512) r0babbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b47ae21e30ba923.valid
theorem cents0babbbbabbaaa : SqPack.T5.Geo22.S2b47ae21e30ba923.fees.pass 35 65 (select hg0babbbbabbaaa hw) (select vg0babbbbabbaaa vw) = true := by decide +kernel
theorem g0babbbbabbaaa : At table 35 65 (3/128) (13/512) r0babbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaaa hg0babbbbabbaaa vg0babbbbabbaaa cents0babbbbabbaaa
noncomputable def r0babbbbabbaab : Panel := {r0babbbbabbaa with yl := r0babbbbabbaa.yl.mid r0babbbbabbaa.yr}
noncomputable def hg0babbbbabbaab : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaab : SqPack.T5.Geo22.S5467593fffa1e4ce.fees.valid (3/128) (13/512) r0babbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5467593fffa1e4ce.valid
theorem cents0babbbbabbaab : SqPack.T5.Geo22.S5467593fffa1e4ce.fees.pass 35 65 (select hg0babbbbabbaab hw) (select vg0babbbbabbaab vw) = true := by decide +kernel
theorem g0babbbbabbaab : At table 35 65 (3/128) (13/512) r0babbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaab hg0babbbbabbaab vg0babbbbabbaab cents0babbbbabbaab
theorem g0babbbbabbaa : At table 35 65 (3/128) (13/512) r0babbbbabbaa := cutY (region := r0babbbbabbaa) g0babbbbabbaaa g0babbbbabbaab
noncomputable def r0babbbbabbab : Panel := {r0babbbbabba with xl := r0babbbbabba.xl.mid r0babbbbabba.xr}
noncomputable def r0babbbbabbaba : Panel := {r0babbbbabbab with yr := r0babbbbabbab.yl.mid r0babbbbabbab.yr}
noncomputable def hg0babbbbabbaba : List (List ℕ) := [[1,5,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaba : SqPack.T5.Geo22.Sca06d6b6a019d7e8.fees.valid (3/128) (13/512) r0babbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca06d6b6a019d7e8.valid
theorem cents0babbbbabbaba : SqPack.T5.Geo22.Sca06d6b6a019d7e8.fees.pass 35 65 (select hg0babbbbabbaba hw) (select vg0babbbbabbaba vw) = true := by decide +kernel
theorem g0babbbbabbaba : At table 35 65 (3/128) (13/512) r0babbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaba hg0babbbbabbaba vg0babbbbabbaba cents0babbbbabbaba
noncomputable def r0babbbbabbabb : Panel := {r0babbbbabbab with yl := r0babbbbabbab.yl.mid r0babbbbabbab.yr}
noncomputable def hg0babbbbabbabb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabb : SqPack.T5.Geo22.Sc8731bc5b364e944.fees.valid (3/128) (13/512) r0babbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8731bc5b364e944.valid
theorem cents0babbbbabbabb : SqPack.T5.Geo22.Sc8731bc5b364e944.fees.pass 35 65 (select hg0babbbbabbabb hw) (select vg0babbbbabbabb vw) = true := by decide +kernel
theorem g0babbbbabbabb : At table 35 65 (3/128) (13/512) r0babbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabb hg0babbbbabbabb vg0babbbbabbabb cents0babbbbabbabb
theorem g0babbbbabbab : At table 35 65 (3/128) (13/512) r0babbbbabbab := cutY (region := r0babbbbabbab) g0babbbbabbaba g0babbbbabbabb
theorem g0babbbbabba : At table 35 65 (3/128) (13/512) r0babbbbabba := cutX (region := r0babbbbabba) g0babbbbabbaa g0babbbbabbab
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with yl := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabbb : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbb : SqPack.T5.Geo22.S9800e5568b5c33ba.fees.valid (3/128) (13/512) r0babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9800e5568b5c33ba.valid
theorem cents0babbbbabbb : SqPack.T5.Geo22.S9800e5568b5c33ba.fees.pass 35 65 (select hg0babbbbabbb hw) (select vg0babbbbabbb vw) = true := by decide +kernel
theorem g0babbbbabbb : At table 35 65 (3/128) (13/512) r0babbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbb hg0babbbbabbb vg0babbbbabbb cents0babbbbabbb
theorem g0babbbbabb : At table 35 65 (3/128) (13/512) r0babbbbabb := cutY (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 35 65 (3/128) (13/512) r0babbbbab := cutX (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 35 65 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[0,0,5,0,2],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo22.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa10b22fc71633d.valid
theorem cents0babbbbba : SqPack.T5.Geo22.Sdaa10b22fc71633d.fees.pass 35 65 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 35 65 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with yr := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with xr := r0babbbbbbaa.xl.mid r0babbbbbbaa.xr}
noncomputable def r0babbbbbbaaaa : Panel := {r0babbbbbbaaa with yr := r0babbbbbbaaa.yl.mid r0babbbbbbaaa.yr}
noncomputable def hg0babbbbbbaaaa : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaaa : SqPack.T5.Geo22.Sc08c2fce75a936a2.fees.valid (3/128) (13/512) r0babbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08c2fce75a936a2.valid
theorem cents0babbbbbbaaaa : SqPack.T5.Geo22.Sc08c2fce75a936a2.fees.pass 35 65 (select hg0babbbbbbaaaa hw) (select vg0babbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaaa : At table 35 65 (3/128) (13/512) r0babbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaaa hg0babbbbbbaaaa vg0babbbbbbaaaa cents0babbbbbbaaaa
noncomputable def r0babbbbbbaaab : Panel := {r0babbbbbbaaa with yl := r0babbbbbbaaa.yl.mid r0babbbbbbaaa.yr}
noncomputable def hg0babbbbbbaaab : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaab : SqPack.T5.Geo22.S3729a6185e029c4a.fees.valid (3/128) (13/512) r0babbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3729a6185e029c4a.valid
theorem cents0babbbbbbaaab : SqPack.T5.Geo22.S3729a6185e029c4a.fees.pass 35 65 (select hg0babbbbbbaaab hw) (select vg0babbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbaaab : At table 35 65 (3/128) (13/512) r0babbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaab hg0babbbbbbaaab vg0babbbbbbaaab cents0babbbbbbaaab
theorem g0babbbbbbaaa : At table 35 65 (3/128) (13/512) r0babbbbbbaaa := cutY (region := r0babbbbbbaaa) g0babbbbbbaaaa g0babbbbbbaaab
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with xl := r0babbbbbbaa.xl.mid r0babbbbbbaa.xr}
noncomputable def r0babbbbbbaaba : Panel := {r0babbbbbbaab with yr := r0babbbbbbaab.yl.mid r0babbbbbbaab.yr}
noncomputable def hg0babbbbbbaaba : List (List ℕ) := [[1,5,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaba : SqPack.T5.Geo22.Saf1a4c7a2eea0549.fees.valid (3/128) (13/512) r0babbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1a4c7a2eea0549.valid
theorem cents0babbbbbbaaba : SqPack.T5.Geo22.Saf1a4c7a2eea0549.fees.pass 35 65 (select hg0babbbbbbaaba hw) (select vg0babbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbaaba : At table 35 65 (3/128) (13/512) r0babbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaba hg0babbbbbbaaba vg0babbbbbbaaba cents0babbbbbbaaba
noncomputable def r0babbbbbbaabb : Panel := {r0babbbbbbaab with yl := r0babbbbbbaab.yl.mid r0babbbbbbaab.yr}
noncomputable def r0babbbbbbaabba : Panel := {r0babbbbbbaabb with xr := r0babbbbbbaabb.xl.mid r0babbbbbbaabb.xr}
noncomputable def hg0babbbbbbaabba : List (List ℕ) := [[0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaabba : SqPack.T5.Geo22.S0dbea63c05d3f75d.fees.valid (3/128) (13/512) r0babbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbea63c05d3f75d.valid
theorem cents0babbbbbbaabba : SqPack.T5.Geo22.S0dbea63c05d3f75d.fees.pass 35 65 (select hg0babbbbbbaabba hw) (select vg0babbbbbbaabba vw) = true := by decide +kernel
theorem g0babbbbbbaabba : At table 35 65 (3/128) (13/512) r0babbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaabba hg0babbbbbbaabba vg0babbbbbbaabba cents0babbbbbbaabba
noncomputable def r0babbbbbbaabbb : Panel := {r0babbbbbbaabb with xl := r0babbbbbbaabb.xl.mid r0babbbbbbaabb.xr}
noncomputable def r0babbbbbbaabbba : Panel := {r0babbbbbbaabbb with yr := r0babbbbbbaabbb.yl.mid r0babbbbbbaabbb.yr}
noncomputable def hg0babbbbbbaabbba : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaabbba : SqPack.T5.Geo22.S598f6248571d75b0.fees.valid (3/128) (13/512) r0babbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598f6248571d75b0.valid
theorem cents0babbbbbbaabbba : SqPack.T5.Geo22.S598f6248571d75b0.fees.pass 35 65 (select hg0babbbbbbaabbba hw) (select vg0babbbbbbaabbba vw) = true := by decide +kernel
theorem g0babbbbbbaabbba : At table 35 65 (3/128) (13/512) r0babbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaabbba hg0babbbbbbaabbba vg0babbbbbbaabbba cents0babbbbbbaabbba
noncomputable def r0babbbbbbaabbbb : Panel := {r0babbbbbbaabbb with yl := r0babbbbbbaabbb.yl.mid r0babbbbbbaabbb.yr}
noncomputable def hg0babbbbbbaabbbb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaabbbb : SqPack.T5.Geo22.Sb0053a4d97bb963b.fees.valid (3/128) (13/512) r0babbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0053a4d97bb963b.valid
theorem cents0babbbbbbaabbbb : SqPack.T5.Geo22.Sb0053a4d97bb963b.fees.pass 35 65 (select hg0babbbbbbaabbbb hw) (select vg0babbbbbbaabbbb vw) = true := by decide +kernel
theorem g0babbbbbbaabbbb : At table 35 65 (3/128) (13/512) r0babbbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaabbbb hg0babbbbbbaabbbb vg0babbbbbbaabbbb cents0babbbbbbaabbbb
theorem g0babbbbbbaabbb : At table 35 65 (3/128) (13/512) r0babbbbbbaabbb := cutY (region := r0babbbbbbaabbb) g0babbbbbbaabbba g0babbbbbbaabbbb
theorem g0babbbbbbaabb : At table 35 65 (3/128) (13/512) r0babbbbbbaabb := cutX (region := r0babbbbbbaabb) g0babbbbbbaabba g0babbbbbbaabbb
theorem g0babbbbbbaab : At table 35 65 (3/128) (13/512) r0babbbbbbaab := cutY (region := r0babbbbbbaab) g0babbbbbbaaba g0babbbbbbaabb
theorem g0babbbbbbaa : At table 35 65 (3/128) (13/512) r0babbbbbbaa := cutX (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with yl := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbab : SqPack.T5.Geo22.S1b806df184ea2396.fees.valid (3/128) (13/512) r0babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b806df184ea2396.valid
theorem cents0babbbbbbab : SqPack.T5.Geo22.S1b806df184ea2396.fees.pass 35 65 (select hg0babbbbbbab hw) (select vg0babbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbab : At table 35 65 (3/128) (13/512) r0babbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbab hg0babbbbbbab vg0babbbbbbab cents0babbbbbbab
theorem g0babbbbbba : At table 35 65 (3/128) (13/512) r0babbbbbba := cutY (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaaa : Panel := {r0babbbbbbbaa with yr := r0babbbbbbbaa.yl.mid r0babbbbbbbaa.yr}
noncomputable def hg0babbbbbbbaaa : List (List ℕ) := [[1,5,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaaa : SqPack.T5.Geo22.Sfdca1598b8178f68.fees.valid (3/128) (13/512) r0babbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdca1598b8178f68.valid
theorem cents0babbbbbbbaaa : SqPack.T5.Geo22.Sfdca1598b8178f68.fees.pass 35 65 (select hg0babbbbbbbaaa hw) (select vg0babbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbaaa : At table 35 65 (3/128) (13/512) r0babbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaa hg0babbbbbbbaaa vg0babbbbbbbaaa cents0babbbbbbbaaa
noncomputable def r0babbbbbbbaab : Panel := {r0babbbbbbbaa with yl := r0babbbbbbbaa.yl.mid r0babbbbbbbaa.yr}
noncomputable def r0babbbbbbbaaba : Panel := {r0babbbbbbbaab with xr := r0babbbbbbbaab.xl.mid r0babbbbbbbaab.xr}
noncomputable def r0babbbbbbbaabaa : Panel := {r0babbbbbbbaaba with yr := r0babbbbbbbaaba.yl.mid r0babbbbbbbaaba.yr}
noncomputable def hg0babbbbbbbaabaa : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaabaa : SqPack.T5.Geo22.S9e8f4ff136a1a1f1.fees.valid (3/128) (13/512) r0babbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8f4ff136a1a1f1.valid
theorem cents0babbbbbbbaabaa : SqPack.T5.Geo22.S9e8f4ff136a1a1f1.fees.pass 35 65 (select hg0babbbbbbbaabaa hw) (select vg0babbbbbbbaabaa vw) = true := by decide +kernel
theorem g0babbbbbbbaabaa : At table 35 65 (3/128) (13/512) r0babbbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaabaa hg0babbbbbbbaabaa vg0babbbbbbbaabaa cents0babbbbbbbaabaa
noncomputable def r0babbbbbbbaabab : Panel := {r0babbbbbbbaaba with yl := r0babbbbbbbaaba.yl.mid r0babbbbbbbaaba.yr}
noncomputable def hg0babbbbbbbaabab : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaabab : SqPack.T5.Geo22.S59a9d18869697f9b.fees.valid (3/128) (13/512) r0babbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a9d18869697f9b.valid
theorem cents0babbbbbbbaabab : SqPack.T5.Geo22.S59a9d18869697f9b.fees.pass 35 65 (select hg0babbbbbbbaabab hw) (select vg0babbbbbbbaabab vw) = true := by decide +kernel
theorem g0babbbbbbbaabab : At table 35 65 (3/128) (13/512) r0babbbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaabab hg0babbbbbbbaabab vg0babbbbbbbaabab cents0babbbbbbbaabab
theorem g0babbbbbbbaaba : At table 35 65 (3/128) (13/512) r0babbbbbbbaaba := cutY (region := r0babbbbbbbaaba) g0babbbbbbbaabaa g0babbbbbbbaabab
noncomputable def r0babbbbbbbaabb : Panel := {r0babbbbbbbaab with xl := r0babbbbbbbaab.xl.mid r0babbbbbbbaab.xr}
noncomputable def r0babbbbbbbaabba : Panel := {r0babbbbbbbaabb with yr := r0babbbbbbbaabb.yl.mid r0babbbbbbbaabb.yr}
noncomputable def hg0babbbbbbbaabba : List (List ℕ) := [[1,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaabba : SqPack.T5.Geo22.S6fd48ba699049baa.fees.valid (3/128) (13/512) r0babbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd48ba699049baa.valid
theorem cents0babbbbbbbaabba : SqPack.T5.Geo22.S6fd48ba699049baa.fees.pass 35 65 (select hg0babbbbbbbaabba hw) (select vg0babbbbbbbaabba vw) = true := by decide +kernel
theorem g0babbbbbbbaabba : At table 35 65 (3/128) (13/512) r0babbbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaabba hg0babbbbbbbaabba vg0babbbbbbbaabba cents0babbbbbbbaabba
noncomputable def r0babbbbbbbaabbb : Panel := {r0babbbbbbbaabb with yl := r0babbbbbbbaabb.yl.mid r0babbbbbbbaabb.yr}
noncomputable def hg0babbbbbbbaabbb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaabbb : SqPack.T5.Geo22.Sf748b96bfc480564.fees.valid (3/128) (13/512) r0babbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf748b96bfc480564.valid
theorem cents0babbbbbbbaabbb : SqPack.T5.Geo22.Sf748b96bfc480564.fees.pass 35 65 (select hg0babbbbbbbaabbb hw) (select vg0babbbbbbbaabbb vw) = true := by decide +kernel
theorem g0babbbbbbbaabbb : At table 35 65 (3/128) (13/512) r0babbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaabbb hg0babbbbbbbaabbb vg0babbbbbbbaabbb cents0babbbbbbbaabbb
theorem g0babbbbbbbaabb : At table 35 65 (3/128) (13/512) r0babbbbbbbaabb := cutY (region := r0babbbbbbbaabb) g0babbbbbbbaabba g0babbbbbbbaabbb
theorem g0babbbbbbbaab : At table 35 65 (3/128) (13/512) r0babbbbbbbaab := cutX (region := r0babbbbbbbaab) g0babbbbbbbaaba g0babbbbbbbaabb
theorem g0babbbbbbbaa : At table 35 65 (3/128) (13/512) r0babbbbbbbaa := cutY (region := r0babbbbbbbaa) g0babbbbbbbaaa g0babbbbbbbaab
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[2,1,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Geo22.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Geo22.S45f26bcfdc436a9a.fees.pass 35 65 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 35 65 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with xr := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbaa : Panel := {r0babbbbbbbabba with yr := r0babbbbbbbabba.yl.mid r0babbbbbbbabba.yr}
noncomputable def hg0babbbbbbbabbaa : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbaa : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbaa : SqPack.T5.Geo22.S70a776722befdd47.fees.valid (3/128) (13/512) r0babbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a776722befdd47.valid
theorem cents0babbbbbbbabbaa : SqPack.T5.Geo22.S70a776722befdd47.fees.pass 35 65 (select hg0babbbbbbbabbaa hw) (select vg0babbbbbbbabbaa vw) = true := by decide +kernel
theorem g0babbbbbbbabbaa : At table 35 65 (3/128) (13/512) r0babbbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbaa hg0babbbbbbbabbaa vg0babbbbbbbabbaa cents0babbbbbbbabbaa
noncomputable def r0babbbbbbbabbab : Panel := {r0babbbbbbbabba with yl := r0babbbbbbbabba.yl.mid r0babbbbbbbabba.yr}
noncomputable def hg0babbbbbbbabbab : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbab : SqPack.T5.Geo22.S39a05b5f8bb49de4.fees.valid (3/128) (13/512) r0babbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a05b5f8bb49de4.valid
theorem cents0babbbbbbbabbab : SqPack.T5.Geo22.S39a05b5f8bb49de4.fees.pass 35 65 (select hg0babbbbbbbabbab hw) (select vg0babbbbbbbabbab vw) = true := by decide +kernel
theorem g0babbbbbbbabbab : At table 35 65 (3/128) (13/512) r0babbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbab hg0babbbbbbbabbab vg0babbbbbbbabbab cents0babbbbbbbabbab
theorem g0babbbbbbbabba : At table 35 65 (3/128) (13/512) r0babbbbbbbabba := cutY (region := r0babbbbbbbabba) g0babbbbbbbabbaa g0babbbbbbbabbab
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with xl := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbba : Panel := {r0babbbbbbbabbb with yr := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbba : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbba : SqPack.T5.Geo22.Sbb642438a8622635.fees.valid (3/128) (13/512) r0babbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb642438a8622635.valid
theorem cents0babbbbbbbabbba : SqPack.T5.Geo22.Sbb642438a8622635.fees.pass 35 65 (select hg0babbbbbbbabbba hw) (select vg0babbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbba : At table 35 65 (3/128) (13/512) r0babbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbba hg0babbbbbbbabbba vg0babbbbbbbabbba cents0babbbbbbbabbba
noncomputable def r0babbbbbbbabbbb : Panel := {r0babbbbbbbabbb with yl := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def r0babbbbbbbabbbba : Panel := {r0babbbbbbbabbbb with xr := r0babbbbbbbabbbb.xl.mid r0babbbbbbbabbbb.xr}
noncomputable def hg0babbbbbbbabbbba : List (List ℕ) := [[0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbba : List (List ℕ) := [[2,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbba : SqPack.T5.Geo22.S0abb0146f068a65d.fees.valid (3/128) (13/512) r0babbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abb0146f068a65d.valid
theorem cents0babbbbbbbabbbba : SqPack.T5.Geo22.S0abb0146f068a65d.fees.pass 35 65 (select hg0babbbbbbbabbbba hw) (select vg0babbbbbbbabbbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbbba : At table 35 65 (3/128) (13/512) r0babbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbba hg0babbbbbbbabbbba vg0babbbbbbbabbbba cents0babbbbbbbabbbba
noncomputable def r0babbbbbbbabbbbb : Panel := {r0babbbbbbbabbbb with xl := r0babbbbbbbabbbb.xl.mid r0babbbbbbbabbbb.xr}
noncomputable def hg0babbbbbbbabbbbb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbb : SqPack.T5.Geo22.S624451996d4f90a9.fees.valid (3/128) (13/512) r0babbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624451996d4f90a9.valid
theorem cents0babbbbbbbabbbbb : SqPack.T5.Geo22.S624451996d4f90a9.fees.pass 35 65 (select hg0babbbbbbbabbbbb hw) (select vg0babbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbb hg0babbbbbbbabbbbb vg0babbbbbbbabbbbb cents0babbbbbbbabbbbb
theorem g0babbbbbbbabbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbabbbb := cutX (region := r0babbbbbbbabbbb) g0babbbbbbbabbbba g0babbbbbbbabbbbb
theorem g0babbbbbbbabbb : At table 35 65 (3/128) (13/512) r0babbbbbbbabbb := cutY (region := r0babbbbbbbabbb) g0babbbbbbbabbba g0babbbbbbbabbbb
theorem g0babbbbbbbabb : At table 35 65 (3/128) (13/512) r0babbbbbbbabb := cutX (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 35 65 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 35 65 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Geo22.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Geo22.S7bbf3262e66dbabd.fees.pass 35 65 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 35 65 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbaa : Panel := {r0babbbbbbbbba with xr := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbaa : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbaa : SqPack.T5.Geo22.S329e217059304263.fees.valid (3/128) (13/512) r0babbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329e217059304263.valid
theorem cents0babbbbbbbbbaa : SqPack.T5.Geo22.S329e217059304263.fees.pass 35 65 (select hg0babbbbbbbbbaa hw) (select vg0babbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbaa hg0babbbbbbbbbaa vg0babbbbbbbbbaa cents0babbbbbbbbbaa
noncomputable def r0babbbbbbbbbab : Panel := {r0babbbbbbbbba with xl := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbaba : Panel := {r0babbbbbbbbbab with yr := r0babbbbbbbbbab.yl.mid r0babbbbbbbbbab.yr}
noncomputable def r0babbbbbbbbbabaa : Panel := {r0babbbbbbbbbaba with xr := r0babbbbbbbbbaba.xl.mid r0babbbbbbbbbaba.xr}
noncomputable def hg0babbbbbbbbbabaa : List (List ℕ) := [[0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaa : List (List ℕ) := [[2,1,0,0],[3,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaa : SqPack.T5.Geo22.S79e7bb7ef23dfcf4.fees.valid (3/128) (13/512) r0babbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e7bb7ef23dfcf4.valid
theorem cents0babbbbbbbbbabaa : SqPack.T5.Geo22.S79e7bb7ef23dfcf4.fees.pass 35 65 (select hg0babbbbbbbbbabaa hw) (select vg0babbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaa hg0babbbbbbbbbabaa vg0babbbbbbbbbabaa cents0babbbbbbbbbabaa
noncomputable def r0babbbbbbbbbabab : Panel := {r0babbbbbbbbbaba with xl := r0babbbbbbbbbaba.xl.mid r0babbbbbbbbbaba.xr}
noncomputable def hg0babbbbbbbbbabab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabab : SqPack.T5.Geo22.Sfda0794a91a37704.fees.valid (3/128) (13/512) r0babbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda0794a91a37704.valid
theorem cents0babbbbbbbbbabab : SqPack.T5.Geo22.Sfda0794a91a37704.fees.pass 35 65 (select hg0babbbbbbbbbabab hw) (select vg0babbbbbbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbbbbbabab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabab hg0babbbbbbbbbabab vg0babbbbbbbbbabab cents0babbbbbbbbbabab
theorem g0babbbbbbbbbaba : At table 35 65 (3/128) (13/512) r0babbbbbbbbbaba := cutX (region := r0babbbbbbbbbaba) g0babbbbbbbbbabaa g0babbbbbbbbbabab
noncomputable def r0babbbbbbbbbabb : Panel := {r0babbbbbbbbbab with yl := r0babbbbbbbbbab.yl.mid r0babbbbbbbbbab.yr}
noncomputable def r0babbbbbbbbbabba : Panel := {r0babbbbbbbbbabb with xr := r0babbbbbbbbbabb.xl.mid r0babbbbbbbbbabb.xr}
noncomputable def r0babbbbbbbbbabbaa : Panel := {r0babbbbbbbbbabba with yr := r0babbbbbbbbbabba.yl.mid r0babbbbbbbbbabba.yr}
noncomputable def hg0babbbbbbbbbabbaa : List (List ℕ) := [[0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaa : List (List ℕ) := [[2,1,0,0],[3,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaa : SqPack.T5.Geo22.S96afa651d8da66c8.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96afa651d8da66c8.valid
theorem cents0babbbbbbbbbabbaa : SqPack.T5.Geo22.S96afa651d8da66c8.fees.pass 35 65 (select hg0babbbbbbbbbabbaa hw) (select vg0babbbbbbbbbabbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaa hg0babbbbbbbbbabbaa vg0babbbbbbbbbabbaa cents0babbbbbbbbbabbaa
noncomputable def r0babbbbbbbbbabbab : Panel := {r0babbbbbbbbbabba with yl := r0babbbbbbbbbabba.yl.mid r0babbbbbbbbbabba.yr}
noncomputable def r0babbbbbbbbbabbaba : Panel := {r0babbbbbbbbbabbab with xr := r0babbbbbbbbbabbab.xl.mid r0babbbbbbbbbabbab.xr}
noncomputable def hg0babbbbbbbbbabbaba : List (List ℕ) := [[0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaba : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaba : SqPack.T5.Geo22.S86d5ca44fb1aa908.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d5ca44fb1aa908.valid
theorem cents0babbbbbbbbbabbaba : SqPack.T5.Geo22.S86d5ca44fb1aa908.fees.pass 35 65 (select hg0babbbbbbbbbabbaba hw) (select vg0babbbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaba : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaba hg0babbbbbbbbbabbaba vg0babbbbbbbbbabbaba cents0babbbbbbbbbabbaba
noncomputable def r0babbbbbbbbbabbabb : Panel := {r0babbbbbbbbbabbab with xl := r0babbbbbbbbbabbab.xl.mid r0babbbbbbbbbabbab.xr}
noncomputable def hg0babbbbbbbbbabbabb : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbabb : SqPack.T5.Geo22.S1095fbb270ba6de0.fees.valid (3/128) (13/512) r0babbbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1095fbb270ba6de0.valid
theorem cents0babbbbbbbbbabbabb : SqPack.T5.Geo22.S1095fbb270ba6de0.fees.pass 35 65 (select hg0babbbbbbbbbabbabb hw) (select vg0babbbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbabb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbabb hg0babbbbbbbbbabbabb vg0babbbbbbbbbabbabb cents0babbbbbbbbbabbabb
theorem g0babbbbbbbbbabbab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabbab := cutX (region := r0babbbbbbbbbabbab) g0babbbbbbbbbabbaba g0babbbbbbbbbabbabb
theorem g0babbbbbbbbbabba : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabba := cutY (region := r0babbbbbbbbbabba) g0babbbbbbbbbabbaa g0babbbbbbbbbabbab
noncomputable def r0babbbbbbbbbabbb : Panel := {r0babbbbbbbbbabb with xl := r0babbbbbbbbbabb.xl.mid r0babbbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbbabbb : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbb : SqPack.T5.Geo22.S6186ab68d7690cf1.fees.valid (3/128) (13/512) r0babbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6186ab68d7690cf1.valid
theorem cents0babbbbbbbbbabbb : SqPack.T5.Geo22.S6186ab68d7690cf1.fees.pass 35 65 (select hg0babbbbbbbbbabbb hw) (select vg0babbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbb hg0babbbbbbbbbabbb vg0babbbbbbbbbabbb cents0babbbbbbbbbabbb
theorem g0babbbbbbbbbabb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbabb := cutX (region := r0babbbbbbbbbabb) g0babbbbbbbbbabba g0babbbbbbbbbabbb
theorem g0babbbbbbbbbab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbab := cutY (region := r0babbbbbbbbbab) g0babbbbbbbbbaba g0babbbbbbbbbabb
theorem g0babbbbbbbbba : At table 35 65 (3/128) (13/512) r0babbbbbbbbba := cutX (region := r0babbbbbbbbba) g0babbbbbbbbbaa g0babbbbbbbbbab
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Geo22.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Geo22.S9a94e426c875da4a.fees.pass 35 65 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 35 65 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbba with xr := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbaa with yr := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaaa : Panel := {r0babbbbbbbbbbbaaa with xr := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaaa : List (List ℕ) := [[0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaa : List (List ℕ) := [[2,1,0,0,0],[3,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaa : SqPack.T5.Geo22.S951b32799e50d9ca.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951b32799e50d9ca.valid
theorem cents0babbbbbbbbbbbaaaa : SqPack.T5.Geo22.S951b32799e50d9ca.fees.pass 35 65 (select hg0babbbbbbbbbbbaaaa hw) (select vg0babbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaa hg0babbbbbbbbbbbaaaa vg0babbbbbbbbbbbaaaa cents0babbbbbbbbbbbaaaa
noncomputable def r0babbbbbbbbbbbaaab : Panel := {r0babbbbbbbbbbbaaa with xl := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaab : SqPack.T5.Geo22.Sde3952a3fd7201a8.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3952a3fd7201a8.valid
theorem cents0babbbbbbbbbbbaaab : SqPack.T5.Geo22.Sde3952a3fd7201a8.fees.pass 35 65 (select hg0babbbbbbbbbbbaaab hw) (select vg0babbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaab hg0babbbbbbbbbbbaaab vg0babbbbbbbbbbbaaab cents0babbbbbbbbbbbaaab
theorem g0babbbbbbbbbbbaaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbaaa := cutX (region := r0babbbbbbbbbbbaaa) g0babbbbbbbbbbbaaaa g0babbbbbbbbbbbaaab
noncomputable def r0babbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbaa with yl := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaba : Panel := {r0babbbbbbbbbbbaab with xr := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaaba : List (List ℕ) := [[1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaba : List (List ℕ) := [[2,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaba : SqPack.T5.Geo22.S160d3f8804e64a6d.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160d3f8804e64a6d.valid
theorem cents0babbbbbbbbbbbaaba : SqPack.T5.Geo22.S160d3f8804e64a6d.fees.pass 35 65 (select hg0babbbbbbbbbbbaaba hw) (select vg0babbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaba : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaba hg0babbbbbbbbbbbaaba vg0babbbbbbbbbbbaaba cents0babbbbbbbbbbbaaba
noncomputable def r0babbbbbbbbbbbaabb : Panel := {r0babbbbbbbbbbbaab with xl := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaabb : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabb : SqPack.T5.Geo22.Sda5bcc327cf04cd6.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5bcc327cf04cd6.valid
theorem cents0babbbbbbbbbbbaabb : SqPack.T5.Geo22.Sda5bcc327cf04cd6.fees.pass 35 65 (select hg0babbbbbbbbbbbaabb hw) (select vg0babbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabb hg0babbbbbbbbbbbaabb vg0babbbbbbbbbbbaabb cents0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbaab := cutX (region := r0babbbbbbbbbbbaab) g0babbbbbbbbbbbaaba g0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbaa := cutY (region := r0babbbbbbbbbbbaa) g0babbbbbbbbbbbaaa g0babbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbab : Panel := {r0babbbbbbbbbbba with xl := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbbab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbab : SqPack.T5.Geo22.Se4c09f0c9eb63a00.fees.valid (3/128) (13/512) r0babbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c09f0c9eb63a00.valid
theorem cents0babbbbbbbbbbbab : SqPack.T5.Geo22.Se4c09f0c9eb63a00.fees.pass 35 65 (select hg0babbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbab hg0babbbbbbbbbbbab vg0babbbbbbbbbbbab cents0babbbbbbbbbbbab
theorem g0babbbbbbbbbbba : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbba := cutX (region := r0babbbbbbbbbbba) g0babbbbbbbbbbbaa g0babbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbba : Panel := {r0babbbbbbbbbbbb with xr := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbbba with yr := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def r0babbbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbbaa with xr := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaaa : List (List ℕ) := [[2,1,0,0,0],[3,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaaa : SqPack.T5.Geo22.Sdeb2377fe3d01d81.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb2377fe3d01d81.valid
theorem cents0babbbbbbbbbbbbaaa : SqPack.T5.Geo22.Sdeb2377fe3d01d81.fees.pass 35 65 (select hg0babbbbbbbbbbbbaaa hw) (select vg0babbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaaa hg0babbbbbbbbbbbbaaa vg0babbbbbbbbbbbbaaa cents0babbbbbbbbbbbbaaa
noncomputable def r0babbbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbbaa with xl := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaab : SqPack.T5.Geo22.Sb629db3449fcec33.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb629db3449fcec33.valid
theorem cents0babbbbbbbbbbbbaab : SqPack.T5.Geo22.Sb629db3449fcec33.fees.pass 35 65 (select hg0babbbbbbbbbbbbaab hw) (select vg0babbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaab hg0babbbbbbbbbbbbaab vg0babbbbbbbbbbbbaab cents0babbbbbbbbbbbbaab
theorem g0babbbbbbbbbbbbaa : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbbaa := cutX (region := r0babbbbbbbbbbbbaa) g0babbbbbbbbbbbbaaa g0babbbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbbab : Panel := {r0babbbbbbbbbbbba with yl := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def hg0babbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbab : List (List ℕ) := [[2,1,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbab : SqPack.T5.Geo22.S6f03da9bb46c3cfd.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f03da9bb46c3cfd.valid
theorem cents0babbbbbbbbbbbbab : SqPack.T5.Geo22.S6f03da9bb46c3cfd.fees.pass 35 65 (select hg0babbbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbab : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbab hg0babbbbbbbbbbbbab vg0babbbbbbbbbbbbab cents0babbbbbbbbbbbbab
theorem g0babbbbbbbbbbbba : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbba := cutY (region := r0babbbbbbbbbbbba) g0babbbbbbbbbbbbaa g0babbbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbbb : Panel := {r0babbbbbbbbbbbb with xl := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbb : SqPack.T5.Geo22.S6db48c170da70d11.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db48c170da70d11.valid
theorem cents0babbbbbbbbbbbbb : SqPack.T5.Geo22.S6db48c170da70d11.fees.pass 35 65 (select hg0babbbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbb hg0babbbbbbbbbbbbb vg0babbbbbbbbbbbbb cents0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbbb := cutX (region := r0babbbbbbbbbbbb) g0babbbbbbbbbbbba g0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 35 65 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 65 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 65 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 65 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
#print axioms g0babbb
end SqPack.T5.Cell22.Cut35N65B1
