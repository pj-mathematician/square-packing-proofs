import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01500
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01507
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01509
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P01517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N75B1Frame0
import SqPack.T5.Cell22.Cut15N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N75B1
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.pass 15 75 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 75 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with yr := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def hg0bbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[13,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaa : SqPack.T5.Geo22.S4603cd1b2a829989.fees.valid (13/512) (7/256) r0bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4603cd1b2a829989.valid
theorem cents0bbabaabaa : SqPack.T5.Geo22.S4603cd1b2a829989.fees.pass 15 75 (select hg0bbabaabaa hw) (select vg0bbabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaa : At table 15 75 (13/512) (7/256) r0bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaa hg0bbabaabaa vg0bbabaabaa cents0bbabaabaa
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with yl := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def r0bbabaababa : Panel := {r0bbabaabab with xr := r0bbabaabab.xl.mid r0bbabaabab.xr}
noncomputable def r0bbabaababaa : Panel := {r0bbabaababa with yr := r0bbabaababa.yl.mid r0bbabaababa.yr}
noncomputable def hg0bbabaababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababaa : SqPack.T5.Geo22.S81b6cea7129ea057.fees.valid (13/512) (7/256) r0bbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b6cea7129ea057.valid
theorem cents0bbabaababaa : SqPack.T5.Geo22.S81b6cea7129ea057.fees.pass 15 75 (select hg0bbabaababaa hw) (select vg0bbabaababaa vw) = true := by decide +kernel
theorem g0bbabaababaa : At table 15 75 (13/512) (7/256) r0bbabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababaa hg0bbabaababaa vg0bbabaababaa cents0bbabaababaa
noncomputable def r0bbabaababab : Panel := {r0bbabaababa with yl := r0bbabaababa.yl.mid r0bbabaababa.yr}
noncomputable def hg0bbabaababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababab : SqPack.T5.Geo22.S9b67c96585709132.fees.valid (13/512) (7/256) r0bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b67c96585709132.valid
theorem cents0bbabaababab : SqPack.T5.Geo22.S9b67c96585709132.fees.pass 15 75 (select hg0bbabaababab hw) (select vg0bbabaababab vw) = true := by decide +kernel
theorem g0bbabaababab : At table 15 75 (13/512) (7/256) r0bbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababab hg0bbabaababab vg0bbabaababab cents0bbabaababab
theorem g0bbabaababa : At table 15 75 (13/512) (7/256) r0bbabaababa := cutY (region := r0bbabaababa) g0bbabaababaa g0bbabaababab
noncomputable def r0bbabaababb : Panel := {r0bbabaabab with xl := r0bbabaabab.xl.mid r0bbabaabab.xr}
noncomputable def r0bbabaababba : Panel := {r0bbabaababb with yr := r0bbabaababb.yl.mid r0bbabaababb.yr}
noncomputable def hg0bbabaababba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababba : SqPack.T5.Geo22.S5078b4689f2a4c3e.fees.valid (13/512) (7/256) r0bbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5078b4689f2a4c3e.valid
theorem cents0bbabaababba : SqPack.T5.Geo22.S5078b4689f2a4c3e.fees.pass 15 75 (select hg0bbabaababba hw) (select vg0bbabaababba vw) = true := by decide +kernel
theorem g0bbabaababba : At table 15 75 (13/512) (7/256) r0bbabaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababba hg0bbabaababba vg0bbabaababba cents0bbabaababba
noncomputable def r0bbabaababbb : Panel := {r0bbabaababb with yl := r0bbabaababb.yl.mid r0bbabaababb.yr}
noncomputable def hg0bbabaababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbb : SqPack.T5.Geo22.Se93c06a17697dfbb.fees.valid (13/512) (7/256) r0bbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93c06a17697dfbb.valid
theorem cents0bbabaababbb : SqPack.T5.Geo22.Se93c06a17697dfbb.fees.pass 15 75 (select hg0bbabaababbb hw) (select vg0bbabaababbb vw) = true := by decide +kernel
theorem g0bbabaababbb : At table 15 75 (13/512) (7/256) r0bbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbb hg0bbabaababbb vg0bbabaababbb cents0bbabaababbb
theorem g0bbabaababb : At table 15 75 (13/512) (7/256) r0bbabaababb := cutY (region := r0bbabaababb) g0bbabaababba g0bbabaababbb
theorem g0bbabaabab : At table 15 75 (13/512) (7/256) r0bbabaabab := cutX (region := r0bbabaabab) g0bbabaababa g0bbabaababb
theorem g0bbabaaba : At table 15 75 (13/512) (7/256) r0bbabaaba := cutY (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[13,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Geo22.S455769e67d02df8d.fees.valid (13/512) (7/256) r0bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455769e67d02df8d.valid
theorem cents0bbabaabba : SqPack.T5.Geo22.S455769e67d02df8d.fees.pass 15 75 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 15 75 (13/512) (7/256) r0bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def r0bbabaabbba : Panel := {r0bbabaabbb with xr := r0bbabaabbb.xl.mid r0bbabaabbb.xr}
noncomputable def r0bbabaabbbaa : Panel := {r0bbabaabbba with yr := r0bbabaabbba.yl.mid r0bbabaabbba.yr}
noncomputable def hg0bbabaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbaa : SqPack.T5.Geo22.Se5bdcc2214c18cdb.fees.valid (13/512) (7/256) r0bbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bdcc2214c18cdb.valid
theorem cents0bbabaabbbaa : SqPack.T5.Geo22.Se5bdcc2214c18cdb.fees.pass 15 75 (select hg0bbabaabbbaa hw) (select vg0bbabaabbbaa vw) = true := by decide +kernel
theorem g0bbabaabbbaa : At table 15 75 (13/512) (7/256) r0bbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaa hg0bbabaabbbaa vg0bbabaabbbaa cents0bbabaabbbaa
noncomputable def r0bbabaabbbab : Panel := {r0bbabaabbba with yl := r0bbabaabbba.yl.mid r0bbabaabbba.yr}
noncomputable def hg0bbabaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbab : SqPack.T5.Geo22.S6afd94fe9bca1b00.fees.valid (13/512) (7/256) r0bbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6afd94fe9bca1b00.valid
theorem cents0bbabaabbbab : SqPack.T5.Geo22.S6afd94fe9bca1b00.fees.pass 15 75 (select hg0bbabaabbbab hw) (select vg0bbabaabbbab vw) = true := by decide +kernel
theorem g0bbabaabbbab : At table 15 75 (13/512) (7/256) r0bbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbab hg0bbabaabbbab vg0bbabaabbbab cents0bbabaabbbab
theorem g0bbabaabbba : At table 15 75 (13/512) (7/256) r0bbabaabbba := cutY (region := r0bbabaabbba) g0bbabaabbbaa g0bbabaabbbab
noncomputable def r0bbabaabbbb : Panel := {r0bbabaabbb with xl := r0bbabaabbb.xl.mid r0bbabaabbb.xr}
noncomputable def r0bbabaabbbba : Panel := {r0bbabaabbbb with yr := r0bbabaabbbb.yl.mid r0bbabaabbbb.yr}
noncomputable def hg0bbabaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbba : SqPack.T5.Geo22.S3bb9a92ce2156f49.fees.valid (13/512) (7/256) r0bbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb9a92ce2156f49.valid
theorem cents0bbabaabbbba : SqPack.T5.Geo22.S3bb9a92ce2156f49.fees.pass 15 75 (select hg0bbabaabbbba hw) (select vg0bbabaabbbba vw) = true := by decide +kernel
theorem g0bbabaabbbba : At table 15 75 (13/512) (7/256) r0bbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbba hg0bbabaabbbba vg0bbabaabbbba cents0bbabaabbbba
noncomputable def r0bbabaabbbbb : Panel := {r0bbabaabbbb with yl := r0bbabaabbbb.yl.mid r0bbabaabbbb.yr}
noncomputable def hg0bbabaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbbb : SqPack.T5.Geo22.S7fdbe31cce698efb.fees.valid (13/512) (7/256) r0bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdbe31cce698efb.valid
theorem cents0bbabaabbbbb : SqPack.T5.Geo22.S7fdbe31cce698efb.fees.pass 15 75 (select hg0bbabaabbbbb hw) (select vg0bbabaabbbbb vw) = true := by decide +kernel
theorem g0bbabaabbbbb : At table 15 75 (13/512) (7/256) r0bbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbb hg0bbabaabbbbb vg0bbabaabbbbb cents0bbabaabbbbb
theorem g0bbabaabbbb : At table 15 75 (13/512) (7/256) r0bbabaabbbb := cutY (region := r0bbabaabbbb) g0bbabaabbbba g0bbabaabbbbb
theorem g0bbabaabbb : At table 15 75 (13/512) (7/256) r0bbabaabbb := cutX (region := r0bbabaabbb) g0bbabaabbba g0bbabaabbbb
theorem g0bbabaabb : At table 15 75 (13/512) (7/256) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 75 (13/512) (7/256) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 75 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.pass 15 75 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 75 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[3,0,0,0,0,4],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Geo22.S436b704625e392eb.fees.valid (13/512) (7/256) r0bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436b704625e392eb.valid
theorem cents0bbababbaa : SqPack.T5.Geo22.S436b704625e392eb.fees.pass 15 75 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 15 75 (13/512) (7/256) r0bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with xr := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabaa : Panel := {r0bbababbaba with yr := r0bbababbaba.yl.mid r0bbababbaba.yr}
noncomputable def hg0bbababbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaa : List (List ℕ) := [[3,0,0,0,0,1,1,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaa : SqPack.T5.Geo22.Se58a7c6604c3eb30.fees.valid (13/512) (7/256) r0bbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58a7c6604c3eb30.valid
theorem cents0bbababbabaa : SqPack.T5.Geo22.Se58a7c6604c3eb30.fees.pass 15 75 (select hg0bbababbabaa hw) (select vg0bbababbabaa vw) = true := by decide +kernel
theorem g0bbababbabaa : At table 15 75 (13/512) (7/256) r0bbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaa hg0bbababbabaa vg0bbababbabaa cents0bbababbabaa
noncomputable def r0bbababbabab : Panel := {r0bbababbaba with yl := r0bbababbaba.yl.mid r0bbababbaba.yr}
noncomputable def hg0bbababbabab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabab : SqPack.T5.Geo22.S6a4434349dfbb0ae.fees.valid (13/512) (7/256) r0bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a4434349dfbb0ae.valid
theorem cents0bbababbabab : SqPack.T5.Geo22.S6a4434349dfbb0ae.fees.pass 15 75 (select hg0bbababbabab hw) (select vg0bbababbabab vw) = true := by decide +kernel
theorem g0bbababbabab : At table 15 75 (13/512) (7/256) r0bbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabab hg0bbababbabab vg0bbababbabab cents0bbababbabab
theorem g0bbababbaba : At table 15 75 (13/512) (7/256) r0bbababbaba := cutY (region := r0bbababbaba) g0bbababbabaa g0bbababbabab
noncomputable def r0bbababbabb : Panel := {r0bbababbab with xl := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabba : Panel := {r0bbababbabb with yr := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def hg0bbababbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabba : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabba : SqPack.T5.Geo22.S036f7c8a355140d3.fees.valid (13/512) (7/256) r0bbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036f7c8a355140d3.valid
theorem cents0bbababbabba : SqPack.T5.Geo22.S036f7c8a355140d3.fees.pass 15 75 (select hg0bbababbabba hw) (select vg0bbababbabba vw) = true := by decide +kernel
theorem g0bbababbabba : At table 15 75 (13/512) (7/256) r0bbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabba hg0bbababbabba vg0bbababbabba cents0bbababbabba
noncomputable def r0bbababbabbb : Panel := {r0bbababbabb with yl := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def hg0bbababbabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbb : SqPack.T5.Geo22.S3bc8f43de1a06c72.fees.valid (13/512) (7/256) r0bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc8f43de1a06c72.valid
theorem cents0bbababbabbb : SqPack.T5.Geo22.S3bc8f43de1a06c72.fees.pass 15 75 (select hg0bbababbabbb hw) (select vg0bbababbabbb vw) = true := by decide +kernel
theorem g0bbababbabbb : At table 15 75 (13/512) (7/256) r0bbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbb hg0bbababbabbb vg0bbababbabbb cents0bbababbabbb
theorem g0bbababbabb : At table 15 75 (13/512) (7/256) r0bbababbabb := cutY (region := r0bbababbabb) g0bbababbabba g0bbababbabbb
theorem g0bbababbab : At table 15 75 (13/512) (7/256) r0bbababbab := cutX (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 15 75 (13/512) (7/256) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[13,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[3,0,0,0,0],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Geo22.Sd15e60cafe7118ce.fees.valid (13/512) (7/256) r0bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15e60cafe7118ce.valid
theorem cents0bbababbba : SqPack.T5.Geo22.Sd15e60cafe7118ce.fees.pass 15 75 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 15 75 (13/512) (7/256) r0bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with xr := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with yr := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def hg0bbababbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[10,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaa : List (List ℕ) := [[3,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaa : SqPack.T5.Geo22.S529059a40a937016.fees.valid (13/512) (7/256) r0bbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529059a40a937016.valid
theorem cents0bbababbbbaa : SqPack.T5.Geo22.S529059a40a937016.fees.pass 15 75 (select hg0bbababbbbaa hw) (select vg0bbababbbbaa vw) = true := by decide +kernel
theorem g0bbababbbbaa : At table 15 75 (13/512) (7/256) r0bbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaa hg0bbababbbbaa vg0bbababbbbaa cents0bbababbbbaa
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with yl := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def hg0bbababbbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbab : SqPack.T5.Geo22.S5190691322c51813.fees.valid (13/512) (7/256) r0bbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5190691322c51813.valid
theorem cents0bbababbbbab : SqPack.T5.Geo22.S5190691322c51813.fees.pass 15 75 (select hg0bbababbbbab hw) (select vg0bbababbbbab vw) = true := by decide +kernel
theorem g0bbababbbbab : At table 15 75 (13/512) (7/256) r0bbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbab hg0bbababbbbab vg0bbababbbbab cents0bbababbbbab
theorem g0bbababbbba : At table 15 75 (13/512) (7/256) r0bbababbbba := cutY (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with xl := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with yr := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def hg0bbababbbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[10,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbba : List (List ℕ) := [[5,0],[12,1,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbba : SqPack.T5.Geo22.S3b74db3d537a7657.fees.valid (13/512) (7/256) r0bbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b74db3d537a7657.valid
theorem cents0bbababbbbba : SqPack.T5.Geo22.S3b74db3d537a7657.fees.pass 15 75 (select hg0bbababbbbba hw) (select vg0bbababbbbba vw) = true := by decide +kernel
theorem g0bbababbbbba : At table 15 75 (13/512) (7/256) r0bbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbba hg0bbababbbbba vg0bbababbbbba cents0bbababbbbba
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with yl := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Geo22.Sd0872577c88bfd9a.fees.valid (13/512) (7/256) r0bbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0872577c88bfd9a.valid
theorem cents0bbababbbbbb : SqPack.T5.Geo22.Sd0872577c88bfd9a.fees.pass 15 75 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 15 75 (13/512) (7/256) r0bbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 15 75 (13/512) (7/256) r0bbababbbbb := cutY (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 15 75 (13/512) (7/256) r0bbababbbb := cutX (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 15 75 (13/512) (7/256) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 15 75 (13/512) (7/256) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 75 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 75 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaa : SqPack.T5.Geo22.S0c8180d6010f5d37.fees.valid (13/512) (7/256) r0bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8180d6010f5d37.valid
theorem cents0bbabbaaaa : SqPack.T5.Geo22.S0c8180d6010f5d37.fees.pass 15 75 (select hg0bbabbaaaa hw) (select vg0bbabbaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaa : At table 15 75 (13/512) (7/256) r0bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaa hg0bbabbaaaa vg0bbabbaaaa cents0bbabbaaaa
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaab : List (List ℕ) := [[0,0,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaab : SqPack.T5.Geo22.S280d4a1d825d1d1e.fees.valid (13/512) (7/256) r0bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280d4a1d825d1d1e.valid
theorem cents0bbabbaaab : SqPack.T5.Geo22.S280d4a1d825d1d1e.fees.pass 15 75 (select hg0bbabbaaab hw) (select vg0bbabbaaab vw) = true := by decide +kernel
theorem g0bbabbaaab : At table 15 75 (13/512) (7/256) r0bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaab hg0bbabbaaab vg0bbabbaaab cents0bbabbaaab
theorem g0bbabbaaa : At table 15 75 (13/512) (7/256) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with yr := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Geo22.Sb3756fa096c4cbac.fees.valid (13/512) (7/256) r0bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3756fa096c4cbac.valid
theorem cents0bbabbaaba : SqPack.T5.Geo22.Sb3756fa096c4cbac.fees.pass 15 75 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 15 75 (13/512) (7/256) r0bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with yl := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Geo22.S60074fb0df28800e.fees.valid (13/512) (7/256) r0bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60074fb0df28800e.valid
theorem cents0bbabbaabb : SqPack.T5.Geo22.S60074fb0df28800e.fees.pass 15 75 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 15 75 (13/512) (7/256) r0bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 15 75 (13/512) (7/256) r0bbabbaab := cutY (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 15 75 (13/512) (7/256) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with yr := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbabaaa : Panel := {r0bbabbabaa with xr := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def hg0bbabbabaaa : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaa : SqPack.T5.Geo22.Sbd97d870a435a3c1.fees.valid (13/512) (7/256) r0bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd97d870a435a3c1.valid
theorem cents0bbabbabaaa : SqPack.T5.Geo22.Sbd97d870a435a3c1.fees.pass 15 75 (select hg0bbabbabaaa hw) (select vg0bbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbabaaa : At table 15 75 (13/512) (7/256) r0bbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaa hg0bbabbabaaa vg0bbabbabaaa cents0bbabbabaaa
noncomputable def r0bbabbabaab : Panel := {r0bbabbabaa with xl := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def hg0bbabbabaab : List (List ℕ) := [[0,0,0,0,7],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaab : SqPack.T5.Geo22.S98b8e03ed94b2568.fees.valid (13/512) (7/256) r0bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b8e03ed94b2568.valid
theorem cents0bbabbabaab : SqPack.T5.Geo22.S98b8e03ed94b2568.fees.pass 15 75 (select hg0bbabbabaab hw) (select vg0bbabbabaab vw) = true := by decide +kernel
theorem g0bbabbabaab : At table 15 75 (13/512) (7/256) r0bbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaab hg0bbabbabaab vg0bbabbabaab cents0bbabbabaab
theorem g0bbabbabaa : At table 15 75 (13/512) (7/256) r0bbabbabaa := cutX (region := r0bbabbabaa) g0bbabbabaaa g0bbabbabaab
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with yl := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbababa : Panel := {r0bbabbabab with xr := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def hg0bbabbababa : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababa : SqPack.T5.Geo22.S78bceb7d9d479896.fees.valid (13/512) (7/256) r0bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78bceb7d9d479896.valid
theorem cents0bbabbababa : SqPack.T5.Geo22.S78bceb7d9d479896.fees.pass 15 75 (select hg0bbabbababa hw) (select vg0bbabbababa vw) = true := by decide +kernel
theorem g0bbabbababa : At table 15 75 (13/512) (7/256) r0bbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababa hg0bbabbababa vg0bbabbababa cents0bbabbababa
noncomputable def r0bbabbababb : Panel := {r0bbabbabab with xl := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def hg0bbabbababb : List (List ℕ) := [[1,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababb : SqPack.T5.Geo22.S793423fd10cf8e81.fees.valid (13/512) (7/256) r0bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793423fd10cf8e81.valid
theorem cents0bbabbababb : SqPack.T5.Geo22.S793423fd10cf8e81.fees.pass 15 75 (select hg0bbabbababb hw) (select vg0bbabbababb vw) = true := by decide +kernel
theorem g0bbabbababb : At table 15 75 (13/512) (7/256) r0bbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababb hg0bbabbababb vg0bbabbababb cents0bbabbababb
theorem g0bbabbabab : At table 15 75 (13/512) (7/256) r0bbabbabab := cutX (region := r0bbabbabab) g0bbabbababa g0bbabbababb
theorem g0bbabbaba : At table 15 75 (13/512) (7/256) r0bbabbaba := cutY (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with yr := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabba : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabba : SqPack.T5.Geo22.Se99955dfe3eec523.fees.valid (13/512) (7/256) r0bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99955dfe3eec523.valid
theorem cents0bbabbabba : SqPack.T5.Geo22.Se99955dfe3eec523.fees.pass 15 75 (select hg0bbabbabba hw) (select vg0bbabbabba vw) = true := by decide +kernel
theorem g0bbabbabba : At table 15 75 (13/512) (7/256) r0bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabba hg0bbabbabba vg0bbabbabba cents0bbabbabba
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with yl := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabbb : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbb : SqPack.T5.Geo22.S72856b191ea62c7f.fees.valid (13/512) (7/256) r0bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72856b191ea62c7f.valid
theorem cents0bbabbabbb : SqPack.T5.Geo22.S72856b191ea62c7f.fees.pass 15 75 (select hg0bbabbabbb hw) (select vg0bbabbabbb vw) = true := by decide +kernel
theorem g0bbabbabbb : At table 15 75 (13/512) (7/256) r0bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbb hg0bbabbabbb vg0bbabbabbb cents0bbabbabbb
theorem g0bbabbabb : At table 15 75 (13/512) (7/256) r0bbabbabb := cutY (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 15 75 (13/512) (7/256) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 75 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Geo22.S04a24fc3eb221dae.fees.valid (13/512) (7/256) r0bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a24fc3eb221dae.valid
theorem cents0bbabbbaaa : SqPack.T5.Geo22.S04a24fc3eb221dae.fees.pass 15 75 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 15 75 (13/512) (7/256) r0bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Geo22.Sb2abd1b7fbc2a899.fees.valid (13/512) (7/256) r0bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2abd1b7fbc2a899.valid
theorem cents0bbabbbaab : SqPack.T5.Geo22.Sb2abd1b7fbc2a899.fees.pass 15 75 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 15 75 (13/512) (7/256) r0bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 15 75 (13/512) (7/256) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Geo22.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbaba : SqPack.T5.Geo22.Sdd649d7a4eb263c5.fees.pass 15 75 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 15 75 (13/512) (7/256) r0bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[3,0,0,0,0,4],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo22.Sb9d7c3728010e6c2.fees.valid (13/512) (7/256) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d7c3728010e6c2.valid
theorem cents0bbabbbabb : SqPack.T5.Geo22.Sb9d7c3728010e6c2.fees.pass 15 75 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 75 (13/512) (7/256) r0bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 75 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 75 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[0,0,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo22.S947ecca327d50539.fees.valid (13/512) (7/256) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947ecca327d50539.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo22.S947ecca327d50539.fees.pass 15 75 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 75 (13/512) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo22.Sf341de935934500d.fees.valid (13/512) (7/256) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf341de935934500d.valid
theorem cents0bbabbbbab : SqPack.T5.Geo22.Sf341de935934500d.fees.pass 15 75 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 75 (13/512) (7/256) r0bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 75 (13/512) (7/256) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo22.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo22.S7355bfb948778e34.fees.pass 15 75 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 15 75 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Geo22.Sbe0f655f13025af5.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0f655f13025af5.valid
theorem cents0bbabbbbbaba : SqPack.T5.Geo22.Sbe0f655f13025af5.fees.pass 15 75 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 15 75 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabba : Panel := {r0bbabbbbbabb with xr := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabba : List (List ℕ) := [[0,0,0,0,7],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabba : SqPack.T5.Geo22.S0f722efc336aa071.fees.valid (13/512) (7/256) r0bbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f722efc336aa071.valid
theorem cents0bbabbbbbabba : SqPack.T5.Geo22.S0f722efc336aa071.fees.pass 15 75 (select hg0bbabbbbbabba hw) (select vg0bbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbabba : At table 15 75 (13/512) (7/256) r0bbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabba hg0bbabbbbbabba vg0bbabbbbbabba cents0bbabbbbbabba
noncomputable def r0bbabbbbbabbb : Panel := {r0bbabbbbbabb with xl := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabbb : List (List ℕ) := [[0,0,0,0,7],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbb : SqPack.T5.Geo22.S29f7ca37d7087555.fees.valid (13/512) (7/256) r0bbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f7ca37d7087555.valid
theorem cents0bbabbbbbabbb : SqPack.T5.Geo22.S29f7ca37d7087555.fees.pass 15 75 (select hg0bbabbbbbabbb hw) (select vg0bbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbabbb : At table 15 75 (13/512) (7/256) r0bbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbb hg0bbabbbbbabbb vg0bbabbbbbabbb cents0bbabbbbbabbb
theorem g0bbabbbbbabb : At table 15 75 (13/512) (7/256) r0bbabbbbbabb := cutX (region := r0bbabbbbbabb) g0bbabbbbbabba g0bbabbbbbabbb
theorem g0bbabbbbbab : At table 15 75 (13/512) (7/256) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 15 75 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo22.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo22.Sada529d108c4100b.fees.pass 15 75 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 75 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbaa : Panel := {r0bbabbbbbbba with xr := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbaa : List (List ℕ) := [[1,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbaa : SqPack.T5.Geo22.Scd961cc5305c9294.fees.valid (13/512) (7/256) r0bbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd961cc5305c9294.valid
theorem cents0bbabbbbbbbaa : SqPack.T5.Geo22.Scd961cc5305c9294.fees.pass 15 75 (select hg0bbabbbbbbbaa hw) (select vg0bbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbaa : At table 15 75 (13/512) (7/256) r0bbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbaa hg0bbabbbbbbbaa vg0bbabbbbbbbaa cents0bbabbbbbbbaa
noncomputable def r0bbabbbbbbbab : Panel := {r0bbabbbbbbba with xl := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def r0bbabbbbbbbaba : Panel := {r0bbabbbbbbbab with yr := r0bbabbbbbbbab.yl.mid r0bbabbbbbbbab.yr}
noncomputable def r0bbabbbbbbbabaa : Panel := {r0bbabbbbbbbaba with xr := r0bbabbbbbbbaba.xl.mid r0bbabbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbabaa : List (List ℕ) := [[1,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaa : List (List ℕ) := [[3,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaa : SqPack.T5.Geo22.Sc44f1c40fc3bccbf.fees.valid (13/512) (7/256) r0bbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44f1c40fc3bccbf.valid
theorem cents0bbabbbbbbbabaa : SqPack.T5.Geo22.Sc44f1c40fc3bccbf.fees.pass 15 75 (select hg0bbabbbbbbbabaa hw) (select vg0bbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaa : At table 15 75 (13/512) (7/256) r0bbabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaa hg0bbabbbbbbbabaa vg0bbabbbbbbbabaa cents0bbabbbbbbbabaa
noncomputable def r0bbabbbbbbbabab : Panel := {r0bbabbbbbbbaba with xl := r0bbabbbbbbbaba.xl.mid r0bbabbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbabab : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabab : SqPack.T5.Geo22.Sa27923e7049437f9.fees.valid (13/512) (7/256) r0bbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27923e7049437f9.valid
theorem cents0bbabbbbbbbabab : SqPack.T5.Geo22.Sa27923e7049437f9.fees.pass 15 75 (select hg0bbabbbbbbbabab hw) (select vg0bbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabab : At table 15 75 (13/512) (7/256) r0bbabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabab hg0bbabbbbbbbabab vg0bbabbbbbbbabab cents0bbabbbbbbbabab
theorem g0bbabbbbbbbaba : At table 15 75 (13/512) (7/256) r0bbabbbbbbbaba := cutX (region := r0bbabbbbbbbaba) g0bbabbbbbbbabaa g0bbabbbbbbbabab
noncomputable def r0bbabbbbbbbabb : Panel := {r0bbabbbbbbbab with yl := r0bbabbbbbbbab.yl.mid r0bbabbbbbbbab.yr}
noncomputable def r0bbabbbbbbbabba : Panel := {r0bbabbbbbbbabb with xr := r0bbabbbbbbbabb.xl.mid r0bbabbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbabba : List (List ℕ) := [[1,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabba : List (List ℕ) := [[3,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabba : SqPack.T5.Geo22.S5eb1b6951499f866.fees.valid (13/512) (7/256) r0bbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb1b6951499f866.valid
theorem cents0bbabbbbbbbabba : SqPack.T5.Geo22.S5eb1b6951499f866.fees.pass 15 75 (select hg0bbabbbbbbbabba hw) (select vg0bbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbbabba : At table 15 75 (13/512) (7/256) r0bbabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabba hg0bbabbbbbbbabba vg0bbabbbbbbbabba cents0bbabbbbbbbabba
noncomputable def r0bbabbbbbbbabbb : Panel := {r0bbabbbbbbbabb with xl := r0bbabbbbbbbabb.xl.mid r0bbabbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbabbb : List (List ℕ) := [[1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbb : SqPack.T5.Geo22.Sf6aec19c34ab4808.fees.valid (13/512) (7/256) r0bbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6aec19c34ab4808.valid
theorem cents0bbabbbbbbbabbb : SqPack.T5.Geo22.Sf6aec19c34ab4808.fees.pass 15 75 (select hg0bbabbbbbbbabbb hw) (select vg0bbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbb : At table 15 75 (13/512) (7/256) r0bbabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbb hg0bbabbbbbbbabbb vg0bbabbbbbbbabbb cents0bbabbbbbbbabbb
theorem g0bbabbbbbbbabb : At table 15 75 (13/512) (7/256) r0bbabbbbbbbabb := cutX (region := r0bbabbbbbbbabb) g0bbabbbbbbbabba g0bbabbbbbbbabbb
theorem g0bbabbbbbbbab : At table 15 75 (13/512) (7/256) r0bbabbbbbbbab := cutY (region := r0bbabbbbbbbab) g0bbabbbbbbbaba g0bbabbbbbbbabb
theorem g0bbabbbbbbba : At table 15 75 (13/512) (7/256) r0bbabbbbbbba := cutX (region := r0bbabbbbbbba) g0bbabbbbbbbaa g0bbabbbbbbbab
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[1,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo22.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo22.S8e370d95fac79c07.fees.pass 15 75 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 15 75 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbaa : Panel := {r0bbabbbbbbbbba with xr := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbaa : List (List ℕ) := [[1,0],[3,0,2,1,0,2,0],[3,0,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaa : List (List ℕ) := [[3,1,0],[6,3,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaa : SqPack.T5.Geo22.S745be014792735ef.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745be014792735ef.valid
theorem cents0bbabbbbbbbbbaa : SqPack.T5.Geo22.S745be014792735ef.fees.pass 15 75 (select hg0bbabbbbbbbbbaa hw) (select vg0bbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaa : At table 15 75 (13/512) (7/256) r0bbabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaa hg0bbabbbbbbbbbaa vg0bbabbbbbbbbbaa cents0bbabbbbbbbbbaa
noncomputable def r0bbabbbbbbbbbab : Panel := {r0bbabbbbbbbbba with xl := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbab : List (List ℕ) := [[1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbab : SqPack.T5.Geo22.Sc55b23c2df26d03f.fees.valid (13/512) (7/256) r0bbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55b23c2df26d03f.valid
theorem cents0bbabbbbbbbbbab : SqPack.T5.Geo22.Sc55b23c2df26d03f.fees.pass 15 75 (select hg0bbabbbbbbbbbab hw) (select vg0bbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbab : At table 15 75 (13/512) (7/256) r0bbabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbab hg0bbabbbbbbbbbab vg0bbabbbbbbbbbab cents0bbabbbbbbbbbab
theorem g0bbabbbbbbbbba : At table 15 75 (13/512) (7/256) r0bbabbbbbbbbba := cutX (region := r0bbabbbbbbbbba) g0bbabbbbbbbbbaa g0bbabbbbbbbbbab
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbba : Panel := {r0bbabbbbbbbbbb with xr := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbba : List (List ℕ) := [[],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbba : List (List ℕ) := [[3,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbba : SqPack.T5.Geo22.S07edae0cf82d0ca4.fees.valid (13/512) (7/256) r0bbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07edae0cf82d0ca4.valid
theorem cents0bbabbbbbbbbbba : SqPack.T5.Geo22.S07edae0cf82d0ca4.fees.pass 15 75 (select hg0bbabbbbbbbbbba hw) (select vg0bbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbba : At table 15 75 (13/512) (7/256) r0bbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbba hg0bbabbbbbbbbbba vg0bbabbbbbbbbbba cents0bbabbbbbbbbbba
noncomputable def r0bbabbbbbbbbbbb : Panel := {r0bbabbbbbbbbbb with xl := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbb : SqPack.T5.Geo22.Sac42bb2fd8ac8a8d.fees.valid (13/512) (7/256) r0bbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac42bb2fd8ac8a8d.valid
theorem cents0bbabbbbbbbbbbb : SqPack.T5.Geo22.Sac42bb2fd8ac8a8d.fees.pass 15 75 (select hg0bbabbbbbbbbbbb hw) (select vg0bbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbb : At table 15 75 (13/512) (7/256) r0bbabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbb hg0bbabbbbbbbbbbb vg0bbabbbbbbbbbbb cents0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbbb : At table 15 75 (13/512) (7/256) r0bbabbbbbbbbbb := cutX (region := r0bbabbbbbbbbbb) g0bbabbbbbbbbbba g0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 15 75 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 75 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 75 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 75 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 75 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 75 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 75 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 75 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 75 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
#print axioms g0bbab
end SqPack.T5.Cell22.Cut15N75B1
