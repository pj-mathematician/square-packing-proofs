import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P05017
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame1
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaa : SqPack.T5.Geo22.Sf5dd24d0e115a345.fees.valid (3/512) (1/128) r5bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dd24d0e115a345.valid
theorem cents5bbbbbbaaaaa : SqPack.T5.Geo22.Sf5dd24d0e115a345.fees.pass 25 74 (select hg5bbbbbbaaaaa hw) (select vg5bbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaa : At table 25 74 (3/512) (1/128) r5bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaa hg5bbbbbbaaaaa vg5bbbbbbaaaaa cents5bbbbbbaaaaa
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Geo22.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Geo22.S3fe55940d725c819.fees.pass 25 74 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 25 74 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 25 74 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Geo22.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Geo22.S7e36287877de63f5.fees.pass 25 74 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 25 74 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Geo22.Sc09880322ddb638d.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09880322ddb638d.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Geo22.Sc09880322ddb638d.fees.pass 25 74 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 25 74 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 25 74 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 25 74 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo22.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo22.Sc3753d86c6bba95c.fees.pass 25 74 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 25 74 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 25 74 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Geo22.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Geo22.S4133de182bd1138c.fees.pass 25 74 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 25 74 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbbbbabaab : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaab : SqPack.T5.Geo22.Sc30cc0020dd21bf7.fees.valid (3/512) (1/128) r5bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30cc0020dd21bf7.valid
theorem cents5bbbbbbabaab : SqPack.T5.Geo22.Sc30cc0020dd21bf7.fees.pass 25 74 (select hg5bbbbbbabaab hw) (select vg5bbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbabaab : At table 25 74 (3/512) (1/128) r5bbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaab hg5bbbbbbabaab vg5bbbbbbabaab cents5bbbbbbabaab
theorem g5bbbbbbabaa : At table 25 74 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababa : SqPack.T5.Geo22.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Geo22.S3340884bdc3666d7.fees.pass 25 74 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 25 74 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababba : Panel := {r5bbbbbbababb with xr := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbaa : Panel := {r5bbbbbbababba with yr := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbababbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaa : SqPack.T5.Geo22.Se1ef748a6de0191d.fees.valid (3/512) (1/128) r5bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ef748a6de0191d.valid
theorem cents5bbbbbbababbaa : SqPack.T5.Geo22.Se1ef748a6de0191d.fees.pass 25 74 (select hg5bbbbbbababbaa hw) (select vg5bbbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaa : At table 25 74 (3/512) (1/128) r5bbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaa hg5bbbbbbababbaa vg5bbbbbbababbaa cents5bbbbbbababbaa
noncomputable def r5bbbbbbababbab : Panel := {r5bbbbbbababba with yl := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbbbbababbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbab : SqPack.T5.Geo22.S2e570db797377df1.fees.valid (3/512) (1/128) r5bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e570db797377df1.valid
theorem cents5bbbbbbababbab : SqPack.T5.Geo22.S2e570db797377df1.fees.pass 25 74 (select hg5bbbbbbababbab hw) (select vg5bbbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbbababbab : At table 25 74 (3/512) (1/128) r5bbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbab hg5bbbbbbababbab vg5bbbbbbababbab cents5bbbbbbababbab
theorem g5bbbbbbababba : At table 25 74 (3/512) (1/128) r5bbbbbbababba := cutY (region := r5bbbbbbababba) g5bbbbbbababbaa g5bbbbbbababbab
noncomputable def r5bbbbbbababbb : Panel := {r5bbbbbbababb with xl := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbba : Panel := {r5bbbbbbababbb with yr := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbababbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbba : SqPack.T5.Geo22.S27b2dc499fd4529b.fees.valid (3/512) (1/128) r5bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b2dc499fd4529b.valid
theorem cents5bbbbbbababbba : SqPack.T5.Geo22.S27b2dc499fd4529b.fees.pass 25 74 (select hg5bbbbbbababbba hw) (select vg5bbbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbbababbba : At table 25 74 (3/512) (1/128) r5bbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbba hg5bbbbbbababbba vg5bbbbbbababbba cents5bbbbbbababbba
noncomputable def r5bbbbbbababbbb : Panel := {r5bbbbbbababbb with yl := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1,0,0],[12,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5bbbbbbababbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbbb : SqPack.T5.Geo22.S15b8d36c283f6417.fees.valid (3/512) (1/128) r5bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b8d36c283f6417.valid
theorem cents5bbbbbbababbbb : SqPack.T5.Geo22.S15b8d36c283f6417.fees.pass 25 74 (select hg5bbbbbbababbbb hw) (select vg5bbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbbababbbb : At table 25 74 (3/512) (1/128) r5bbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbbb hg5bbbbbbababbbb vg5bbbbbbababbbb cents5bbbbbbababbbb
theorem g5bbbbbbababbb : At table 25 74 (3/512) (1/128) r5bbbbbbababbb := cutY (region := r5bbbbbbababbb) g5bbbbbbababbba g5bbbbbbababbbb
theorem g5bbbbbbababb : At table 25 74 (3/512) (1/128) r5bbbbbbababb := cutX (region := r5bbbbbbababb) g5bbbbbbababba g5bbbbbbababbb
theorem g5bbbbbbabab : At table 25 74 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 25 74 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Geo22.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Geo22.Sd21341e457b7d808.fees.pass 25 74 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 25 74 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 25 74 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 25 74 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with xr := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with yr := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def hg5bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbbbbbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaaa : SqPack.T5.Geo22.S8d1777f6ff0b75ea.fees.valid (3/512) (1/128) r5bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1777f6ff0b75ea.valid
theorem cents5bbbbbbbaaaa : SqPack.T5.Geo22.S8d1777f6ff0b75ea.fees.pass 25 74 (select hg5bbbbbbbaaaa hw) (select vg5bbbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaa : At table 25 74 (3/512) (1/128) r5bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaa hg5bbbbbbbaaaa vg5bbbbbbbaaaa cents5bbbbbbbaaaa
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with yl := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with xr := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def r5bbbbbbbaaabaa : Panel := {r5bbbbbbbaaaba with yr := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbbbbbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabaa : SqPack.T5.Geo22.S5b4264d9ba63ea8d.fees.valid (3/512) (1/128) r5bbbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4264d9ba63ea8d.valid
theorem cents5bbbbbbbaaabaa : SqPack.T5.Geo22.S5b4264d9ba63ea8d.fees.pass 25 74 (select hg5bbbbbbbaaabaa hw) (select vg5bbbbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaabaa : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabaa hg5bbbbbbbaaabaa vg5bbbbbbbaaabaa cents5bbbbbbbaaabaa
noncomputable def r5bbbbbbbaaabab : Panel := {r5bbbbbbbaaaba with yl := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5bbbbbbbaaabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabab : SqPack.T5.Geo22.S2aa56f3c91293a45.fees.valid (3/512) (1/128) r5bbbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa56f3c91293a45.valid
theorem cents5bbbbbbbaaabab : SqPack.T5.Geo22.S2aa56f3c91293a45.fees.pass 25 74 (select hg5bbbbbbbaaabab hw) (select vg5bbbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbbaaabab : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabab hg5bbbbbbbaaabab vg5bbbbbbbaaabab cents5bbbbbbbaaabab
theorem g5bbbbbbbaaaba : At table 25 74 (3/512) (1/128) r5bbbbbbbaaaba := cutY (region := r5bbbbbbbaaaba) g5bbbbbbbaaabaa g5bbbbbbbaaabab
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with xl := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def r5bbbbbbbaaabba : Panel := {r5bbbbbbbaaabb with yr := r5bbbbbbbaaabb.yl.mid r5bbbbbbbaaabb.yr}
noncomputable def hg5bbbbbbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbbbbbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabba : SqPack.T5.Geo22.S62c0c15e326825a3.fees.valid (3/512) (1/128) r5bbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c0c15e326825a3.valid
theorem cents5bbbbbbbaaabba : SqPack.T5.Geo22.S62c0c15e326825a3.fees.pass 25 74 (select hg5bbbbbbbaaabba hw) (select vg5bbbbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabba : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabba hg5bbbbbbbaaabba vg5bbbbbbbaaabba cents5bbbbbbbaaabba
noncomputable def r5bbbbbbbaaabbb : Panel := {r5bbbbbbbaaabb with yl := r5bbbbbbbaaabb.yl.mid r5bbbbbbbaaabb.yr}
noncomputable def r5bbbbbbbaaabbba : Panel := {r5bbbbbbbaaabbb with xr := r5bbbbbbbaaabbb.xl.mid r5bbbbbbbaaabbb.xr}
noncomputable def hg5bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5bbbbbbbaaabbba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbba : SqPack.T5.Geo22.S7460e7c0ee067dd4.fees.valid (3/512) (1/128) r5bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7460e7c0ee067dd4.valid
theorem cents5bbbbbbbaaabbba : SqPack.T5.Geo22.S7460e7c0ee067dd4.fees.pass 25 74 (select hg5bbbbbbbaaabbba hw) (select vg5bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbba : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbba hg5bbbbbbbaaabbba vg5bbbbbbbaaabbba cents5bbbbbbbaaabbba
noncomputable def r5bbbbbbbaaabbbb : Panel := {r5bbbbbbbaaabbb with xl := r5bbbbbbbaaabbb.xl.mid r5bbbbbbbaaabbb.xr}
noncomputable def r5bbbbbbbaaabbbba : Panel := {r5bbbbbbbaaabbbb with yr := r5bbbbbbbaaabbbb.yl.mid r5bbbbbbbaaabbbb.yr}
noncomputable def hg5bbbbbbbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbbbbbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbba : SqPack.T5.Geo22.Sb4c2d6402550dec2.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c2d6402550dec2.valid
theorem cents5bbbbbbbaaabbbba : SqPack.T5.Geo22.Sb4c2d6402550dec2.fees.pass 25 74 (select hg5bbbbbbbaaabbbba hw) (select vg5bbbbbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbba : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbba hg5bbbbbbbaaabbbba vg5bbbbbbbaaabbbba cents5bbbbbbbaaabbbba
noncomputable def r5bbbbbbbaaabbbbb : Panel := {r5bbbbbbbaaabbbb with yl := r5bbbbbbbaaabbbb.yl.mid r5bbbbbbbaaabbbb.yr}
noncomputable def hg5bbbbbbbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbbbbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbbb : SqPack.T5.Geo22.S488a3d5c11b95135.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488a3d5c11b95135.valid
theorem cents5bbbbbbbaaabbbbb : SqPack.T5.Geo22.S488a3d5c11b95135.fees.pass 25 74 (select hg5bbbbbbbaaabbbbb hw) (select vg5bbbbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbbb hg5bbbbbbbaaabbbbb vg5bbbbbbbaaabbbbb cents5bbbbbbbaaabbbbb
theorem g5bbbbbbbaaabbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabbbb := cutY (region := r5bbbbbbbaaabbbb) g5bbbbbbbaaabbbba g5bbbbbbbaaabbbbb
theorem g5bbbbbbbaaabbb : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabbb := cutX (region := r5bbbbbbbaaabbb) g5bbbbbbbaaabbba g5bbbbbbbaaabbbb
theorem g5bbbbbbbaaabb : At table 25 74 (3/512) (1/128) r5bbbbbbbaaabb := cutY (region := r5bbbbbbbaaabb) g5bbbbbbbaaabba g5bbbbbbbaaabbb
theorem g5bbbbbbbaaab : At table 25 74 (3/512) (1/128) r5bbbbbbbaaab := cutX (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 25 74 (3/512) (1/128) r5bbbbbbbaaa := cutY (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with xl := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Geo22.Sd33e479038c8ed8f.fees.valid (3/512) (1/128) r5bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33e479038c8ed8f.valid
theorem cents5bbbbbbbaab : SqPack.T5.Geo22.Sd33e479038c8ed8f.fees.pass 25 74 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 25 74 (3/512) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 25 74 (3/512) (1/128) r5bbbbbbbaa := cutX (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with xr := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with yr := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabaa : SqPack.T5.Geo22.S0734a490f7d3715c.fees.valid (3/512) (1/128) r5bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0734a490f7d3715c.valid
theorem cents5bbbbbbbabaa : SqPack.T5.Geo22.S0734a490f7d3715c.fees.pass 25 74 (select hg5bbbbbbbabaa hw) (select vg5bbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaa : At table 25 74 (3/512) (1/128) r5bbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaa hg5bbbbbbbabaa vg5bbbbbbbabaa cents5bbbbbbbabaa
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with yl := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabab : SqPack.T5.Geo22.Sae42effc3bc5da09.fees.valid (3/512) (1/128) r5bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae42effc3bc5da09.valid
theorem cents5bbbbbbbabab : SqPack.T5.Geo22.Sae42effc3bc5da09.fees.pass 25 74 (select hg5bbbbbbbabab hw) (select vg5bbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbabab : At table 25 74 (3/512) (1/128) r5bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabab hg5bbbbbbbabab vg5bbbbbbbabab cents5bbbbbbbabab
theorem g5bbbbbbbaba : At table 25 74 (3/512) (1/128) r5bbbbbbbaba := cutY (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with xl := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabba : Panel := {r5bbbbbbbabb with yr := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def hg5bbbbbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabba : SqPack.T5.Geo22.Sd846b6a5a6a087e2.fees.valid (3/512) (1/128) r5bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd846b6a5a6a087e2.valid
theorem cents5bbbbbbbabba : SqPack.T5.Geo22.Sd846b6a5a6a087e2.fees.pass 25 74 (select hg5bbbbbbbabba hw) (select vg5bbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbbabba : At table 25 74 (3/512) (1/128) r5bbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabba hg5bbbbbbbabba vg5bbbbbbbabba cents5bbbbbbbabba
noncomputable def r5bbbbbbbabbb : Panel := {r5bbbbbbbabb with yl := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def r5bbbbbbbabbba : Panel := {r5bbbbbbbabbb with xr := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbaa : Panel := {r5bbbbbbbabbba with yr := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbbbabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbaa : SqPack.T5.Geo22.S10081bda451a22df.fees.valid (3/512) (1/128) r5bbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10081bda451a22df.valid
theorem cents5bbbbbbbabbbaa : SqPack.T5.Geo22.S10081bda451a22df.fees.pass 25 74 (select hg5bbbbbbbabbbaa hw) (select vg5bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbabbbaa : At table 25 74 (3/512) (1/128) r5bbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbaa hg5bbbbbbbabbbaa vg5bbbbbbbabbbaa cents5bbbbbbbabbbaa
noncomputable def r5bbbbbbbabbbab : Panel := {r5bbbbbbbabbba with yl := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbbbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbab : SqPack.T5.Geo22.S26870914de1e0399.fees.valid (3/512) (1/128) r5bbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26870914de1e0399.valid
theorem cents5bbbbbbbabbbab : SqPack.T5.Geo22.S26870914de1e0399.fees.pass 25 74 (select hg5bbbbbbbabbbab hw) (select vg5bbbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbbbabbbab : At table 25 74 (3/512) (1/128) r5bbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbab hg5bbbbbbbabbbab vg5bbbbbbbabbbab cents5bbbbbbbabbbab
theorem g5bbbbbbbabbba : At table 25 74 (3/512) (1/128) r5bbbbbbbabbba := cutY (region := r5bbbbbbbabbba) g5bbbbbbbabbbaa g5bbbbbbbabbbab
noncomputable def r5bbbbbbbabbbb : Panel := {r5bbbbbbbabbb with xl := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbba : Panel := {r5bbbbbbbabbbb with yr := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbbbbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbba : SqPack.T5.Geo22.S8c08d40bf3c34660.fees.valid (3/512) (1/128) r5bbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c08d40bf3c34660.valid
theorem cents5bbbbbbbabbbba : SqPack.T5.Geo22.S8c08d40bf3c34660.fees.pass 25 74 (select hg5bbbbbbbabbbba hw) (select vg5bbbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbbabbbba : At table 25 74 (3/512) (1/128) r5bbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbba hg5bbbbbbbabbbba vg5bbbbbbbabbbba cents5bbbbbbbabbbba
noncomputable def r5bbbbbbbabbbbb : Panel := {r5bbbbbbbabbbb with yl := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbbbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbbb : SqPack.T5.Geo22.S8de67a91b67f9cdf.fees.valid (3/512) (1/128) r5bbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de67a91b67f9cdf.valid
theorem cents5bbbbbbbabbbbb : SqPack.T5.Geo22.S8de67a91b67f9cdf.fees.pass 25 74 (select hg5bbbbbbbabbbbb hw) (select vg5bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbabbbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbbb hg5bbbbbbbabbbbb vg5bbbbbbbabbbbb cents5bbbbbbbabbbbb
theorem g5bbbbbbbabbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbabbbb := cutY (region := r5bbbbbbbabbbb) g5bbbbbbbabbbba g5bbbbbbbabbbbb
theorem g5bbbbbbbabbb : At table 25 74 (3/512) (1/128) r5bbbbbbbabbb := cutX (region := r5bbbbbbbabbb) g5bbbbbbbabbba g5bbbbbbbabbbb
theorem g5bbbbbbbabb : At table 25 74 (3/512) (1/128) r5bbbbbbbabb := cutY (region := r5bbbbbbbabb) g5bbbbbbbabba g5bbbbbbbabbb
theorem g5bbbbbbbab : At table 25 74 (3/512) (1/128) r5bbbbbbbab := cutX (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 25 74 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with xr := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Geo22.S7756b0a02e5fe674.fees.valid (3/512) (1/128) r5bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7756b0a02e5fe674.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Geo22.S7756b0a02e5fe674.fees.pass 25 74 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 25 74 (3/512) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with xl := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,5]]
noncomputable def vg5bbbbbbbbaba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaba : SqPack.T5.Geo22.S7b17e0e6d139d597.fees.valid (3/512) (1/128) r5bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b17e0e6d139d597.valid
theorem cents5bbbbbbbbaba : SqPack.T5.Geo22.S7b17e0e6d139d597.fees.pass 25 74 (select hg5bbbbbbbbaba hw) (select vg5bbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbbaba : At table 25 74 (3/512) (1/128) r5bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaba hg5bbbbbbbbaba vg5bbbbbbbbaba cents5bbbbbbbbaba
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Geo22.S9ec3a9ef38c487b7.fees.valid (3/512) (1/128) r5bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec3a9ef38c487b7.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Geo22.S9ec3a9ef38c487b7.fees.pass 25 74 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 25 74 (3/512) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 25 74 (3/512) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 25 74 (3/512) (1/128) r5bbbbbbbba := cutX (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with xr := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def hg5bbbbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbba : SqPack.T5.Geo22.S809696efe1546bd6.fees.valid (3/512) (1/128) r5bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809696efe1546bd6.valid
theorem cents5bbbbbbbbba : SqPack.T5.Geo22.S809696efe1546bd6.fees.pass 25 74 (select hg5bbbbbbbbba hw) (select vg5bbbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbbba : At table 25 74 (3/512) (1/128) r5bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbba hg5bbbbbbbbba vg5bbbbbbbbba cents5bbbbbbbbba
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with xl := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def r5bbbbbbbbbba : Panel := {r5bbbbbbbbbb with yr := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbbaa : Panel := {r5bbbbbbbbbba with xr := r5bbbbbbbbbba.xl.mid r5bbbbbbbbbba.xr}
noncomputable def hg5bbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbbbbbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbaa : SqPack.T5.Geo22.S10f189b050b14584.fees.valid (3/512) (1/128) r5bbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f189b050b14584.valid
theorem cents5bbbbbbbbbbaa : SqPack.T5.Geo22.S10f189b050b14584.fees.pass 25 74 (select hg5bbbbbbbbbbaa hw) (select vg5bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbbaa : At table 25 74 (3/512) (1/128) r5bbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbaa hg5bbbbbbbbbbaa vg5bbbbbbbbbbaa cents5bbbbbbbbbbaa
noncomputable def r5bbbbbbbbbbab : Panel := {r5bbbbbbbbbba with xl := r5bbbbbbbbbba.xl.mid r5bbbbbbbbbba.xr}
noncomputable def r5bbbbbbbbbbaba : Panel := {r5bbbbbbbbbbab with yr := r5bbbbbbbbbbab.yl.mid r5bbbbbbbbbbab.yr}
noncomputable def r5bbbbbbbbbbabaa : Panel := {r5bbbbbbbbbbaba with xr := r5bbbbbbbbbbaba.xl.mid r5bbbbbbbbbbaba.xr}
noncomputable def hg5bbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5bbbbbbbbbbabaa : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabaa : SqPack.T5.Geo22.S53f8a4302cfc7a0a.fees.valid (3/512) (1/128) r5bbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f8a4302cfc7a0a.valid
theorem cents5bbbbbbbbbbabaa : SqPack.T5.Geo22.S53f8a4302cfc7a0a.fees.pass 25 74 (select hg5bbbbbbbbbbabaa hw) (select vg5bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabaa : At table 25 74 (3/512) (1/128) r5bbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabaa hg5bbbbbbbbbbabaa vg5bbbbbbbbbbabaa cents5bbbbbbbbbbabaa
noncomputable def r5bbbbbbbbbbabab : Panel := {r5bbbbbbbbbbaba with xl := r5bbbbbbbbbbaba.xl.mid r5bbbbbbbbbbaba.xr}
noncomputable def hg5bbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5bbbbbbbbbbabab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabab : SqPack.T5.Geo22.S4271b42dec8d74c9.fees.valid (3/512) (1/128) r5bbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4271b42dec8d74c9.valid
theorem cents5bbbbbbbbbbabab : SqPack.T5.Geo22.S4271b42dec8d74c9.fees.pass 25 74 (select hg5bbbbbbbbbbabab hw) (select vg5bbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabab : At table 25 74 (3/512) (1/128) r5bbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabab hg5bbbbbbbbbbabab vg5bbbbbbbbbbabab cents5bbbbbbbbbbabab
theorem g5bbbbbbbbbbaba : At table 25 74 (3/512) (1/128) r5bbbbbbbbbbaba := cutX (region := r5bbbbbbbbbbaba) g5bbbbbbbbbbabaa g5bbbbbbbbbbabab
noncomputable def r5bbbbbbbbbbabb : Panel := {r5bbbbbbbbbbab with yl := r5bbbbbbbbbbab.yl.mid r5bbbbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbbbbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabb : SqPack.T5.Geo22.Sc84cbd8262544118.fees.valid (3/512) (1/128) r5bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84cbd8262544118.valid
theorem cents5bbbbbbbbbbabb : SqPack.T5.Geo22.Sc84cbd8262544118.fees.pass 25 74 (select hg5bbbbbbbbbbabb hw) (select vg5bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabb : At table 25 74 (3/512) (1/128) r5bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabb hg5bbbbbbbbbbabb vg5bbbbbbbbbbabb cents5bbbbbbbbbbabb
theorem g5bbbbbbbbbbab : At table 25 74 (3/512) (1/128) r5bbbbbbbbbbab := cutY (region := r5bbbbbbbbbbab) g5bbbbbbbbbbaba g5bbbbbbbbbbabb
theorem g5bbbbbbbbbba : At table 25 74 (3/512) (1/128) r5bbbbbbbbbba := cutX (region := r5bbbbbbbbbba) g5bbbbbbbbbbaa g5bbbbbbbbbbab
noncomputable def r5bbbbbbbbbbb : Panel := {r5bbbbbbbbbb with yl := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbbbbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbb : SqPack.T5.Geo22.Sd1435e912e7684e9.fees.valid (3/512) (1/128) r5bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1435e912e7684e9.valid
theorem cents5bbbbbbbbbbb : SqPack.T5.Geo22.Sd1435e912e7684e9.fees.pass 25 74 (select hg5bbbbbbbbbbb hw) (select vg5bbbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbb hg5bbbbbbbbbbb vg5bbbbbbbbbbb cents5bbbbbbbbbbb
theorem g5bbbbbbbbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbbbb := cutY (region := r5bbbbbbbbbb) g5bbbbbbbbbba g5bbbbbbbbbbb
theorem g5bbbbbbbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbbb := cutX (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 25 74 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 25 74 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 25 74 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
#print axioms g5bbbbbb
end SqPack.T5.Cell22.Cut25N74B0
