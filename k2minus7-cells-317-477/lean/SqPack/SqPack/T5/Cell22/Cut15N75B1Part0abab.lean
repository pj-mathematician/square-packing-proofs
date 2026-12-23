import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01500
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P01518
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
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo22.Sd43465552ef02c9d.fees.valid (7/512) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43465552ef02c9d.valid
theorem cents0ababaaa : SqPack.T5.Geo22.Sd43465552ef02c9d.fees.pass 15 75 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 15 75 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with yr := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaa : SqPack.T5.Geo22.S9449ae8b13f46fd7.fees.valid (7/512) (1/64) r0ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9449ae8b13f46fd7.valid
theorem cents0ababaabaa : SqPack.T5.Geo22.S9449ae8b13f46fd7.fees.pass 15 75 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 15 75 (7/512) (1/64) r0ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with yl := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def r0ababaababa : Panel := {r0ababaabab with xr := r0ababaabab.xl.mid r0ababaabab.xr}
noncomputable def r0ababaababaa : Panel := {r0ababaababa with yr := r0ababaababa.yl.mid r0ababaababa.yr}
noncomputable def hg0ababaababaa : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaa : SqPack.T5.Geo22.S0b9c93a61fd9a1cc.fees.valid (7/512) (1/64) r0ababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9c93a61fd9a1cc.valid
theorem cents0ababaababaa : SqPack.T5.Geo22.S0b9c93a61fd9a1cc.fees.pass 15 75 (select hg0ababaababaa hw) (select vg0ababaababaa vw) = true := by decide +kernel
theorem g0ababaababaa : At table 15 75 (7/512) (1/64) r0ababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaa hg0ababaababaa vg0ababaababaa cents0ababaababaa
noncomputable def r0ababaababab : Panel := {r0ababaababa with yl := r0ababaababa.yl.mid r0ababaababa.yr}
noncomputable def hg0ababaababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababab : SqPack.T5.Geo22.S28a51bb43294eae7.fees.valid (7/512) (1/64) r0ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a51bb43294eae7.valid
theorem cents0ababaababab : SqPack.T5.Geo22.S28a51bb43294eae7.fees.pass 15 75 (select hg0ababaababab hw) (select vg0ababaababab vw) = true := by decide +kernel
theorem g0ababaababab : At table 15 75 (7/512) (1/64) r0ababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababab hg0ababaababab vg0ababaababab cents0ababaababab
theorem g0ababaababa : At table 15 75 (7/512) (1/64) r0ababaababa := cutY (region := r0ababaababa) g0ababaababaa g0ababaababab
noncomputable def r0ababaababb : Panel := {r0ababaabab with xl := r0ababaabab.xl.mid r0ababaabab.xr}
noncomputable def r0ababaababba : Panel := {r0ababaababb with yr := r0ababaababb.yl.mid r0ababaababb.yr}
noncomputable def hg0ababaababba : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababba : SqPack.T5.Geo22.Sb6ffacabf9dac496.fees.valid (7/512) (1/64) r0ababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ffacabf9dac496.valid
theorem cents0ababaababba : SqPack.T5.Geo22.Sb6ffacabf9dac496.fees.pass 15 75 (select hg0ababaababba hw) (select vg0ababaababba vw) = true := by decide +kernel
theorem g0ababaababba : At table 15 75 (7/512) (1/64) r0ababaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababba hg0ababaababba vg0ababaababba cents0ababaababba
noncomputable def r0ababaababbb : Panel := {r0ababaababb with yl := r0ababaababb.yl.mid r0ababaababb.yr}
noncomputable def hg0ababaababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbb : SqPack.T5.Geo22.S3e4e342768606776.fees.valid (7/512) (1/64) r0ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e342768606776.valid
theorem cents0ababaababbb : SqPack.T5.Geo22.S3e4e342768606776.fees.pass 15 75 (select hg0ababaababbb hw) (select vg0ababaababbb vw) = true := by decide +kernel
theorem g0ababaababbb : At table 15 75 (7/512) (1/64) r0ababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbb hg0ababaababbb vg0ababaababbb cents0ababaababbb
theorem g0ababaababb : At table 15 75 (7/512) (1/64) r0ababaababb := cutY (region := r0ababaababb) g0ababaababba g0ababaababbb
theorem g0ababaabab : At table 15 75 (7/512) (1/64) r0ababaabab := cutX (region := r0ababaabab) g0ababaababa g0ababaababb
theorem g0ababaaba : At table 15 75 (7/512) (1/64) r0ababaaba := cutY (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Geo22.Sd3f97408f5baf773.fees.valid (7/512) (1/64) r0ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f97408f5baf773.valid
theorem cents0ababaabba : SqPack.T5.Geo22.Sd3f97408f5baf773.fees.pass 15 75 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 15 75 (7/512) (1/64) r0ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def r0ababaabbba : Panel := {r0ababaabbb with xr := r0ababaabbb.xl.mid r0ababaabbb.xr}
noncomputable def r0ababaabbbaa : Panel := {r0ababaabbba with yr := r0ababaabbba.yl.mid r0ababaabbba.yr}
noncomputable def hg0ababaabbbaa : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaa : SqPack.T5.Geo22.Scc6187fc82294cb7.fees.valid (7/512) (1/64) r0ababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6187fc82294cb7.valid
theorem cents0ababaabbbaa : SqPack.T5.Geo22.Scc6187fc82294cb7.fees.pass 15 75 (select hg0ababaabbbaa hw) (select vg0ababaabbbaa vw) = true := by decide +kernel
theorem g0ababaabbbaa : At table 15 75 (7/512) (1/64) r0ababaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaa hg0ababaabbbaa vg0ababaabbbaa cents0ababaabbbaa
noncomputable def r0ababaabbbab : Panel := {r0ababaabbba with yl := r0ababaabbba.yl.mid r0ababaabbba.yr}
noncomputable def hg0ababaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbab : SqPack.T5.Geo22.S441c7cfc1790ca8c.fees.valid (7/512) (1/64) r0ababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441c7cfc1790ca8c.valid
theorem cents0ababaabbbab : SqPack.T5.Geo22.S441c7cfc1790ca8c.fees.pass 15 75 (select hg0ababaabbbab hw) (select vg0ababaabbbab vw) = true := by decide +kernel
theorem g0ababaabbbab : At table 15 75 (7/512) (1/64) r0ababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbab hg0ababaabbbab vg0ababaabbbab cents0ababaabbbab
theorem g0ababaabbba : At table 15 75 (7/512) (1/64) r0ababaabbba := cutY (region := r0ababaabbba) g0ababaabbbaa g0ababaabbbab
noncomputable def r0ababaabbbb : Panel := {r0ababaabbb with xl := r0ababaabbb.xl.mid r0ababaabbb.xr}
noncomputable def r0ababaabbbba : Panel := {r0ababaabbbb with yr := r0ababaabbbb.yl.mid r0ababaabbbb.yr}
noncomputable def hg0ababaabbbba : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbba : SqPack.T5.Geo22.S1eb267803675149d.fees.valid (7/512) (1/64) r0ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb267803675149d.valid
theorem cents0ababaabbbba : SqPack.T5.Geo22.S1eb267803675149d.fees.pass 15 75 (select hg0ababaabbbba hw) (select vg0ababaabbbba vw) = true := by decide +kernel
theorem g0ababaabbbba : At table 15 75 (7/512) (1/64) r0ababaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbba hg0ababaabbbba vg0ababaabbbba cents0ababaabbbba
noncomputable def r0ababaabbbbb : Panel := {r0ababaabbbb with yl := r0ababaabbbb.yl.mid r0ababaabbbb.yr}
noncomputable def hg0ababaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbb : SqPack.T5.Geo22.S9a50141b5084d095.fees.valid (7/512) (1/64) r0ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a50141b5084d095.valid
theorem cents0ababaabbbbb : SqPack.T5.Geo22.S9a50141b5084d095.fees.pass 15 75 (select hg0ababaabbbbb hw) (select vg0ababaabbbbb vw) = true := by decide +kernel
theorem g0ababaabbbbb : At table 15 75 (7/512) (1/64) r0ababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbb hg0ababaabbbbb vg0ababaabbbbb cents0ababaabbbbb
theorem g0ababaabbbb : At table 15 75 (7/512) (1/64) r0ababaabbbb := cutY (region := r0ababaabbbb) g0ababaabbbba g0ababaabbbbb
theorem g0ababaabbb : At table 15 75 (7/512) (1/64) r0ababaabbb := cutX (region := r0ababaabbb) g0ababaabbba g0ababaabbbb
theorem g0ababaabb : At table 15 75 (7/512) (1/64) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 15 75 (7/512) (1/64) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 15 75 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.pass 15 75 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 15 75 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo22.S87e3d3d42df12ba5.fees.valid (7/512) (1/64) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e3d3d42df12ba5.valid
theorem cents0abababbaa : SqPack.T5.Geo22.S87e3d3d42df12ba5.fees.pass 15 75 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 15 75 (7/512) (1/64) r0abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with yr := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaa : SqPack.T5.Geo22.S5060b78b1c0545ac.fees.valid (7/512) (1/64) r0abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5060b78b1c0545ac.valid
theorem cents0abababbabaa : SqPack.T5.Geo22.S5060b78b1c0545ac.fees.pass 15 75 (select hg0abababbabaa hw) (select vg0abababbabaa vw) = true := by decide +kernel
theorem g0abababbabaa : At table 15 75 (7/512) (1/64) r0abababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaa hg0abababbabaa vg0abababbabaa cents0abababbabaa
noncomputable def r0abababbabab : Panel := {r0abababbaba with yl := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Geo22.S11a6f8f7ac0b0731.fees.valid (7/512) (1/64) r0abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a6f8f7ac0b0731.valid
theorem cents0abababbabab : SqPack.T5.Geo22.S11a6f8f7ac0b0731.fees.pass 15 75 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 15 75 (7/512) (1/64) r0abababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 15 75 (7/512) (1/64) r0abababbaba := cutY (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabba : Panel := {r0abababbabb with yr := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabba : SqPack.T5.Geo22.S921ffec26e279ba2.fees.valid (7/512) (1/64) r0abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921ffec26e279ba2.valid
theorem cents0abababbabba : SqPack.T5.Geo22.S921ffec26e279ba2.fees.pass 15 75 (select hg0abababbabba hw) (select vg0abababbabba vw) = true := by decide +kernel
theorem g0abababbabba : At table 15 75 (7/512) (1/64) r0abababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabba hg0abababbabba vg0abababbabba cents0abababbabba
noncomputable def r0abababbabbb : Panel := {r0abababbabb with yl := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbb : SqPack.T5.Geo22.S271c127001393810.fees.valid (7/512) (1/64) r0abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271c127001393810.valid
theorem cents0abababbabbb : SqPack.T5.Geo22.S271c127001393810.fees.pass 15 75 (select hg0abababbabbb hw) (select vg0abababbabbb vw) = true := by decide +kernel
theorem g0abababbabbb : At table 15 75 (7/512) (1/64) r0abababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbb hg0abababbabbb vg0abababbabbb cents0abababbabbb
theorem g0abababbabb : At table 15 75 (7/512) (1/64) r0abababbabb := cutY (region := r0abababbabb) g0abababbabba g0abababbabbb
theorem g0abababbab : At table 15 75 (7/512) (1/64) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 15 75 (7/512) (1/64) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Geo22.Saec012929839ca75.fees.valid (7/512) (1/64) r0abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec012929839ca75.valid
theorem cents0abababbba : SqPack.T5.Geo22.Saec012929839ca75.fees.pass 15 75 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 75 (7/512) (1/64) r0abababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with xr := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with yr := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaa : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaa : SqPack.T5.Geo22.Sd68b7eebdbd76c33.fees.valid (7/512) (1/64) r0abababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68b7eebdbd76c33.valid
theorem cents0abababbbbaa : SqPack.T5.Geo22.Sd68b7eebdbd76c33.fees.pass 15 75 (select hg0abababbbbaa hw) (select vg0abababbbbaa vw) = true := by decide +kernel
theorem g0abababbbbaa : At table 15 75 (7/512) (1/64) r0abababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaa hg0abababbbbaa vg0abababbbbaa cents0abababbbbaa
noncomputable def r0abababbbbab : Panel := {r0abababbbba with yl := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbab : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbab : SqPack.T5.Geo22.S319044ddaef4f0c3.fees.valid (7/512) (1/64) r0abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319044ddaef4f0c3.valid
theorem cents0abababbbbab : SqPack.T5.Geo22.S319044ddaef4f0c3.fees.pass 15 75 (select hg0abababbbbab hw) (select vg0abababbbbab vw) = true := by decide +kernel
theorem g0abababbbbab : At table 15 75 (7/512) (1/64) r0abababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbab hg0abababbbbab vg0abababbbbab cents0abababbbbab
theorem g0abababbbba : At table 15 75 (7/512) (1/64) r0abababbbba := cutY (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with xl := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with yr := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbba : SqPack.T5.Geo22.Sfb253c54457a05f3.fees.valid (7/512) (1/64) r0abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb253c54457a05f3.valid
theorem cents0abababbbbba : SqPack.T5.Geo22.Sfb253c54457a05f3.fees.pass 15 75 (select hg0abababbbbba hw) (select vg0abababbbbba vw) = true := by decide +kernel
theorem g0abababbbbba : At table 15 75 (7/512) (1/64) r0abababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbba hg0abababbbbba vg0abababbbbba cents0abababbbbba
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with yl := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Geo22.S95edb4ac59b123a6.fees.valid (7/512) (1/64) r0abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95edb4ac59b123a6.valid
theorem cents0abababbbbbb : SqPack.T5.Geo22.S95edb4ac59b123a6.fees.pass 15 75 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 15 75 (7/512) (1/64) r0abababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 15 75 (7/512) (1/64) r0abababbbbb := cutY (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 15 75 (7/512) (1/64) r0abababbbb := cutX (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 15 75 (7/512) (1/64) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 75 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 75 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 75 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaaa : Panel := {r0ababbaaa with yr := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaa : SqPack.T5.Geo22.S8c061271c85729c2.fees.valid (7/512) (1/64) r0ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c061271c85729c2.valid
theorem cents0ababbaaaa : SqPack.T5.Geo22.S8c061271c85729c2.fees.pass 15 75 (select hg0ababbaaaa hw) (select vg0ababbaaaa vw) = true := by decide +kernel
theorem g0ababbaaaa : At table 15 75 (7/512) (1/64) r0ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaa hg0ababbaaaa vg0ababbaaaa cents0ababbaaaa
noncomputable def r0ababbaaab : Panel := {r0ababbaaa with yl := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaab : SqPack.T5.Geo22.S831e16f259e517ec.fees.valid (7/512) (1/64) r0ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831e16f259e517ec.valid
theorem cents0ababbaaab : SqPack.T5.Geo22.S831e16f259e517ec.fees.pass 15 75 (select hg0ababbaaab hw) (select vg0ababbaaab vw) = true := by decide +kernel
theorem g0ababbaaab : At table 15 75 (7/512) (1/64) r0ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaab hg0ababbaaab vg0ababbaaab cents0ababbaaab
theorem g0ababbaaa : At table 15 75 (7/512) (1/64) r0ababbaaa := cutY (region := r0ababbaaa) g0ababbaaaa g0ababbaaab
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with yr := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaba : SqPack.T5.Geo22.Sdf9101e79aa2053d.fees.valid (7/512) (1/64) r0ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9101e79aa2053d.valid
theorem cents0ababbaaba : SqPack.T5.Geo22.Sdf9101e79aa2053d.fees.pass 15 75 (select hg0ababbaaba hw) (select vg0ababbaaba vw) = true := by decide +kernel
theorem g0ababbaaba : At table 15 75 (7/512) (1/64) r0ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaba hg0ababbaaba vg0ababbaaba cents0ababbaaba
noncomputable def r0ababbaabb : Panel := {r0ababbaab with yl := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabb : SqPack.T5.Geo22.S63d9375192229daf.fees.valid (7/512) (1/64) r0ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d9375192229daf.valid
theorem cents0ababbaabb : SqPack.T5.Geo22.S63d9375192229daf.fees.pass 15 75 (select hg0ababbaabb hw) (select vg0ababbaabb vw) = true := by decide +kernel
theorem g0ababbaabb : At table 15 75 (7/512) (1/64) r0ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabb hg0ababbaabb vg0ababbaabb cents0ababbaabb
theorem g0ababbaab : At table 15 75 (7/512) (1/64) r0ababbaab := cutY (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 15 75 (7/512) (1/64) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def hg0ababbabaaa : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaa : SqPack.T5.Geo22.S38f1cce2d5cc8567.fees.valid (7/512) (1/64) r0ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f1cce2d5cc8567.valid
theorem cents0ababbabaaa : SqPack.T5.Geo22.S38f1cce2d5cc8567.fees.pass 15 75 (select hg0ababbabaaa hw) (select vg0ababbabaaa vw) = true := by decide +kernel
theorem g0ababbabaaa : At table 15 75 (7/512) (1/64) r0ababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaa hg0ababbabaaa vg0ababbabaaa cents0ababbabaaa
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def hg0ababbabaab : List (List ℕ) := [[0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaab : SqPack.T5.Geo22.S0b971fa97bc9bbce.fees.valid (7/512) (1/64) r0ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b971fa97bc9bbce.valid
theorem cents0ababbabaab : SqPack.T5.Geo22.S0b971fa97bc9bbce.fees.pass 15 75 (select hg0ababbabaab hw) (select vg0ababbabaab vw) = true := by decide +kernel
theorem g0ababbabaab : At table 15 75 (7/512) (1/64) r0ababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaab hg0ababbabaab vg0ababbabaab cents0ababbabaab
theorem g0ababbabaa : At table 15 75 (7/512) (1/64) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def hg0ababbabab : List (List ℕ) := [[1,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabab : SqPack.T5.Geo22.S926555b0a64f7368.fees.valid (7/512) (1/64) r0ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926555b0a64f7368.valid
theorem cents0ababbabab : SqPack.T5.Geo22.S926555b0a64f7368.fees.pass 15 75 (select hg0ababbabab hw) (select vg0ababbabab vw) = true := by decide +kernel
theorem g0ababbabab : At table 15 75 (7/512) (1/64) r0ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabab hg0ababbabab vg0ababbabab cents0ababbabab
theorem g0ababbaba : At table 15 75 (7/512) (1/64) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbabb : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Geo22.Sd184ba4ca18df734.fees.valid (7/512) (1/64) r0ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd184ba4ca18df734.valid
theorem cents0ababbabb : SqPack.T5.Geo22.Sd184ba4ca18df734.fees.pass 15 75 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 15 75 (7/512) (1/64) r0ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 15 75 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 15 75 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Geo22.S3abb638a42581f34.fees.valid (7/512) (1/64) r0ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abb638a42581f34.valid
theorem cents0ababbbaaa : SqPack.T5.Geo22.S3abb638a42581f34.fees.pass 15 75 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 15 75 (7/512) (1/64) r0ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Geo22.Sa1c39f8ab7d4319b.fees.valid (7/512) (1/64) r0ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c39f8ab7d4319b.valid
theorem cents0ababbbaab : SqPack.T5.Geo22.Sa1c39f8ab7d4319b.fees.pass 15 75 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 15 75 (7/512) (1/64) r0ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 15 75 (7/512) (1/64) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[3,0,0,0,0,4],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Geo22.Sc304adebf9b5114a.fees.valid (7/512) (1/64) r0ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc304adebf9b5114a.valid
theorem cents0ababbbaba : SqPack.T5.Geo22.Sc304adebf9b5114a.fees.pass 15 75 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 15 75 (7/512) (1/64) r0ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[0,0,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[3,0,0,0,0,4],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Geo22.S9888556d47e6d23f.fees.valid (7/512) (1/64) r0ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9888556d47e6d23f.valid
theorem cents0ababbbabb : SqPack.T5.Geo22.S9888556d47e6d23f.fees.pass 15 75 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 15 75 (7/512) (1/64) r0ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 15 75 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 75 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Geo22.Sa05f3d26774a4dd3.fees.valid (7/512) (1/64) r0ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05f3d26774a4dd3.valid
theorem cents0ababbbba : SqPack.T5.Geo22.Sa05f3d26774a4dd3.fees.pass 15 75 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 15 75 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[0,0,0,0,7],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Geo22.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Geo22.Se3032e1f7ddab88a.fees.pass 15 75 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 15 75 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Geo22.S656694de5e5f821e.fees.valid (7/512) (1/64) r0ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656694de5e5f821e.valid
theorem cents0ababbbbbaba : SqPack.T5.Geo22.S656694de5e5f821e.fees.pass 15 75 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 15 75 (7/512) (1/64) r0ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabb : SqPack.T5.Geo22.Sec4c8ffbee486bcb.fees.valid (7/512) (1/64) r0ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4c8ffbee486bcb.valid
theorem cents0ababbbbbabb : SqPack.T5.Geo22.Sec4c8ffbee486bcb.fees.pass 15 75 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 15 75 (7/512) (1/64) r0ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 15 75 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 15 75 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.pass 15 75 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 15 75 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def hg0ababbbbbbba : List (List ℕ) := [[0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbba : SqPack.T5.Geo22.S832163b3a0ae38d0.fees.valid (7/512) (1/64) r0ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832163b3a0ae38d0.valid
theorem cents0ababbbbbbba : SqPack.T5.Geo22.S832163b3a0ae38d0.fees.pass 15 75 (select hg0ababbbbbbba hw) (select vg0ababbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbba : At table 15 75 (7/512) (1/64) r0ababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbba hg0ababbbbbbba vg0ababbbbbbba cents0ababbbbbbba
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.pass 15 75 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 15 75 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[3,1,0,0],[7,2,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Geo22.S0722c89b1be81ea4.fees.valid (7/512) (1/64) r0ababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0722c89b1be81ea4.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Geo22.S0722c89b1be81ea4.fees.pass 15 75 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 15 75 (7/512) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbba : List (List ℕ) := [[],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbba : SqPack.T5.Geo22.S72a56cf7b6b84f8f.fees.valid (7/512) (1/64) r0ababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a56cf7b6b84f8f.valid
theorem cents0ababbbbbbbbbba : SqPack.T5.Geo22.S72a56cf7b6b84f8f.fees.pass 15 75 (select hg0ababbbbbbbbbba hw) (select vg0ababbbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbba : At table 15 75 (7/512) (1/64) r0ababbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbba hg0ababbbbbbbbbba vg0ababbbbbbbbbba cents0ababbbbbbbbbba
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbb : List (List ℕ) := [[],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbb : SqPack.T5.Geo22.S8b9d7c90dea280ba.fees.valid (7/512) (1/64) r0ababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9d7c90dea280ba.valid
theorem cents0ababbbbbbbbbbb : SqPack.T5.Geo22.S8b9d7c90dea280ba.fees.pass 15 75 (select hg0ababbbbbbbbbbb hw) (select vg0ababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbb : At table 15 75 (7/512) (1/64) r0ababbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbb hg0ababbbbbbbbbbb vg0ababbbbbbbbbbb cents0ababbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 15 75 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 15 75 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 15 75 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 15 75 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 15 75 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 75 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 75 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 75 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 75 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 75 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
#print axioms g0abab
end SqPack.T5.Cell22.Cut15N75B1
