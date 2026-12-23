import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame1
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with xr := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with yr := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def r5bbabbbbaaaa : Panel := {r5bbabbbbaaa with xr := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaaa : Panel := {r5bbabbbbaaaa with yr := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaaa : SqPack.T5.Geo22.Sfb0a2589624849fa.fees.valid (3/2048) (1/512) r5bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0a2589624849fa.valid
theorem cents5bbabbbbaaaaa : SqPack.T5.Geo22.Sfb0a2589624849fa.fees.pass 25 54 (select hg5bbabbbbaaaaa hw) (select vg5bbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaaa hg5bbabbbbaaaaa vg5bbabbbbaaaaa cents5bbabbbbaaaaa
noncomputable def r5bbabbbbaaaab : Panel := {r5bbabbbbaaaa with yl := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbaaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaab : SqPack.T5.Geo22.S21e357493943edb8.fees.valid (3/2048) (1/512) r5bbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e357493943edb8.valid
theorem cents5bbabbbbaaaab : SqPack.T5.Geo22.S21e357493943edb8.fees.pass 25 54 (select hg5bbabbbbaaaab hw) (select vg5bbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbaaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaab hg5bbabbbbaaaab vg5bbabbbbaaaab cents5bbabbbbaaaab
theorem g5bbabbbbaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaa := cutY (region := r5bbabbbbaaaa) g5bbabbbbaaaaa g5bbabbbbaaaab
noncomputable def r5bbabbbbaaab : Panel := {r5bbabbbbaaa with xl := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaba : Panel := {r5bbabbbbaaab with yr := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabbbbaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaba : SqPack.T5.Geo22.S4b4cd2c36d0dbb9b.fees.valid (3/2048) (1/512) r5bbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4cd2c36d0dbb9b.valid
theorem cents5bbabbbbaaaba : SqPack.T5.Geo22.S4b4cd2c36d0dbb9b.fees.pass 25 54 (select hg5bbabbbbaaaba hw) (select vg5bbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbaaaba : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaba hg5bbabbbbaaaba vg5bbabbbbaaaba cents5bbabbbbaaaba
noncomputable def r5bbabbbbaaabb : Panel := {r5bbabbbbaaab with yl := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaabb : SqPack.T5.Geo22.Sb7cbcc2449860924.fees.valid (3/2048) (1/512) r5bbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cbcc2449860924.valid
theorem cents5bbabbbbaaabb : SqPack.T5.Geo22.Sb7cbcc2449860924.fees.pass 25 54 (select hg5bbabbbbaaabb hw) (select vg5bbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbaaabb : At table 25 54 (3/2048) (1/512) r5bbabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaabb hg5bbabbbbaaabb vg5bbabbbbaaabb cents5bbabbbbaaabb
theorem g5bbabbbbaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbaaab := cutY (region := r5bbabbbbaaab) g5bbabbbbaaaba g5bbabbbbaaabb
theorem g5bbabbbbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaaa := cutX (region := r5bbabbbbaaa) g5bbabbbbaaaa g5bbabbbbaaab
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaab : SqPack.T5.Geo22.S89688f1fcc72841c.fees.valid (3/2048) (1/512) r5bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89688f1fcc72841c.valid
theorem cents5bbabbbbaab : SqPack.T5.Geo22.S89688f1fcc72841c.fees.pass 25 54 (select hg5bbabbbbaab hw) (select vg5bbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbaab : At table 25 54 (3/2048) (1/512) r5bbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaab hg5bbabbbbaab vg5bbabbbbaab cents5bbabbbbaab
theorem g5bbabbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with xl := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with yr := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def r5bbabbbbabaa : Panel := {r5bbabbbbaba with xr := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def r5bbabbbbabaaa : Panel := {r5bbabbbbabaa with yr := r5bbabbbbabaa.yl.mid r5bbabbbbabaa.yr}
noncomputable def hg5bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabbbbabaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaaa : SqPack.T5.Geo22.Sadfe732413eebcfc.fees.valid (3/2048) (1/512) r5bbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfe732413eebcfc.valid
theorem cents5bbabbbbabaaa : SqPack.T5.Geo22.Sadfe732413eebcfc.fees.pass 25 54 (select hg5bbabbbbabaaa hw) (select vg5bbabbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbabaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaaa hg5bbabbbbabaaa vg5bbabbbbabaaa cents5bbabbbbabaaa
noncomputable def r5bbabbbbabaab : Panel := {r5bbabbbbabaa with yl := r5bbabbbbabaa.yl.mid r5bbabbbbabaa.yr}
noncomputable def hg5bbabbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5bbabbbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaab : SqPack.T5.Geo22.S6bfcedb469598fb1.fees.valid (3/2048) (1/512) r5bbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfcedb469598fb1.valid
theorem cents5bbabbbbabaab : SqPack.T5.Geo22.S6bfcedb469598fb1.fees.pass 25 54 (select hg5bbabbbbabaab hw) (select vg5bbabbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbabaab : At table 25 54 (3/2048) (1/512) r5bbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaab hg5bbabbbbabaab vg5bbabbbbabaab cents5bbabbbbabaab
theorem g5bbabbbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbbabaa := cutY (region := r5bbabbbbabaa) g5bbabbbbabaaa g5bbabbbbabaab
noncomputable def r5bbabbbbabab : Panel := {r5bbabbbbaba with xl := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def hg5bbabbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabab : SqPack.T5.Geo22.S01e469ad5726cb2d.fees.valid (3/2048) (1/512) r5bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e469ad5726cb2d.valid
theorem cents5bbabbbbabab : SqPack.T5.Geo22.S01e469ad5726cb2d.fees.pass 25 54 (select hg5bbabbbbabab hw) (select vg5bbabbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabab hg5bbabbbbabab vg5bbabbbbabab cents5bbabbbbabab
theorem g5bbabbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbaba := cutX (region := r5bbabbbbaba) g5bbabbbbabaa g5bbabbbbabab
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with yl := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Geo22.S7159729054f2e259.fees.valid (3/2048) (1/512) r5bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7159729054f2e259.valid
theorem cents5bbabbbbabb : SqPack.T5.Geo22.S7159729054f2e259.fees.pass 25 54 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbab := cutY (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbba := cutX (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Geo22.Sa687e0badee898b3.fees.valid (3/2048) (1/512) r5bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa687e0badee898b3.valid
theorem cents5bbabbbbbaa : SqPack.T5.Geo22.Sa687e0badee898b3.fees.pass 25 54 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with yr := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaa : SqPack.T5.Geo22.S42e99c918f80c2d4.fees.valid (3/2048) (1/512) r5bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e99c918f80c2d4.valid
theorem cents5bbabbbbbabaa : SqPack.T5.Geo22.S42e99c918f80c2d4.fees.pass 25 54 (select hg5bbabbbbbabaa hw) (select vg5bbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaa hg5bbabbbbbabaa vg5bbabbbbbabaa cents5bbabbbbbabaa
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with yl := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def r5bbabbbbbababa : Panel := {r5bbabbbbbabab with xr := r5bbabbbbbabab.xl.mid r5bbabbbbbabab.xr}
noncomputable def hg5bbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababa : SqPack.T5.Geo22.Sda09e9d86b33656f.fees.valid (3/2048) (1/512) r5bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda09e9d86b33656f.valid
theorem cents5bbabbbbbababa : SqPack.T5.Geo22.Sda09e9d86b33656f.fees.pass 25 54 (select hg5bbabbbbbababa hw) (select vg5bbabbbbbababa vw) = true := by decide +kernel
theorem g5bbabbbbbababa : At table 25 54 (3/2048) (1/512) r5bbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababa hg5bbabbbbbababa vg5bbabbbbbababa cents5bbabbbbbababa
noncomputable def r5bbabbbbbababb : Panel := {r5bbabbbbbabab with xl := r5bbabbbbbabab.xl.mid r5bbabbbbbabab.xr}
noncomputable def r5bbabbbbbababba : Panel := {r5bbabbbbbababb with yr := r5bbabbbbbababb.yl.mid r5bbabbbbbababb.yr}
noncomputable def hg5bbabbbbbababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababba : SqPack.T5.Geo22.S7cf0071b5fd01e45.fees.valid (3/2048) (1/512) r5bbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf0071b5fd01e45.valid
theorem cents5bbabbbbbababba : SqPack.T5.Geo22.S7cf0071b5fd01e45.fees.pass 25 54 (select hg5bbabbbbbababba hw) (select vg5bbabbbbbababba vw) = true := by decide +kernel
theorem g5bbabbbbbababba : At table 25 54 (3/2048) (1/512) r5bbabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababba hg5bbabbbbbababba vg5bbabbbbbababba cents5bbabbbbbababba
noncomputable def r5bbabbbbbababbb : Panel := {r5bbabbbbbababb with yl := r5bbabbbbbababb.yl.mid r5bbabbbbbababb.yr}
noncomputable def hg5bbabbbbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababbb : SqPack.T5.Geo22.Sc36ccc4bdcf11801.fees.valid (3/2048) (1/512) r5bbabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36ccc4bdcf11801.valid
theorem cents5bbabbbbbababbb : SqPack.T5.Geo22.Sc36ccc4bdcf11801.fees.pass 25 54 (select hg5bbabbbbbababbb hw) (select vg5bbabbbbbababbb vw) = true := by decide +kernel
theorem g5bbabbbbbababbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababbb hg5bbabbbbbababbb vg5bbabbbbbababbb cents5bbabbbbbababbb
theorem g5bbabbbbbababb : At table 25 54 (3/2048) (1/512) r5bbabbbbbababb := cutY (region := r5bbabbbbbababb) g5bbabbbbbababba g5bbabbbbbababbb
theorem g5bbabbbbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbbbabab := cutX (region := r5bbabbbbbabab) g5bbabbbbbababa g5bbabbbbbababb
theorem g5bbabbbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbaba := cutY (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabba : Panel := {r5bbabbbbbabb with yr := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabba : SqPack.T5.Geo22.S8893b9e5608f69f8.fees.valid (3/2048) (1/512) r5bbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8893b9e5608f69f8.valid
theorem cents5bbabbbbbabba : SqPack.T5.Geo22.S8893b9e5608f69f8.fees.pass 25 54 (select hg5bbabbbbbabba hw) (select vg5bbabbbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbbabba : At table 25 54 (3/2048) (1/512) r5bbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabba hg5bbabbbbbabba vg5bbabbbbbabba cents5bbabbbbbabba
noncomputable def r5bbabbbbbabbb : Panel := {r5bbabbbbbabb with yl := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def r5bbabbbbbabbba : Panel := {r5bbabbbbbabbb with xr := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbaa : Panel := {r5bbabbbbbabbba with yr := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbaa : SqPack.T5.Geo22.S61c19338c9ba9c6e.fees.valid (3/2048) (1/512) r5bbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c19338c9ba9c6e.valid
theorem cents5bbabbbbbabbbaa : SqPack.T5.Geo22.S61c19338c9ba9c6e.fees.pass 25 54 (select hg5bbabbbbbabbbaa hw) (select vg5bbabbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbaa hg5bbabbbbbabbbaa vg5bbabbbbbabbbaa cents5bbabbbbbabbbaa
noncomputable def r5bbabbbbbabbbab : Panel := {r5bbabbbbbabbba with yl := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbab : SqPack.T5.Geo22.Saabc65ee2182fa4d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabc65ee2182fa4d.valid
theorem cents5bbabbbbbabbbab : SqPack.T5.Geo22.Saabc65ee2182fa4d.fees.pass 25 54 (select hg5bbabbbbbabbbab hw) (select vg5bbabbbbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbbbabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbab hg5bbabbbbbabbbab vg5bbabbbbbabbbab cents5bbabbbbbabbbab
theorem g5bbabbbbbabbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbba := cutY (region := r5bbabbbbbabbba) g5bbabbbbbabbbaa g5bbabbbbbabbbab
noncomputable def r5bbabbbbbabbbb : Panel := {r5bbabbbbbabbb with xl := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbba : Panel := {r5bbabbbbbabbbb with yr := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbba : SqPack.T5.Geo22.Se5c4ee9de37dc8e9.fees.valid (3/2048) (1/512) r5bbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c4ee9de37dc8e9.valid
theorem cents5bbabbbbbabbbba : SqPack.T5.Geo22.Se5c4ee9de37dc8e9.fees.pass 25 54 (select hg5bbabbbbbabbbba hw) (select vg5bbabbbbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbbbabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbba hg5bbabbbbbabbbba vg5bbabbbbbabbbba cents5bbabbbbbabbbba
noncomputable def r5bbabbbbbabbbbb : Panel := {r5bbabbbbbabbbb with yl := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbbb : SqPack.T5.Geo22.S2bb02d75cc59322d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb02d75cc59322d.valid
theorem cents5bbabbbbbabbbbb : SqPack.T5.Geo22.S2bb02d75cc59322d.fees.pass 25 54 (select hg5bbabbbbbabbbbb hw) (select vg5bbabbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbbb hg5bbabbbbbabbbbb vg5bbabbbbbabbbbb cents5bbabbbbbabbbbb
theorem g5bbabbbbbabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbb := cutY (region := r5bbabbbbbabbbb) g5bbabbbbbabbbba g5bbabbbbbabbbbb
theorem g5bbabbbbbabbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbb := cutX (region := r5bbabbbbbabbb) g5bbabbbbbabbba g5bbabbbbbabbbb
theorem g5bbabbbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabb := cutY (region := r5bbabbbbbabb) g5bbabbbbbabba g5bbabbbbbabbb
theorem g5bbabbbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with yr := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbaa : Panel := {r5bbabbbbbba with xr := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaaa : Panel := {r5bbabbbbbbaa with yr := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def r5bbabbbbbbaaaa : Panel := {r5bbabbbbbbaaa with xr := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaaa : Panel := {r5bbabbbbbbaaaa with yr := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaaa : SqPack.T5.Geo22.Sa337e3f4f2207a90.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa337e3f4f2207a90.valid
theorem cents5bbabbbbbbaaaaa : SqPack.T5.Geo22.Sa337e3f4f2207a90.fees.pass 25 54 (select hg5bbabbbbbbaaaaa hw) (select vg5bbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaaa hg5bbabbbbbbaaaaa vg5bbabbbbbbaaaaa cents5bbabbbbbbaaaaa
noncomputable def r5bbabbbbbbaaaab : Panel := {r5bbabbbbbbaaaa with yl := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaaab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaab : SqPack.T5.Geo22.Sd56a69c2ce407e71.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56a69c2ce407e71.valid
theorem cents5bbabbbbbbaaaab : SqPack.T5.Geo22.Sd56a69c2ce407e71.fees.pass 25 54 (select hg5bbabbbbbbaaaab hw) (select vg5bbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaab hg5bbabbbbbbaaaab vg5bbabbbbbbaaaab cents5bbabbbbbbaaaab
theorem g5bbabbbbbbaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaa := cutY (region := r5bbabbbbbbaaaa) g5bbabbbbbbaaaaa g5bbabbbbbbaaaab
noncomputable def r5bbabbbbbbaaab : Panel := {r5bbabbbbbbaaa with xl := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaba : Panel := {r5bbabbbbbbaaab with yr := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbbbaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaba : SqPack.T5.Geo22.Sb8f40f909800c2ff.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f40f909800c2ff.valid
theorem cents5bbabbbbbbaaaba : SqPack.T5.Geo22.Sb8f40f909800c2ff.fees.pass 25 54 (select hg5bbabbbbbbaaaba hw) (select vg5bbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaba hg5bbabbbbbbaaaba vg5bbabbbbbbaaaba cents5bbabbbbbbaaaba
noncomputable def r5bbabbbbbbaaabb : Panel := {r5bbabbbbbbaaab with yl := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaabb : SqPack.T5.Geo22.S9fd3633ada687818.fees.valid (3/2048) (1/512) r5bbabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd3633ada687818.valid
theorem cents5bbabbbbbbaaabb : SqPack.T5.Geo22.S9fd3633ada687818.fees.pass 25 54 (select hg5bbabbbbbbaaabb hw) (select vg5bbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbbaaabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaabb hg5bbabbbbbbaaabb vg5bbabbbbbbaaabb cents5bbabbbbbbaaabb
theorem g5bbabbbbbbaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaab := cutY (region := r5bbabbbbbbaaab) g5bbabbbbbbaaaba g5bbabbbbbbaaabb
theorem g5bbabbbbbbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaa := cutX (region := r5bbabbbbbbaaa) g5bbabbbbbbaaaa g5bbabbbbbbaaab
noncomputable def r5bbabbbbbbaab : Panel := {r5bbabbbbbbaa with yl := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def hg5bbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaab : SqPack.T5.Geo22.Sd5116132e285e302.fees.valid (3/2048) (1/512) r5bbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5116132e285e302.valid
theorem cents5bbabbbbbbaab : SqPack.T5.Geo22.Sd5116132e285e302.fees.pass 25 54 (select hg5bbabbbbbbaab hw) (select vg5bbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaab hg5bbabbbbbbaab vg5bbabbbbbbaab cents5bbabbbbbbaab
theorem g5bbabbbbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaa := cutY (region := r5bbabbbbbbaa) g5bbabbbbbbaaa g5bbabbbbbbaab
noncomputable def r5bbabbbbbbab : Panel := {r5bbabbbbbba with xl := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaba : Panel := {r5bbabbbbbbab with yr := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def r5bbabbbbbbabaa : Panel := {r5bbabbbbbbaba with xr := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def r5bbabbbbbbabaaa : Panel := {r5bbabbbbbbabaa with yr := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbbbabaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaaa : SqPack.T5.Geo22.S8286e63071b44779.fees.valid (3/2048) (1/512) r5bbabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8286e63071b44779.valid
theorem cents5bbabbbbbbabaaa : SqPack.T5.Geo22.S8286e63071b44779.fees.pass 25 54 (select hg5bbabbbbbbabaaa hw) (select vg5bbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbabaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaaa hg5bbabbbbbbabaaa vg5bbabbbbbbabaaa cents5bbabbbbbbabaaa
noncomputable def r5bbabbbbbbabaab : Panel := {r5bbabbbbbbabaa with yl := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaab : SqPack.T5.Geo22.Sba55fca9fca3bc6e.fees.valid (3/2048) (1/512) r5bbabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba55fca9fca3bc6e.valid
theorem cents5bbabbbbbbabaab : SqPack.T5.Geo22.Sba55fca9fca3bc6e.fees.pass 25 54 (select hg5bbabbbbbbabaab hw) (select vg5bbabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbbbabaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaab hg5bbabbbbbbabaab vg5bbabbbbbbabaab cents5bbabbbbbbabaab
theorem g5bbabbbbbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabaa := cutY (region := r5bbabbbbbbabaa) g5bbabbbbbbabaaa g5bbabbbbbbabaab
noncomputable def r5bbabbbbbbabab : Panel := {r5bbabbbbbbaba with xl := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def hg5bbabbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabab : SqPack.T5.Geo22.S95661c95f2f33006.fees.valid (3/2048) (1/512) r5bbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95661c95f2f33006.valid
theorem cents5bbabbbbbbabab : SqPack.T5.Geo22.S95661c95f2f33006.fees.pass 25 54 (select hg5bbabbbbbbabab hw) (select vg5bbabbbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabab hg5bbabbbbbbabab vg5bbabbbbbbabab cents5bbabbbbbbabab
theorem g5bbabbbbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaba := cutX (region := r5bbabbbbbbaba) g5bbabbbbbbabaa g5bbabbbbbbabab
noncomputable def r5bbabbbbbbabb : Panel := {r5bbabbbbbbab with yl := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def hg5bbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabb : SqPack.T5.Geo22.Sc82c87d97095e7fb.fees.valid (3/2048) (1/512) r5bbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82c87d97095e7fb.valid
theorem cents5bbabbbbbbabb : SqPack.T5.Geo22.Sc82c87d97095e7fb.fees.pass 25 54 (select hg5bbabbbbbbabb hw) (select vg5bbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabb hg5bbabbbbbbabb vg5bbabbbbbbabb cents5bbabbbbbbabb
theorem g5bbabbbbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbab := cutY (region := r5bbabbbbbbab) g5bbabbbbbbaba g5bbabbbbbbabb
theorem g5bbabbbbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbba := cutX (region := r5bbabbbbbba) g5bbabbbbbbaa g5bbabbbbbbab
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with yl := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbba : Panel := {r5bbabbbbbbb with xr := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def r5bbabbbbbbbaa : Panel := {r5bbabbbbbbba with yr := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def hg5bbabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbaa : SqPack.T5.Geo22.S2d25ac85942fbb4a.fees.valid (3/2048) (1/512) r5bbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d25ac85942fbb4a.valid
theorem cents5bbabbbbbbbaa : SqPack.T5.Geo22.S2d25ac85942fbb4a.fees.pass 25 54 (select hg5bbabbbbbbbaa hw) (select vg5bbabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbaa hg5bbabbbbbbbaa vg5bbabbbbbbbaa cents5bbabbbbbbbaa
noncomputable def r5bbabbbbbbbab : Panel := {r5bbabbbbbbba with yl := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def r5bbabbbbbbbaba : Panel := {r5bbabbbbbbbab with xr := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def r5bbabbbbbbbabaa : Panel := {r5bbabbbbbbbaba with yr := r5bbabbbbbbbaba.yl.mid r5bbabbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabaa : SqPack.T5.Geo22.S46065c8dde8caa9a.fees.valid (3/2048) (1/512) r5bbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46065c8dde8caa9a.valid
theorem cents5bbabbbbbbbabaa : SqPack.T5.Geo22.S46065c8dde8caa9a.fees.pass 25 54 (select hg5bbabbbbbbbabaa hw) (select vg5bbabbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabaa hg5bbabbbbbbbabaa vg5bbabbbbbbbabaa cents5bbabbbbbbbabaa
noncomputable def r5bbabbbbbbbabab : Panel := {r5bbabbbbbbbaba with yl := r5bbabbbbbbbaba.yl.mid r5bbabbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabab : SqPack.T5.Geo22.S240c2481261cd3ad.fees.valid (3/2048) (1/512) r5bbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240c2481261cd3ad.valid
theorem cents5bbabbbbbbbabab : SqPack.T5.Geo22.S240c2481261cd3ad.fees.pass 25 54 (select hg5bbabbbbbbbabab hw) (select vg5bbabbbbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabab hg5bbabbbbbbbabab vg5bbabbbbbbbabab cents5bbabbbbbbbabab
theorem g5bbabbbbbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbaba := cutY (region := r5bbabbbbbbbaba) g5bbabbbbbbbabaa g5bbabbbbbbbabab
noncomputable def r5bbabbbbbbbabb : Panel := {r5bbabbbbbbbab with xl := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def hg5bbabbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabb : SqPack.T5.Geo22.S201913c758a9db4c.fees.valid (3/2048) (1/512) r5bbabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201913c758a9db4c.valid
theorem cents5bbabbbbbbbabb : SqPack.T5.Geo22.S201913c758a9db4c.fees.pass 25 54 (select hg5bbabbbbbbbabb hw) (select vg5bbabbbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabb hg5bbabbbbbbbabb vg5bbabbbbbbbabb cents5bbabbbbbbbabb
theorem g5bbabbbbbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbab := cutX (region := r5bbabbbbbbbab) g5bbabbbbbbbaba g5bbabbbbbbbabb
theorem g5bbabbbbbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbba := cutY (region := r5bbabbbbbbba) g5bbabbbbbbbaa g5bbabbbbbbbab
noncomputable def r5bbabbbbbbbb : Panel := {r5bbabbbbbbb with xl := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def hg5bbabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbb : SqPack.T5.Geo22.S1572b831a7debb1d.fees.valid (3/2048) (1/512) r5bbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1572b831a7debb1d.valid
theorem cents5bbabbbbbbbb : SqPack.T5.Geo22.S1572b831a7debb1d.fees.pass 25 54 (select hg5bbabbbbbbbb hw) (select vg5bbabbbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbb hg5bbabbbbbbbb vg5bbabbbbbbbb cents5bbabbbbbbbb
theorem g5bbabbbbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbb := cutX (region := r5bbabbbbbbb) g5bbabbbbbbba g5bbabbbbbbbb
theorem g5bbabbbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbb := cutY (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
#print axioms g5bbabbbb
end SqPack.T5.Cell22.Cut25N54B0
