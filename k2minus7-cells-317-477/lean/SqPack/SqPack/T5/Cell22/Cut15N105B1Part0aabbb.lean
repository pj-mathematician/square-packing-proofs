import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01500
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06901
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07008
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07010
import SqPack.T5.Geo22.P07044
import SqPack.T5.Geo22.P07099
import SqPack.T5.Geo22.P07102
import SqPack.T5.Geo22.P07103
import SqPack.T5.Geo22.P07107
import SqPack.T5.Geo22.P07108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B1Frame0
import SqPack.T5.Cell22.Cut15N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B1
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with yr := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Geo22.S0f41caccf2ab35e8.fees.valid (3/256) (7/512) r0aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f41caccf2ab35e8.valid
theorem cents0aabbbaaa : SqPack.T5.Geo22.S0f41caccf2ab35e8.fees.pass 15 105 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 15 105 (3/256) (7/512) r0aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with yl := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with xr := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabaa : Panel := {r0aabbbaaba with yr := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def hg0aabbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[13,1],[8,5],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0aabbbaabaa : SqPack.T5.Geo22.Sdaa399ad5bf4b135.fees.valid (3/256) (7/512) r0aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa399ad5bf4b135.valid
theorem cents0aabbbaabaa : SqPack.T5.Geo22.Sdaa399ad5bf4b135.fees.pass 15 105 (select hg0aabbbaabaa hw) (select vg0aabbbaabaa vw) = true := by decide +kernel
theorem g0aabbbaabaa : At table 15 105 (3/256) (7/512) r0aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabaa hg0aabbbaabaa vg0aabbbaabaa cents0aabbbaabaa
noncomputable def r0aabbbaabab : Panel := {r0aabbbaaba with yl := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def r0aabbbaababa : Panel := {r0aabbbaabab with xr := r0aabbbaabab.xl.mid r0aabbbaabab.xr}
noncomputable def hg0aabbbaababa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaababa : SqPack.T5.Geo22.S9d51fe0ad369c48e.fees.valid (3/256) (7/512) r0aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d51fe0ad369c48e.valid
theorem cents0aabbbaababa : SqPack.T5.Geo22.S9d51fe0ad369c48e.fees.pass 15 105 (select hg0aabbbaababa hw) (select vg0aabbbaababa vw) = true := by decide +kernel
theorem g0aabbbaababa : At table 15 105 (3/256) (7/512) r0aabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaababa hg0aabbbaababa vg0aabbbaababa cents0aabbbaababa
noncomputable def r0aabbbaababb : Panel := {r0aabbbaabab with xl := r0aabbbaabab.xl.mid r0aabbbaabab.xr}
noncomputable def r0aabbbaababba : Panel := {r0aabbbaababb with yr := r0aabbbaababb.yl.mid r0aabbbaababb.yr}
noncomputable def hg0aabbbaababba : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaababba : SqPack.T5.Geo22.S7d6c228201412abc.fees.valid (3/256) (7/512) r0aabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6c228201412abc.valid
theorem cents0aabbbaababba : SqPack.T5.Geo22.S7d6c228201412abc.fees.pass 15 105 (select hg0aabbbaababba hw) (select vg0aabbbaababba vw) = true := by decide +kernel
theorem g0aabbbaababba : At table 15 105 (3/256) (7/512) r0aabbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaababba hg0aabbbaababba vg0aabbbaababba cents0aabbbaababba
noncomputable def r0aabbbaababbb : Panel := {r0aabbbaababb with yl := r0aabbbaababb.yl.mid r0aabbbaababb.yr}
noncomputable def hg0aabbbaababbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaababbb : SqPack.T5.Geo22.S825b48cecfec2d66.fees.valid (3/256) (7/512) r0aabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825b48cecfec2d66.valid
theorem cents0aabbbaababbb : SqPack.T5.Geo22.S825b48cecfec2d66.fees.pass 15 105 (select hg0aabbbaababbb hw) (select vg0aabbbaababbb vw) = true := by decide +kernel
theorem g0aabbbaababbb : At table 15 105 (3/256) (7/512) r0aabbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaababbb hg0aabbbaababbb vg0aabbbaababbb cents0aabbbaababbb
theorem g0aabbbaababb : At table 15 105 (3/256) (7/512) r0aabbbaababb := cutY (region := r0aabbbaababb) g0aabbbaababba g0aabbbaababbb
theorem g0aabbbaabab : At table 15 105 (3/256) (7/512) r0aabbbaabab := cutX (region := r0aabbbaabab) g0aabbbaababa g0aabbbaababb
theorem g0aabbbaaba : At table 15 105 (3/256) (7/512) r0aabbbaaba := cutY (region := r0aabbbaaba) g0aabbbaabaa g0aabbbaabab
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with xl := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with yr := r0aabbbaabb.yl.mid r0aabbbaabb.yr}
noncomputable def hg0aabbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0aabbbaabba : SqPack.T5.Geo22.S91bda68fe9ac269e.fees.valid (3/256) (7/512) r0aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bda68fe9ac269e.valid
theorem cents0aabbbaabba : SqPack.T5.Geo22.S91bda68fe9ac269e.fees.pass 15 105 (select hg0aabbbaabba hw) (select vg0aabbbaabba vw) = true := by decide +kernel
theorem g0aabbbaabba : At table 15 105 (3/256) (7/512) r0aabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabba hg0aabbbaabba vg0aabbbaabba cents0aabbbaabba
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with yl := r0aabbbaabb.yl.mid r0aabbbaabb.yr}
noncomputable def r0aabbbaabbba : Panel := {r0aabbbaabbb with xr := r0aabbbaabbb.xl.mid r0aabbbaabbb.xr}
noncomputable def r0aabbbaabbbaa : Panel := {r0aabbbaabbba with yr := r0aabbbaabbba.yl.mid r0aabbbaabbba.yr}
noncomputable def hg0aabbbaabbbaa : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbbaa : SqPack.T5.Geo22.Sda11a6bef3431be5.fees.valid (3/256) (7/512) r0aabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda11a6bef3431be5.valid
theorem cents0aabbbaabbbaa : SqPack.T5.Geo22.Sda11a6bef3431be5.fees.pass 15 105 (select hg0aabbbaabbbaa hw) (select vg0aabbbaabbbaa vw) = true := by decide +kernel
theorem g0aabbbaabbbaa : At table 15 105 (3/256) (7/512) r0aabbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbbaa hg0aabbbaabbbaa vg0aabbbaabbbaa cents0aabbbaabbbaa
noncomputable def r0aabbbaabbbab : Panel := {r0aabbbaabbba with yl := r0aabbbaabbba.yl.mid r0aabbbaabbba.yr}
noncomputable def hg0aabbbaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbbab : SqPack.T5.Geo22.S9102e49f4d0e7a96.fees.valid (3/256) (7/512) r0aabbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9102e49f4d0e7a96.valid
theorem cents0aabbbaabbbab : SqPack.T5.Geo22.S9102e49f4d0e7a96.fees.pass 15 105 (select hg0aabbbaabbbab hw) (select vg0aabbbaabbbab vw) = true := by decide +kernel
theorem g0aabbbaabbbab : At table 15 105 (3/256) (7/512) r0aabbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbbab hg0aabbbaabbbab vg0aabbbaabbbab cents0aabbbaabbbab
theorem g0aabbbaabbba : At table 15 105 (3/256) (7/512) r0aabbbaabbba := cutY (region := r0aabbbaabbba) g0aabbbaabbbaa g0aabbbaabbbab
noncomputable def r0aabbbaabbbb : Panel := {r0aabbbaabbb with xl := r0aabbbaabbb.xl.mid r0aabbbaabbb.xr}
noncomputable def r0aabbbaabbbba : Panel := {r0aabbbaabbbb with yr := r0aabbbaabbbb.yl.mid r0aabbbaabbbb.yr}
noncomputable def hg0aabbbaabbbba : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbbba : SqPack.T5.Geo22.S7f8e09da265955f0.fees.valid (3/256) (7/512) r0aabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8e09da265955f0.valid
theorem cents0aabbbaabbbba : SqPack.T5.Geo22.S7f8e09da265955f0.fees.pass 15 105 (select hg0aabbbaabbbba hw) (select vg0aabbbaabbbba vw) = true := by decide +kernel
theorem g0aabbbaabbbba : At table 15 105 (3/256) (7/512) r0aabbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbbba hg0aabbbaabbbba vg0aabbbaabbbba cents0aabbbaabbbba
noncomputable def r0aabbbaabbbbb : Panel := {r0aabbbaabbbb with yl := r0aabbbaabbbb.yl.mid r0aabbbaabbbb.yr}
noncomputable def hg0aabbbaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbbbb : SqPack.T5.Geo22.S57dd7f2d32adbb95.fees.valid (3/256) (7/512) r0aabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57dd7f2d32adbb95.valid
theorem cents0aabbbaabbbbb : SqPack.T5.Geo22.S57dd7f2d32adbb95.fees.pass 15 105 (select hg0aabbbaabbbbb hw) (select vg0aabbbaabbbbb vw) = true := by decide +kernel
theorem g0aabbbaabbbbb : At table 15 105 (3/256) (7/512) r0aabbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbbbb hg0aabbbaabbbbb vg0aabbbaabbbbb cents0aabbbaabbbbb
theorem g0aabbbaabbbb : At table 15 105 (3/256) (7/512) r0aabbbaabbbb := cutY (region := r0aabbbaabbbb) g0aabbbaabbbba g0aabbbaabbbbb
theorem g0aabbbaabbb : At table 15 105 (3/256) (7/512) r0aabbbaabbb := cutX (region := r0aabbbaabbb) g0aabbbaabbba g0aabbbaabbbb
theorem g0aabbbaabb : At table 15 105 (3/256) (7/512) r0aabbbaabb := cutY (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 15 105 (3/256) (7/512) r0aabbbaab := cutX (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 15 105 (3/256) (7/512) r0aabbbaa := cutY (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Geo22.S05206794c0c04347.fees.valid (3/256) (7/512) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05206794c0c04347.valid
theorem cents0aabbbaba : SqPack.T5.Geo22.S05206794c0c04347.fees.pass 15 105 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 15 105 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with xr := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with yr := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def hg0aabbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaa : SqPack.T5.Geo22.Sf8fb8862bcb212de.fees.valid (3/256) (7/512) r0aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8fb8862bcb212de.valid
theorem cents0aabbbabbaa : SqPack.T5.Geo22.Sf8fb8862bcb212de.fees.pass 15 105 (select hg0aabbbabbaa hw) (select vg0aabbbabbaa vw) = true := by decide +kernel
theorem g0aabbbabbaa : At table 15 105 (3/256) (7/512) r0aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaa hg0aabbbabbaa vg0aabbbabbaa cents0aabbbabbaa
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with yl := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with xr := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def r0aabbbabbabaa : Panel := {r0aabbbabbaba with yr := r0aabbbabbaba.yl.mid r0aabbbabbaba.yr}
noncomputable def hg0aabbbabbabaa : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaa : SqPack.T5.Geo22.S46c48e0c761ff059.fees.valid (3/256) (7/512) r0aabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c48e0c761ff059.valid
theorem cents0aabbbabbabaa : SqPack.T5.Geo22.S46c48e0c761ff059.fees.pass 15 105 (select hg0aabbbabbabaa hw) (select vg0aabbbabbabaa vw) = true := by decide +kernel
theorem g0aabbbabbabaa : At table 15 105 (3/256) (7/512) r0aabbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaa hg0aabbbabbabaa vg0aabbbabbabaa cents0aabbbabbabaa
noncomputable def r0aabbbabbabab : Panel := {r0aabbbabbaba with yl := r0aabbbabbaba.yl.mid r0aabbbabbaba.yr}
noncomputable def hg0aabbbabbabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabab : SqPack.T5.Geo22.S60b18b37f76ce602.fees.valid (3/256) (7/512) r0aabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b18b37f76ce602.valid
theorem cents0aabbbabbabab : SqPack.T5.Geo22.S60b18b37f76ce602.fees.pass 15 105 (select hg0aabbbabbabab hw) (select vg0aabbbabbabab vw) = true := by decide +kernel
theorem g0aabbbabbabab : At table 15 105 (3/256) (7/512) r0aabbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabab hg0aabbbabbabab vg0aabbbabbabab cents0aabbbabbabab
theorem g0aabbbabbaba : At table 15 105 (3/256) (7/512) r0aabbbabbaba := cutY (region := r0aabbbabbaba) g0aabbbabbabaa g0aabbbabbabab
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with xl := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def r0aabbbabbabba : Panel := {r0aabbbabbabb with yr := r0aabbbabbabb.yl.mid r0aabbbabbabb.yr}
noncomputable def hg0aabbbabbabba : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabba : SqPack.T5.Geo22.S57051211e8eb0d86.fees.valid (3/256) (7/512) r0aabbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57051211e8eb0d86.valid
theorem cents0aabbbabbabba : SqPack.T5.Geo22.S57051211e8eb0d86.fees.pass 15 105 (select hg0aabbbabbabba hw) (select vg0aabbbabbabba vw) = true := by decide +kernel
theorem g0aabbbabbabba : At table 15 105 (3/256) (7/512) r0aabbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabba hg0aabbbabbabba vg0aabbbabbabba cents0aabbbabbabba
noncomputable def r0aabbbabbabbb : Panel := {r0aabbbabbabb with yl := r0aabbbabbabb.yl.mid r0aabbbabbabb.yr}
noncomputable def hg0aabbbabbabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabbb : SqPack.T5.Geo22.S3ea3a56f981767c0.fees.valid (3/256) (7/512) r0aabbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea3a56f981767c0.valid
theorem cents0aabbbabbabbb : SqPack.T5.Geo22.S3ea3a56f981767c0.fees.pass 15 105 (select hg0aabbbabbabbb hw) (select vg0aabbbabbabbb vw) = true := by decide +kernel
theorem g0aabbbabbabbb : At table 15 105 (3/256) (7/512) r0aabbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabbb hg0aabbbabbabbb vg0aabbbabbabbb cents0aabbbabbabbb
theorem g0aabbbabbabb : At table 15 105 (3/256) (7/512) r0aabbbabbabb := cutY (region := r0aabbbabbabb) g0aabbbabbabba g0aabbbabbabbb
theorem g0aabbbabbab : At table 15 105 (3/256) (7/512) r0aabbbabbab := cutX (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 15 105 (3/256) (7/512) r0aabbbabba := cutY (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with xl := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with yr := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbba : SqPack.T5.Geo22.S9551d81b4c4b983f.fees.valid (3/256) (7/512) r0aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9551d81b4c4b983f.valid
theorem cents0aabbbabbba : SqPack.T5.Geo22.S9551d81b4c4b983f.fees.pass 15 105 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 15 105 (3/256) (7/512) r0aabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with yl := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def r0aabbbabbbba : Panel := {r0aabbbabbbb with xr := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def r0aabbbabbbbaa : Panel := {r0aabbbabbbba with yr := r0aabbbabbbba.yl.mid r0aabbbabbbba.yr}
noncomputable def hg0aabbbabbbbaa : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbaa : SqPack.T5.Geo22.S3344b30e413814db.fees.valid (3/256) (7/512) r0aabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3344b30e413814db.valid
theorem cents0aabbbabbbbaa : SqPack.T5.Geo22.S3344b30e413814db.fees.pass 15 105 (select hg0aabbbabbbbaa hw) (select vg0aabbbabbbbaa vw) = true := by decide +kernel
theorem g0aabbbabbbbaa : At table 15 105 (3/256) (7/512) r0aabbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaa hg0aabbbabbbbaa vg0aabbbabbbbaa cents0aabbbabbbbaa
noncomputable def r0aabbbabbbbab : Panel := {r0aabbbabbbba with yl := r0aabbbabbbba.yl.mid r0aabbbabbbba.yr}
noncomputable def hg0aabbbabbbbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbab : SqPack.T5.Geo22.S0621e8d32533335a.fees.valid (3/256) (7/512) r0aabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0621e8d32533335a.valid
theorem cents0aabbbabbbbab : SqPack.T5.Geo22.S0621e8d32533335a.fees.pass 15 105 (select hg0aabbbabbbbab hw) (select vg0aabbbabbbbab vw) = true := by decide +kernel
theorem g0aabbbabbbbab : At table 15 105 (3/256) (7/512) r0aabbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbab hg0aabbbabbbbab vg0aabbbabbbbab cents0aabbbabbbbab
theorem g0aabbbabbbba : At table 15 105 (3/256) (7/512) r0aabbbabbbba := cutY (region := r0aabbbabbbba) g0aabbbabbbbaa g0aabbbabbbbab
noncomputable def r0aabbbabbbbb : Panel := {r0aabbbabbbb with xl := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def r0aabbbabbbbba : Panel := {r0aabbbabbbbb with yr := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def hg0aabbbabbbbba : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbba : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbba : SqPack.T5.Geo22.S2d75c4e05b213eb3.fees.valid (3/256) (7/512) r0aabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d75c4e05b213eb3.valid
theorem cents0aabbbabbbbba : SqPack.T5.Geo22.S2d75c4e05b213eb3.fees.pass 15 105 (select hg0aabbbabbbbba hw) (select vg0aabbbabbbbba vw) = true := by decide +kernel
theorem g0aabbbabbbbba : At table 15 105 (3/256) (7/512) r0aabbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbba hg0aabbbabbbbba vg0aabbbabbbbba cents0aabbbabbbbba
noncomputable def r0aabbbabbbbbb : Panel := {r0aabbbabbbbb with yl := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def hg0aabbbabbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbb : SqPack.T5.Geo22.S930101074cad9bbf.fees.valid (3/256) (7/512) r0aabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930101074cad9bbf.valid
theorem cents0aabbbabbbbbb : SqPack.T5.Geo22.S930101074cad9bbf.fees.pass 15 105 (select hg0aabbbabbbbbb hw) (select vg0aabbbabbbbbb vw) = true := by decide +kernel
theorem g0aabbbabbbbbb : At table 15 105 (3/256) (7/512) r0aabbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbb hg0aabbbabbbbbb vg0aabbbabbbbbb cents0aabbbabbbbbb
theorem g0aabbbabbbbb : At table 15 105 (3/256) (7/512) r0aabbbabbbbb := cutY (region := r0aabbbabbbbb) g0aabbbabbbbba g0aabbbabbbbbb
theorem g0aabbbabbbb : At table 15 105 (3/256) (7/512) r0aabbbabbbb := cutX (region := r0aabbbabbbb) g0aabbbabbbba g0aabbbabbbbb
theorem g0aabbbabbb : At table 15 105 (3/256) (7/512) r0aabbbabbb := cutY (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 15 105 (3/256) (7/512) r0aabbbabb := cutX (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 15 105 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 15 105 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def r0aabbbbaaaa : Panel := {r0aabbbbaaa with yr := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def hg0aabbbbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaaa : SqPack.T5.Geo22.S6690420e28820d63.fees.valid (3/256) (7/512) r0aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6690420e28820d63.valid
theorem cents0aabbbbaaaa : SqPack.T5.Geo22.S6690420e28820d63.fees.pass 15 105 (select hg0aabbbbaaaa hw) (select vg0aabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbaaaa : At table 15 105 (3/256) (7/512) r0aabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaaa hg0aabbbbaaaa vg0aabbbbaaaa cents0aabbbbaaaa
noncomputable def r0aabbbbaaab : Panel := {r0aabbbbaaa with yl := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def hg0aabbbbaaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaab : SqPack.T5.Geo22.S5c83480034caf730.fees.valid (3/256) (7/512) r0aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c83480034caf730.valid
theorem cents0aabbbbaaab : SqPack.T5.Geo22.S5c83480034caf730.fees.pass 15 105 (select hg0aabbbbaaab hw) (select vg0aabbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbaaab : At table 15 105 (3/256) (7/512) r0aabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaab hg0aabbbbaaab vg0aabbbbaaab cents0aabbbbaaab
theorem g0aabbbbaaa : At table 15 105 (3/256) (7/512) r0aabbbbaaa := cutY (region := r0aabbbbaaa) g0aabbbbaaaa g0aabbbbaaab
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with yr := r0aabbbbaab.yl.mid r0aabbbbaab.yr}
noncomputable def hg0aabbbbaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaba : SqPack.T5.Geo22.S02132e7d37f29bfc.fees.valid (3/256) (7/512) r0aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02132e7d37f29bfc.valid
theorem cents0aabbbbaaba : SqPack.T5.Geo22.S02132e7d37f29bfc.fees.pass 15 105 (select hg0aabbbbaaba hw) (select vg0aabbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbaaba : At table 15 105 (3/256) (7/512) r0aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaba hg0aabbbbaaba vg0aabbbbaaba cents0aabbbbaaba
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with yl := r0aabbbbaab.yl.mid r0aabbbbaab.yr}
noncomputable def hg0aabbbbaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaabb : SqPack.T5.Geo22.S77692e6b56a5eac0.fees.valid (3/256) (7/512) r0aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77692e6b56a5eac0.valid
theorem cents0aabbbbaabb : SqPack.T5.Geo22.S77692e6b56a5eac0.fees.pass 15 105 (select hg0aabbbbaabb hw) (select vg0aabbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbaabb : At table 15 105 (3/256) (7/512) r0aabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabb hg0aabbbbaabb vg0aabbbbaabb cents0aabbbbaabb
theorem g0aabbbbaab : At table 15 105 (3/256) (7/512) r0aabbbbaab := cutY (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 15 105 (3/256) (7/512) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Geo22.Sfbed09e0d41e138c.fees.valid (3/256) (7/512) r0aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbed09e0d41e138c.valid
theorem cents0aabbbbab : SqPack.T5.Geo22.Sfbed09e0d41e138c.fees.pass 15 105 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 15 105 (3/256) (7/512) r0aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 15 105 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with xr := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with yr := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def hg0aabbbbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaa : SqPack.T5.Geo22.S21d4668317c07258.fees.valid (3/256) (7/512) r0aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d4668317c07258.valid
theorem cents0aabbbbbaaa : SqPack.T5.Geo22.S21d4668317c07258.fees.pass 15 105 (select hg0aabbbbbaaa hw) (select vg0aabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaa : At table 15 105 (3/256) (7/512) r0aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaa hg0aabbbbbaaa vg0aabbbbbaaa cents0aabbbbbaaa
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with yl := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Geo22.S04adc1a7974af78f.fees.valid (3/256) (7/512) r0aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04adc1a7974af78f.valid
theorem cents0aabbbbbaab : SqPack.T5.Geo22.S04adc1a7974af78f.fees.pass 15 105 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 15 105 (3/256) (7/512) r0aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 15 105 (3/256) (7/512) r0aabbbbbaa := cutY (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with xl := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with yr := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Geo22.S460ed3fe055a395a.fees.valid (3/256) (7/512) r0aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460ed3fe055a395a.valid
theorem cents0aabbbbbaba : SqPack.T5.Geo22.S460ed3fe055a395a.fees.pass 15 105 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 15 105 (3/256) (7/512) r0aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with yl := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Geo22.S3195dd46ed4e52cb.fees.valid (3/256) (7/512) r0aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3195dd46ed4e52cb.valid
theorem cents0aabbbbbabb : SqPack.T5.Geo22.S3195dd46ed4e52cb.fees.pass 15 105 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 15 105 (3/256) (7/512) r0aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 15 105 (3/256) (7/512) r0aabbbbbab := cutY (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 15 105 (3/256) (7/512) r0aabbbbba := cutX (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Geo22.Seaf96b9e3b571e0e.fees.valid (3/256) (7/512) r0aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf96b9e3b571e0e.valid
theorem cents0aabbbbbba : SqPack.T5.Geo22.Seaf96b9e3b571e0e.fees.pass 15 105 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with yr := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaaa : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaa : SqPack.T5.Geo22.Sc2edbdabdf247cf7.fees.valid (3/256) (7/512) r0aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2edbdabdf247cf7.valid
theorem cents0aabbbbbbbaaa : SqPack.T5.Geo22.Sc2edbdabdf247cf7.fees.pass 15 105 (select hg0aabbbbbbbaaa hw) (select vg0aabbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaa : At table 15 105 (3/256) (7/512) r0aabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaa hg0aabbbbbbbaaa vg0aabbbbbbbaaa cents0aabbbbbbbaaa
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with yl := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Geo22.Se82070e93d11a275.fees.valid (3/256) (7/512) r0aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82070e93d11a275.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Geo22.Se82070e93d11a275.fees.pass 15 105 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 15 105 (3/256) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 15 105 (3/256) (7/512) r0aabbbbbbbaa := cutY (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Geo22.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Geo22.Scd2051c66e3493b0.fees.pass 15 105 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 15 105 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbabb : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabb : SqPack.T5.Geo22.Sed9046f2874c23ad.fees.valid (3/256) (7/512) r0aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9046f2874c23ad.valid
theorem cents0aabbbbbbbabb : SqPack.T5.Geo22.Sed9046f2874c23ad.fees.pass 15 105 (select hg0aabbbbbbbabb hw) (select vg0aabbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbabb : At table 15 105 (3/256) (7/512) r0aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabb hg0aabbbbbbbabb vg0aabbbbbbbabb cents0aabbbbbbbabb
theorem g0aabbbbbbbab : At table 15 105 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.pass 15 105 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.pass 15 105 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbaba : Panel := {r0aabbbbbbbbbab with yr := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbbaba : List (List ℕ) := [[1,0,0],[3,0,3,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[5,1,0,4,0],[6,2,0,1,0],[6,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaba : SqPack.T5.Geo22.Scdc9a00ee450c5c2.fees.valid (3/256) (7/512) r0aabbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc9a00ee450c5c2.valid
theorem cents0aabbbbbbbbbaba : SqPack.T5.Geo22.Scdc9a00ee450c5c2.fees.pass 15 105 (select hg0aabbbbbbbbbaba hw) (select vg0aabbbbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaba hg0aabbbbbbbbbaba vg0aabbbbbbbbbaba cents0aabbbbbbbbbaba
noncomputable def r0aabbbbbbbbbabb : Panel := {r0aabbbbbbbbbab with yl := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabba : Panel := {r0aabbbbbbbbbabb with xr := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabba : SqPack.T5.Geo22.S2b6c759c94afa042.fees.valid (3/256) (7/512) r0aabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6c759c94afa042.valid
theorem cents0aabbbbbbbbbabba : SqPack.T5.Geo22.S2b6c759c94afa042.fees.pass 15 105 (select hg0aabbbbbbbbbabba hw) (select vg0aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabba hg0aabbbbbbbbbabba vg0aabbbbbbbbbabba cents0aabbbbbbbbbabba
noncomputable def r0aabbbbbbbbbabbb : Panel := {r0aabbbbbbbbbabb with xl := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def r0aabbbbbbbbbabbba : Panel := {r0aabbbbbbbbbabbb with yr := r0aabbbbbbbbbabbb.yl.mid r0aabbbbbbbbbabbb.yr}
noncomputable def hg0aabbbbbbbbbabbba : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbba : SqPack.T5.Geo22.S6fddea367b1d7a6d.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fddea367b1d7a6d.valid
theorem cents0aabbbbbbbbbabbba : SqPack.T5.Geo22.S6fddea367b1d7a6d.fees.pass 15 105 (select hg0aabbbbbbbbbabbba hw) (select vg0aabbbbbbbbbabbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbba hg0aabbbbbbbbbabbba vg0aabbbbbbbbbabbba cents0aabbbbbbbbbabbba
noncomputable def r0aabbbbbbbbbabbbb : Panel := {r0aabbbbbbbbbabbb with yl := r0aabbbbbbbbbabbb.yl.mid r0aabbbbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbbbabbbba : Panel := {r0aabbbbbbbbbabbbb with xr := r0aabbbbbbbbbabbbb.xl.mid r0aabbbbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbbbabbbba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbba : List (List ℕ) := [[3,1,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbba : SqPack.T5.Geo22.Sc301dbfbab24f6d0.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc301dbfbab24f6d0.valid
theorem cents0aabbbbbbbbbabbbba : SqPack.T5.Geo22.Sc301dbfbab24f6d0.fees.pass 15 105 (select hg0aabbbbbbbbbabbbba hw) (select vg0aabbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbba hg0aabbbbbbbbbabbbba vg0aabbbbbbbbbabbbba cents0aabbbbbbbbbabbbba
noncomputable def r0aabbbbbbbbbabbbbb : Panel := {r0aabbbbbbbbbabbbb with xl := r0aabbbbbbbbbabbbb.xl.mid r0aabbbbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbbbabbbbb : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbb : SqPack.T5.Geo22.Sb427bfc0f5f6cf30.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb427bfc0f5f6cf30.valid
theorem cents0aabbbbbbbbbabbbbb : SqPack.T5.Geo22.Sb427bfc0f5f6cf30.fees.pass 15 105 (select hg0aabbbbbbbbbabbbbb hw) (select vg0aabbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbb hg0aabbbbbbbbbabbbbb vg0aabbbbbbbbbabbbbb cents0aabbbbbbbbbabbbbb
theorem g0aabbbbbbbbbabbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbabbbb := cutX (region := r0aabbbbbbbbbabbbb) g0aabbbbbbbbbabbbba g0aabbbbbbbbbabbbbb
theorem g0aabbbbbbbbbabbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbabbb := cutY (region := r0aabbbbbbbbbabbb) g0aabbbbbbbbbabbba g0aabbbbbbbbbabbbb
theorem g0aabbbbbbbbbabb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbabb := cutX (region := r0aabbbbbbbbbabb) g0aabbbbbbbbbabba g0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbab : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbab := cutY (region := r0aabbbbbbbbbab) g0aabbbbbbbbbaba g0aabbbbbbbbbabb
theorem g0aabbbbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[1,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.pass 15 105 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Geo22.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Geo22.Se89e12bf70e97298.fees.pass 15 105 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbaba : Panel := {r0aabbbbbbbbbbbab with yr := r0aabbbbbbbbbbbab.yl.mid r0aabbbbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbbbabaa : Panel := {r0aabbbbbbbbbbbaba with xr := r0aabbbbbbbbbbbaba.xl.mid r0aabbbbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbbbabaa : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaa : List (List ℕ) := [[3,1,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaa : SqPack.T5.Geo22.S5c58bf8c72af9132.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c58bf8c72af9132.valid
theorem cents0aabbbbbbbbbbbabaa : SqPack.T5.Geo22.S5c58bf8c72af9132.fees.pass 15 105 (select hg0aabbbbbbbbbbbabaa hw) (select vg0aabbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaa : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaa hg0aabbbbbbbbbbbabaa vg0aabbbbbbbbbbbabaa cents0aabbbbbbbbbbbabaa
noncomputable def r0aabbbbbbbbbbbabab : Panel := {r0aabbbbbbbbbbbaba with xl := r0aabbbbbbbbbbbaba.xl.mid r0aabbbbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbbbabab : List (List ℕ) := [[1,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabab : SqPack.T5.Geo22.S90485f681c154acc.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90485f681c154acc.valid
theorem cents0aabbbbbbbbbbbabab : SqPack.T5.Geo22.S90485f681c154acc.fees.pass 15 105 (select hg0aabbbbbbbbbbbabab hw) (select vg0aabbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabab : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabab hg0aabbbbbbbbbbbabab vg0aabbbbbbbbbbbabab cents0aabbbbbbbbbbbabab
theorem g0aabbbbbbbbbbbaba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbaba := cutX (region := r0aabbbbbbbbbbbaba) g0aabbbbbbbbbbbabaa g0aabbbbbbbbbbbabab
noncomputable def r0aabbbbbbbbbbbabb : Panel := {r0aabbbbbbbbbbbab with yl := r0aabbbbbbbbbbbab.yl.mid r0aabbbbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbbbabba : Panel := {r0aabbbbbbbbbbbabb with xr := r0aabbbbbbbbbbbabb.xl.mid r0aabbbbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbbbabba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabba : List (List ℕ) := [[3,1,0,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabba : SqPack.T5.Geo22.Scbd963765e3d0208.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd963765e3d0208.valid
theorem cents0aabbbbbbbbbbbabba : SqPack.T5.Geo22.Scbd963765e3d0208.fees.pass 15 105 (select hg0aabbbbbbbbbbbabba hw) (select vg0aabbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabba hg0aabbbbbbbbbbbabba vg0aabbbbbbbbbbbabba cents0aabbbbbbbbbbbabba
noncomputable def r0aabbbbbbbbbbbabbb : Panel := {r0aabbbbbbbbbbbabb with xl := r0aabbbbbbbbbbbabb.xl.mid r0aabbbbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbbbabbb : List (List ℕ) := [[1,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbb : SqPack.T5.Geo22.Sd82c4fc973ce2763.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82c4fc973ce2763.valid
theorem cents0aabbbbbbbbbbbabbb : SqPack.T5.Geo22.Sd82c4fc973ce2763.fees.pass 15 105 (select hg0aabbbbbbbbbbbabbb hw) (select vg0aabbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbb hg0aabbbbbbbbbbbabbb vg0aabbbbbbbbbbbabbb cents0aabbbbbbbbbbbabbb
theorem g0aabbbbbbbbbbbabb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbabb := cutX (region := r0aabbbbbbbbbbbabb) g0aabbbbbbbbbbbabba g0aabbbbbbbbbbbabbb
theorem g0aabbbbbbbbbbbab : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbab := cutY (region := r0aabbbbbbbbbbbab) g0aabbbbbbbbbbbaba g0aabbbbbbbbbbbabb
theorem g0aabbbbbbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,2,1,0,0,0,2,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,2,2,0,0,0,0,0,0],[1,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbba : SqPack.T5.Geo22.Sdf6d252f435518d8.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6d252f435518d8.valid
theorem cents0aabbbbbbbbbbbba : SqPack.T5.Geo22.Sdf6d252f435518d8.fees.pass 15 105 (select hg0aabbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbba hg0aabbbbbbbbbbbba vg0aabbbbbbbbbbbba cents0aabbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbb with yr := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbbba with xr := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbbbaa : List (List ℕ) := [[1,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,0],[5,0,0,2,0,0,0,0,0,0],[3,1,1,0,3,0,0],[6,2,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaa : SqPack.T5.Geo22.S116041e60407a567.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116041e60407a567.valid
theorem cents0aabbbbbbbbbbbbbaa : SqPack.T5.Geo22.S116041e60407a567.fees.pass 15 105 (select hg0aabbbbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaa : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaa hg0aabbbbbbbbbbbbbaa vg0aabbbbbbbbbbbbbaa cents0aabbbbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbbba with xl := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbbbab : List (List ℕ) := [[1],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbab : SqPack.T5.Geo22.S36029c79c4578fca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36029c79c4578fca.valid
theorem cents0aabbbbbbbbbbbbbab : SqPack.T5.Geo22.S36029c79c4578fca.fees.pass 15 105 (select hg0aabbbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbab : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbab hg0aabbbbbbbbbbbbbab vg0aabbbbbbbbbbbbbab cents0aabbbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbbbba) g0aabbbbbbbbbbbbbaa g0aabbbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbb with yl := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbbb with xr := r0aabbbbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbbbba : List (List ℕ) := [[],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbba : List (List ℕ) := [[3,1,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbba : SqPack.T5.Geo22.Sbe8ce8521b5a881b.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8ce8521b5a881b.valid
theorem cents0aabbbbbbbbbbbbbba : SqPack.T5.Geo22.Sbe8ce8521b5a881b.fees.pass 15 105 (select hg0aabbbbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbba : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbba hg0aabbbbbbbbbbbbbba vg0aabbbbbbbbbbbbbba cents0aabbbbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbbb with xl := r0aabbbbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbbbbb : List (List ℕ) := [[],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbbb : SqPack.T5.Geo22.S7f21e3ffe883f6bb.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f21e3ffe883f6bb.valid
theorem cents0aabbbbbbbbbbbbbbb : SqPack.T5.Geo22.S7f21e3ffe883f6bb.fees.pass 15 105 (select hg0aabbbbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbbb hg0aabbbbbbbbbbbbbbb vg0aabbbbbbbbbbbbbbb cents0aabbbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbbbb) g0aabbbbbbbbbbbbbba g0aabbbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbbbb) g0aabbbbbbbbbbbbba g0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 15 105 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 105 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 105 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 105 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
#print axioms g0aabbb
end SqPack.T5.Cell22.Cut15N105B1
