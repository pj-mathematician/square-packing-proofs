import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03778
import SqPack.T5.Geo22.P03785
import SqPack.T5.Geo22.P03786
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P04593
import SqPack.T5.Geo22.P05027
import SqPack.T5.Geo22.P05028
import SqPack.T5.Geo22.P05031
import SqPack.T5.Geo22.P05034
import SqPack.T5.Geo22.P05035
import SqPack.T5.Geo22.P05036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N84B0Frame0
import SqPack.T5.Cell22.Cut25N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N84B0
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaaa : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaa : SqPack.T5.Geo22.Sed0b7813bcf33bae.fees.valid (1/512) (1/256) r5bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0b7813bcf33bae.valid
theorem cents5bbbabaaaaa : SqPack.T5.Geo22.Sed0b7813bcf33bae.fees.pass 25 84 (select hg5bbbabaaaaa hw) (select vg5bbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaa : At table 25 84 (1/512) (1/256) r5bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaa hg5bbbabaaaaa vg5bbbabaaaaa cents5bbbabaaaaa
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo22.Sd8bb837a5b6a4351.fees.pass 25 84 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 25 84 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 25 84 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo22.S741f9d17ed3ef6ca.fees.pass 25 84 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 25 84 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Geo22.S26cdb095ef66fde6.fees.pass 25 84 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 25 84 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 25 84 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 25 84 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Geo22.S811caa1afe7bf886.fees.valid (1/512) (1/256) r5bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811caa1afe7bf886.valid
theorem cents5bbbabaab : SqPack.T5.Geo22.S811caa1afe7bf886.fees.pass 25 84 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 25 84 (1/512) (1/256) r5bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 25 84 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Geo22.S21d43423652d7faf.fees.pass 25 84 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 25 84 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with xr := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def hg5bbbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbababaaba : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaba : SqPack.T5.Geo22.S98e89667453e9fe4.fees.valid (1/512) (1/256) r5bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e89667453e9fe4.valid
theorem cents5bbbababaaba : SqPack.T5.Geo22.S98e89667453e9fe4.fees.pass 25 84 (select hg5bbbababaaba hw) (select vg5bbbababaaba vw) = true := by decide +kernel
theorem g5bbbababaaba : At table 25 84 (1/512) (1/256) r5bbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaba hg5bbbababaaba vg5bbbababaaba cents5bbbababaaba
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with xl := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with yr := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbababaabba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabba : SqPack.T5.Geo22.S20775223ed372f0e.fees.valid (1/512) (1/256) r5bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20775223ed372f0e.valid
theorem cents5bbbababaabba : SqPack.T5.Geo22.S20775223ed372f0e.fees.pass 25 84 (select hg5bbbababaabba hw) (select vg5bbbababaabba vw) = true := by decide +kernel
theorem g5bbbababaabba : At table 25 84 (1/512) (1/256) r5bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabba hg5bbbababaabba vg5bbbababaabba cents5bbbababaabba
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with yl := r5bbbababaabb.yl.mid r5bbbababaabb.yr}
noncomputable def hg5bbbababaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbababaabbb : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.valid (1/512) (1/256) r5bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10384736d5c7563.valid
theorem cents5bbbababaabbb : SqPack.T5.Geo22.Sa10384736d5c7563.fees.pass 25 84 (select hg5bbbababaabbb hw) (select vg5bbbababaabbb vw) = true := by decide +kernel
theorem g5bbbababaabbb : At table 25 84 (1/512) (1/256) r5bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbb hg5bbbababaabbb vg5bbbababaabbb cents5bbbababaabbb
theorem g5bbbababaabb : At table 25 84 (1/512) (1/256) r5bbbababaabb := cutY (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 25 84 (1/512) (1/256) r5bbbababaab := cutX (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 25 84 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.valid (1/512) (1/256) r5bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fd00349704c278.valid
theorem cents5bbbabababa : SqPack.T5.Geo22.Se6fd00349704c278.fees.pass 25 84 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 25 84 (1/512) (1/256) r5bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with xr := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with yr := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabababbaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.valid (1/512) (1/256) r5bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76ab2ed092ba5e1.valid
theorem cents5bbbabababbaa : SqPack.T5.Geo22.Se76ab2ed092ba5e1.fees.pass 25 84 (select hg5bbbabababbaa hw) (select vg5bbbabababbaa vw) = true := by decide +kernel
theorem g5bbbabababbaa : At table 25 84 (1/512) (1/256) r5bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaa hg5bbbabababbaa vg5bbbabababbaa cents5bbbabababbaa
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with yl := r5bbbabababba.yl.mid r5bbbabababba.yr}
noncomputable def hg5bbbabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbabababbab : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.valid (1/512) (1/256) r5bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b0a7da2711894d.valid
theorem cents5bbbabababbab : SqPack.T5.Geo22.Sf2b0a7da2711894d.fees.pass 25 84 (select hg5bbbabababbab hw) (select vg5bbbabababbab vw) = true := by decide +kernel
theorem g5bbbabababbab : At table 25 84 (1/512) (1/256) r5bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbab hg5bbbabababbab vg5bbbabababbab cents5bbbabababbab
theorem g5bbbabababba : At table 25 84 (1/512) (1/256) r5bbbabababba := cutY (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with xl := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbba : Panel := {r5bbbabababbb with yr := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1]]
noncomputable def vg5bbbabababbba : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.valid (1/512) (1/256) r5bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.valid
theorem cents5bbbabababbba : SqPack.T5.Geo22.Sff0f3a2d1a87cf7a.fees.pass 25 84 (select hg5bbbabababbba hw) (select vg5bbbabababbba vw) = true := by decide +kernel
theorem g5bbbabababbba : At table 25 84 (1/512) (1/256) r5bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbba hg5bbbabababbba vg5bbbabababbba cents5bbbabababbba
noncomputable def r5bbbabababbbb : Panel := {r5bbbabababbb with yl := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbabababbbb : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.valid (1/512) (1/256) r5bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af5c83721ae531f.valid
theorem cents5bbbabababbbb : SqPack.T5.Geo22.S5af5c83721ae531f.fees.pass 25 84 (select hg5bbbabababbbb hw) (select vg5bbbabababbbb vw) = true := by decide +kernel
theorem g5bbbabababbbb : At table 25 84 (1/512) (1/256) r5bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbbb hg5bbbabababbbb vg5bbbabababbbb cents5bbbabababbbb
theorem g5bbbabababbb : At table 25 84 (1/512) (1/256) r5bbbabababbb := cutY (region := r5bbbabababbb) g5bbbabababbba g5bbbabababbbb
theorem g5bbbabababb : At table 25 84 (1/512) (1/256) r5bbbabababb := cutX (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 25 84 (1/512) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 25 84 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Geo22.S25cbad7da17effc6.fees.valid (1/512) (1/256) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cbad7da17effc6.valid
theorem cents5bbbababb : SqPack.T5.Geo22.S25cbad7da17effc6.fees.pass 25 84 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 25 84 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 25 84 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 25 84 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with xr := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with yr := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbabbaaaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaa : SqPack.T5.Geo22.S722b92302b1d8fd6.fees.valid (1/512) (1/256) r5bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722b92302b1d8fd6.valid
theorem cents5bbbabbaaaa : SqPack.T5.Geo22.S722b92302b1d8fd6.fees.pass 25 84 (select hg5bbbabbaaaa hw) (select vg5bbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaa : At table 25 84 (1/512) (1/256) r5bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaa hg5bbbabbaaaa vg5bbbabbaaaa cents5bbbabbaaaa
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with yl := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with xr := r5bbbabbaaab.xl.mid r5bbbabbaaab.xr}
noncomputable def r5bbbabbaaabaa : Panel := {r5bbbabbaaaba with yr := r5bbbabbaaaba.yl.mid r5bbbabbaaaba.yr}
noncomputable def hg5bbbabbaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbabbaaabaa : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabaa : SqPack.T5.Geo22.Sa40507efcb4213ab.fees.valid (1/512) (1/256) r5bbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40507efcb4213ab.valid
theorem cents5bbbabbaaabaa : SqPack.T5.Geo22.Sa40507efcb4213ab.fees.pass 25 84 (select hg5bbbabbaaabaa hw) (select vg5bbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaaabaa : At table 25 84 (1/512) (1/256) r5bbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabaa hg5bbbabbaaabaa vg5bbbabbaaabaa cents5bbbabbaaabaa
noncomputable def r5bbbabbaaabab : Panel := {r5bbbabbaaaba with yl := r5bbbabbaaaba.yl.mid r5bbbabbaaaba.yr}
noncomputable def hg5bbbabbaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbabbaaabab : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabab : SqPack.T5.Geo22.Sd0c9d003df2cdbbf.fees.valid (1/512) (1/256) r5bbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c9d003df2cdbbf.valid
theorem cents5bbbabbaaabab : SqPack.T5.Geo22.Sd0c9d003df2cdbbf.fees.pass 25 84 (select hg5bbbabbaaabab hw) (select vg5bbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbabbaaabab : At table 25 84 (1/512) (1/256) r5bbbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabab hg5bbbabbaaabab vg5bbbabbaaabab cents5bbbabbaaabab
theorem g5bbbabbaaaba : At table 25 84 (1/512) (1/256) r5bbbabbaaaba := cutY (region := r5bbbabbaaaba) g5bbbabbaaabaa g5bbbabbaaabab
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with xl := r5bbbabbaaab.xl.mid r5bbbabbaaab.xr}
noncomputable def r5bbbabbaaabba : Panel := {r5bbbabbaaabb with yr := r5bbbabbaaabb.yl.mid r5bbbabbaaabb.yr}
noncomputable def hg5bbbabbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbabbaaabba : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabba : SqPack.T5.Geo22.Sb73827746b0af8ce.fees.valid (1/512) (1/256) r5bbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73827746b0af8ce.valid
theorem cents5bbbabbaaabba : SqPack.T5.Geo22.Sb73827746b0af8ce.fees.pass 25 84 (select hg5bbbabbaaabba hw) (select vg5bbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaabba : At table 25 84 (1/512) (1/256) r5bbbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabba hg5bbbabbaaabba vg5bbbabbaaabba cents5bbbabbaaabba
noncomputable def r5bbbabbaaabbb : Panel := {r5bbbabbaaabb with yl := r5bbbabbaaabb.yl.mid r5bbbabbaaabb.yr}
noncomputable def r5bbbabbaaabbba : Panel := {r5bbbabbaaabbb with xr := r5bbbabbaaabbb.xl.mid r5bbbabbaaabbb.xr}
noncomputable def r5bbbabbaaabbbaa : Panel := {r5bbbabbaaabbba with yr := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def hg5bbbabbaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbabbaaabbbaa : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaa : SqPack.T5.Geo22.S1372973c36228c6b.fees.valid (1/512) (1/256) r5bbbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1372973c36228c6b.valid
theorem cents5bbbabbaaabbbaa : SqPack.T5.Geo22.S1372973c36228c6b.fees.pass 25 84 (select hg5bbbabbaaabbbaa hw) (select vg5bbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaa : At table 25 84 (1/512) (1/256) r5bbbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaa hg5bbbabbaaabbbaa vg5bbbabbaaabbbaa cents5bbbabbaaabbbaa
noncomputable def r5bbbabbaaabbbab : Panel := {r5bbbabbaaabbba with yl := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def hg5bbbabbaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbab : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom5bbbabbaaabbbab : SqPack.T5.Geo22.Sd5d7420e58b7eecd.fees.valid (1/512) (1/256) r5bbbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d7420e58b7eecd.valid
theorem cents5bbbabbaaabbbab : SqPack.T5.Geo22.Sd5d7420e58b7eecd.fees.pass 25 84 (select hg5bbbabbaaabbbab hw) (select vg5bbbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbab : At table 25 84 (1/512) (1/256) r5bbbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbab hg5bbbabbaaabbbab vg5bbbabbaaabbbab cents5bbbabbaaabbbab
theorem g5bbbabbaaabbba : At table 25 84 (1/512) (1/256) r5bbbabbaaabbba := cutY (region := r5bbbabbaaabbba) g5bbbabbaaabbbaa g5bbbabbaaabbbab
noncomputable def r5bbbabbaaabbbb : Panel := {r5bbbabbaaabbb with xl := r5bbbabbaaabbb.xl.mid r5bbbabbaaabbb.xr}
noncomputable def r5bbbabbaaabbbba : Panel := {r5bbbabbaaabbbb with yr := r5bbbabbaaabbbb.yl.mid r5bbbabbaaabbbb.yr}
noncomputable def hg5bbbabbaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbabbaaabbbba : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbba : SqPack.T5.Geo22.S0868a46dc9fe5f86.fees.valid (1/512) (1/256) r5bbbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0868a46dc9fe5f86.valid
theorem cents5bbbabbaaabbbba : SqPack.T5.Geo22.S0868a46dc9fe5f86.fees.pass 25 84 (select hg5bbbabbaaabbbba hw) (select vg5bbbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbaaabbbba : At table 25 84 (1/512) (1/256) r5bbbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbba hg5bbbabbaaabbbba vg5bbbabbaaabbbba cents5bbbabbaaabbbba
noncomputable def r5bbbabbaaabbbbb : Panel := {r5bbbabbaaabbbb with yl := r5bbbabbaaabbbb.yl.mid r5bbbabbaaabbbb.yr}
noncomputable def hg5bbbabbaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbabbaaabbbbb : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbbb : SqPack.T5.Geo22.Scfb40ab5ad4b2dcf.fees.valid (1/512) (1/256) r5bbbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb40ab5ad4b2dcf.valid
theorem cents5bbbabbaaabbbbb : SqPack.T5.Geo22.Scfb40ab5ad4b2dcf.fees.pass 25 84 (select hg5bbbabbaaabbbbb hw) (select vg5bbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbbb : At table 25 84 (1/512) (1/256) r5bbbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbbb hg5bbbabbaaabbbbb vg5bbbabbaaabbbbb cents5bbbabbaaabbbbb
theorem g5bbbabbaaabbbb : At table 25 84 (1/512) (1/256) r5bbbabbaaabbbb := cutY (region := r5bbbabbaaabbbb) g5bbbabbaaabbbba g5bbbabbaaabbbbb
theorem g5bbbabbaaabbb : At table 25 84 (1/512) (1/256) r5bbbabbaaabbb := cutX (region := r5bbbabbaaabbb) g5bbbabbaaabbba g5bbbabbaaabbbb
theorem g5bbbabbaaabb : At table 25 84 (1/512) (1/256) r5bbbabbaaabb := cutY (region := r5bbbabbaaabb) g5bbbabbaaabba g5bbbabbaaabbb
theorem g5bbbabbaaab : At table 25 84 (1/512) (1/256) r5bbbabbaaab := cutX (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 25 84 (1/512) (1/256) r5bbbabbaaa := cutY (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with xl := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def hg5bbbabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbabbaab : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaab : SqPack.T5.Geo22.S641ee3d4a427eb39.fees.valid (1/512) (1/256) r5bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641ee3d4a427eb39.valid
theorem cents5bbbabbaab : SqPack.T5.Geo22.S641ee3d4a427eb39.fees.pass 25 84 (select hg5bbbabbaab hw) (select vg5bbbabbaab vw) = true := by decide +kernel
theorem g5bbbabbaab : At table 25 84 (1/512) (1/256) r5bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaab hg5bbbabbaab vg5bbbabbaab cents5bbbabbaab
theorem g5bbbabbaa : At table 25 84 (1/512) (1/256) r5bbbabbaa := cutX (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.valid (1/512) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a280843ab0cca0.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo22.S05a280843ab0cca0.fees.pass 25 84 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 25 84 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with xr := r5bbbabbabab.xl.mid r5bbbabbabab.xr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Geo22.S2202b56658b6eba4.fees.valid (1/512) (1/256) r5bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2202b56658b6eba4.valid
theorem cents5bbbabbababa : SqPack.T5.Geo22.S2202b56658b6eba4.fees.pass 25 84 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 25 84 (1/512) (1/256) r5bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with xl := r5bbbabbabab.xl.mid r5bbbabbabab.xr}
noncomputable def r5bbbabbababba : Panel := {r5bbbabbababb with yr := r5bbbabbababb.yl.mid r5bbbabbababb.yr}
noncomputable def hg5bbbabbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbababba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababba : SqPack.T5.Geo22.S20ad4a255ceeb978.fees.valid (1/512) (1/256) r5bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ad4a255ceeb978.valid
theorem cents5bbbabbababba : SqPack.T5.Geo22.S20ad4a255ceeb978.fees.pass 25 84 (select hg5bbbabbababba hw) (select vg5bbbabbababba vw) = true := by decide +kernel
theorem g5bbbabbababba : At table 25 84 (1/512) (1/256) r5bbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababba hg5bbbabbababba vg5bbbabbababba cents5bbbabbababba
noncomputable def r5bbbabbababbb : Panel := {r5bbbabbababb with yl := r5bbbabbababb.yl.mid r5bbbabbababb.yr}
noncomputable def hg5bbbabbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbababbb : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbb : SqPack.T5.Geo22.S6e3c1a15a61cccad.fees.valid (1/512) (1/256) r5bbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3c1a15a61cccad.valid
theorem cents5bbbabbababbb : SqPack.T5.Geo22.S6e3c1a15a61cccad.fees.pass 25 84 (select hg5bbbabbababbb hw) (select vg5bbbabbababbb vw) = true := by decide +kernel
theorem g5bbbabbababbb : At table 25 84 (1/512) (1/256) r5bbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbb hg5bbbabbababbb vg5bbbabbababbb cents5bbbabbababbb
theorem g5bbbabbababb : At table 25 84 (1/512) (1/256) r5bbbabbababb := cutY (region := r5bbbabbababb) g5bbbabbababba g5bbbabbababbb
theorem g5bbbabbabab : At table 25 84 (1/512) (1/256) r5bbbabbabab := cutX (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 25 84 (1/512) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbabbabba : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.valid (1/512) (1/256) r5bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73195cdbfedede15.valid
theorem cents5bbbabbabba : SqPack.T5.Geo22.S73195cdbfedede15.fees.pass 25 84 (select hg5bbbabbabba hw) (select vg5bbbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabba : At table 25 84 (1/512) (1/256) r5bbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabba hg5bbbabbabba vg5bbbabbabba cents5bbbabbabba
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with xr := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbaa : Panel := {r5bbbabbabbba with yr := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbaa : SqPack.T5.Geo22.Sa2dd50b7cdb84d03.fees.valid (1/512) (1/256) r5bbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2dd50b7cdb84d03.valid
theorem cents5bbbabbabbbaa : SqPack.T5.Geo22.Sa2dd50b7cdb84d03.fees.pass 25 84 (select hg5bbbabbabbbaa hw) (select vg5bbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbabbbaa : At table 25 84 (1/512) (1/256) r5bbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbaa hg5bbbabbabbbaa vg5bbbabbabbbaa cents5bbbabbabbbaa
noncomputable def r5bbbabbabbbab : Panel := {r5bbbabbabbba with yl := r5bbbabbabbba.yl.mid r5bbbabbabbba.yr}
noncomputable def hg5bbbabbabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbab : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbab : SqPack.T5.Geo22.S3240fbffd0e7a09c.fees.valid (1/512) (1/256) r5bbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3240fbffd0e7a09c.valid
theorem cents5bbbabbabbbab : SqPack.T5.Geo22.S3240fbffd0e7a09c.fees.pass 25 84 (select hg5bbbabbabbbab hw) (select vg5bbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbabbabbbab : At table 25 84 (1/512) (1/256) r5bbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbab hg5bbbabbabbbab vg5bbbabbabbbab cents5bbbabbabbbab
theorem g5bbbabbabbba : At table 25 84 (1/512) (1/256) r5bbbabbabbba := cutY (region := r5bbbabbabbba) g5bbbabbabbbaa g5bbbabbabbbab
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with xl := r5bbbabbabbb.xl.mid r5bbbabbabbb.xr}
noncomputable def r5bbbabbabbbba : Panel := {r5bbbabbabbbb with yr := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbba : List (List ℕ) := [[],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbba : SqPack.T5.Geo22.Scc2b69cc7932e076.fees.valid (1/512) (1/256) r5bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2b69cc7932e076.valid
theorem cents5bbbabbabbbba : SqPack.T5.Geo22.Scc2b69cc7932e076.fees.pass 25 84 (select hg5bbbabbabbbba hw) (select vg5bbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbbba : At table 25 84 (1/512) (1/256) r5bbbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbba hg5bbbabbabbbba vg5bbbabbabbbba cents5bbbabbabbbba
noncomputable def r5bbbabbabbbbb : Panel := {r5bbbabbabbbb with yl := r5bbbabbabbbb.yl.mid r5bbbabbabbbb.yr}
noncomputable def hg5bbbabbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbb : SqPack.T5.Geo22.S6f3a379d8dad8789.fees.valid (1/512) (1/256) r5bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3a379d8dad8789.valid
theorem cents5bbbabbabbbbb : SqPack.T5.Geo22.S6f3a379d8dad8789.fees.pass 25 84 (select hg5bbbabbabbbbb hw) (select vg5bbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbbb : At table 25 84 (1/512) (1/256) r5bbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbb hg5bbbabbabbbbb vg5bbbabbabbbbb cents5bbbabbabbbbb
theorem g5bbbabbabbbb : At table 25 84 (1/512) (1/256) r5bbbabbabbbb := cutY (region := r5bbbabbabbbb) g5bbbabbabbbba g5bbbabbabbbbb
theorem g5bbbabbabbb : At table 25 84 (1/512) (1/256) r5bbbabbabbb := cutX (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 25 84 (1/512) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 25 84 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 25 84 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with xr := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Geo22.S67977ffb9f269c7c.fees.valid (1/512) (1/256) r5bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67977ffb9f269c7c.valid
theorem cents5bbbabbbaa : SqPack.T5.Geo22.S67977ffb9f269c7c.fees.pass 25 84 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 25 84 (1/512) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with xl := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5bbbabbbaba : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaba : SqPack.T5.Geo22.S8b9ff752fd5bc59f.fees.valid (1/512) (1/256) r5bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9ff752fd5bc59f.valid
theorem cents5bbbabbbaba : SqPack.T5.Geo22.S8b9ff752fd5bc59f.fees.pass 25 84 (select hg5bbbabbbaba hw) (select vg5bbbabbbaba vw) = true := by decide +kernel
theorem g5bbbabbbaba : At table 25 84 (1/512) (1/256) r5bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaba hg5bbbabbbaba vg5bbbabbbaba cents5bbbabbbaba
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom5bbbabbbabb : SqPack.T5.Geo22.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090b2c51b89703fe.valid
theorem cents5bbbabbbabb : SqPack.T5.Geo22.S090b2c51b89703fe.fees.pass 25 84 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 25 84 (1/512) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 25 84 (1/512) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 25 84 (1/512) (1/256) r5bbbabbba := cutX (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with yr := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def hg5bbbabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbabbbbaa : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaa : SqPack.T5.Geo22.S9f59188a90d079a7.fees.valid (1/512) (1/256) r5bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f59188a90d079a7.valid
theorem cents5bbbabbbbaa : SqPack.T5.Geo22.S9f59188a90d079a7.fees.pass 25 84 (select hg5bbbabbbbaa hw) (select vg5bbbabbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbaa : At table 25 84 (1/512) (1/256) r5bbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaa hg5bbbabbbbaa vg5bbbabbbbaa cents5bbbabbbbaa
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with yl := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with xr := r5bbbabbbbab.xl.mid r5bbbabbbbab.xr}
noncomputable def r5bbbabbbbabaa : Panel := {r5bbbabbbbaba with yr := r5bbbabbbbaba.yl.mid r5bbbabbbbaba.yr}
noncomputable def hg5bbbabbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabaa : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaa : SqPack.T5.Geo22.S72e3d38a6be49abf.fees.valid (1/512) (1/256) r5bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e3d38a6be49abf.valid
theorem cents5bbbabbbbabaa : SqPack.T5.Geo22.S72e3d38a6be49abf.fees.pass 25 84 (select hg5bbbabbbbabaa hw) (select vg5bbbabbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbabaa : At table 25 84 (1/512) (1/256) r5bbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaa hg5bbbabbbbabaa vg5bbbabbbbabaa cents5bbbabbbbabaa
noncomputable def r5bbbabbbbabab : Panel := {r5bbbabbbbaba with yl := r5bbbabbbbaba.yl.mid r5bbbabbbbaba.yr}
noncomputable def hg5bbbabbbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabab : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabab : SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.fees.valid (1/512) (1/256) r5bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.valid
theorem cents5bbbabbbbabab : SqPack.T5.Geo22.Sa69e6f6f4e0bff3f.fees.pass 25 84 (select hg5bbbabbbbabab hw) (select vg5bbbabbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbabab : At table 25 84 (1/512) (1/256) r5bbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabab hg5bbbabbbbabab vg5bbbabbbbabab cents5bbbabbbbabab
theorem g5bbbabbbbaba : At table 25 84 (1/512) (1/256) r5bbbabbbbaba := cutY (region := r5bbbabbbbaba) g5bbbabbbbabaa g5bbbabbbbabab
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with xl := r5bbbabbbbab.xl.mid r5bbbabbbbab.xr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Geo22.S2e189207c29c05f4.fees.valid (1/512) (1/256) r5bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e189207c29c05f4.valid
theorem cents5bbbabbbbabb : SqPack.T5.Geo22.S2e189207c29c05f4.fees.pass 25 84 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 25 84 (1/512) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 25 84 (1/512) (1/256) r5bbbabbbbab := cutX (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 25 84 (1/512) (1/256) r5bbbabbbba := cutY (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with yr := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with xr := r5bbbabbbbba.xl.mid r5bbbabbbbba.xr}
noncomputable def hg5bbbabbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbabbbbbaa : List (List ℕ) := [[],[9,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaa : SqPack.T5.Geo22.S3a2563def55e684c.fees.valid (1/512) (1/256) r5bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2563def55e684c.valid
theorem cents5bbbabbbbbaa : SqPack.T5.Geo22.S3a2563def55e684c.fees.pass 25 84 (select hg5bbbabbbbbaa hw) (select vg5bbbabbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaa : At table 25 84 (1/512) (1/256) r5bbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaa hg5bbbabbbbbaa vg5bbbabbbbbaa cents5bbbabbbbbaa
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with xl := r5bbbabbbbba.xl.mid r5bbbabbbbba.xr}
noncomputable def r5bbbabbbbbaba : Panel := {r5bbbabbbbbab with yr := r5bbbabbbbbab.yl.mid r5bbbabbbbbab.yr}
noncomputable def hg5bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbabbbbbaba : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaba : SqPack.T5.Geo22.S4589adafd77703e6.fees.valid (1/512) (1/256) r5bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4589adafd77703e6.valid
theorem cents5bbbabbbbbaba : SqPack.T5.Geo22.S4589adafd77703e6.fees.pass 25 84 (select hg5bbbabbbbbaba hw) (select vg5bbbabbbbbaba vw) = true := by decide +kernel
theorem g5bbbabbbbbaba : At table 25 84 (1/512) (1/256) r5bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaba hg5bbbabbbbbaba vg5bbbabbbbbaba cents5bbbabbbbbaba
noncomputable def r5bbbabbbbbabb : Panel := {r5bbbabbbbbab with yl := r5bbbabbbbbab.yl.mid r5bbbabbbbbab.yr}
noncomputable def hg5bbbabbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbabb : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom5bbbabbbbbabb : SqPack.T5.Geo22.S64552fac66b4588b.fees.valid (1/512) (1/256) r5bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64552fac66b4588b.valid
theorem cents5bbbabbbbbabb : SqPack.T5.Geo22.S64552fac66b4588b.fees.pass 25 84 (select hg5bbbabbbbbabb hw) (select vg5bbbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbbabb : At table 25 84 (1/512) (1/256) r5bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabb hg5bbbabbbbbabb vg5bbbabbbbbabb cents5bbbabbbbbabb
theorem g5bbbabbbbbab : At table 25 84 (1/512) (1/256) r5bbbabbbbbab := cutY (region := r5bbbabbbbbab) g5bbbabbbbbaba g5bbbabbbbbabb
theorem g5bbbabbbbba : At table 25 84 (1/512) (1/256) r5bbbabbbbba := cutX (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with yl := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Geo22.Sf06dfd25cd23bd5e.fees.valid (1/512) (1/256) r5bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06dfd25cd23bd5e.valid
theorem cents5bbbabbbbbb : SqPack.T5.Geo22.Sf06dfd25cd23bd5e.fees.pass 25 84 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 25 84 (1/512) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 25 84 (1/512) (1/256) r5bbbabbbbb := cutY (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 25 84 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 25 84 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 25 84 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 25 84 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
#print axioms g5bbbab
end SqPack.T5.Cell22.Cut25N84B0
