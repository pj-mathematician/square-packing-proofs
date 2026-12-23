import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04866
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with xr := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaaa : Panel := {r5babbbbbaaaa with yr := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5babbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaaa : SqPack.T5.Geo22.Sfabdb5f80aad1a81.fees.valid (3/4096) (1/1024) r5babbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabdb5f80aad1a81.valid
theorem cents5babbbbbaaaaa : SqPack.T5.Geo22.Sfabdb5f80aad1a81.fees.pass 25 44 (select hg5babbbbbaaaaa hw) (select vg5babbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaaa hg5babbbbbaaaaa vg5babbbbbaaaaa cents5babbbbbaaaaa
noncomputable def r5babbbbbaaaab : Panel := {r5babbbbbaaaa with yl := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaab : SqPack.T5.Geo22.S35a2b2574cdbd95a.fees.valid (3/4096) (1/1024) r5babbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a2b2574cdbd95a.valid
theorem cents5babbbbbaaaab : SqPack.T5.Geo22.S35a2b2574cdbd95a.fees.pass 25 44 (select hg5babbbbbaaaab hw) (select vg5babbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbaaaab : At table 25 44 (3/4096) (1/1024) r5babbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaab hg5babbbbbaaaab vg5babbbbbaaaab cents5babbbbbaaaab
theorem g5babbbbbaaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbaaaa := cutY (region := r5babbbbbaaaa) g5babbbbbaaaaa g5babbbbbaaaab
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with xl := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with yr := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5babbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaba : SqPack.T5.Geo22.Sc2ba12e4b0caebb5.fees.valid (3/4096) (1/1024) r5babbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ba12e4b0caebb5.valid
theorem cents5babbbbbaaaba : SqPack.T5.Geo22.Sc2ba12e4b0caebb5.fees.pass 25 44 (select hg5babbbbbaaaba hw) (select vg5babbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbaaaba : At table 25 44 (3/4096) (1/1024) r5babbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaba hg5babbbbbaaaba vg5babbbbbaaaba cents5babbbbbaaaba
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with yl := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5babbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabb : SqPack.T5.Geo22.S085599bd86d68b33.fees.valid (3/4096) (1/1024) r5babbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085599bd86d68b33.valid
theorem cents5babbbbbaaabb : SqPack.T5.Geo22.S085599bd86d68b33.fees.pass 25 44 (select hg5babbbbbaaabb hw) (select vg5babbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbaaabb : At table 25 44 (3/4096) (1/1024) r5babbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabb hg5babbbbbaaabb vg5babbbbbaaabb cents5babbbbbaaabb
theorem g5babbbbbaaab : At table 25 44 (3/4096) (1/1024) r5babbbbbaaab := cutY (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbaaa := cutX (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaab : SqPack.T5.Geo22.S91a9d4af6cc81254.fees.valid (3/4096) (1/1024) r5babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a9d4af6cc81254.valid
theorem cents5babbbbbaab : SqPack.T5.Geo22.S91a9d4af6cc81254.fees.pass 25 44 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def r5babbbbbabaa : Panel := {r5babbbbbaba with xr := r5babbbbbaba.xl.mid r5babbbbbaba.xr}
noncomputable def r5babbbbbabaaa : Panel := {r5babbbbbabaa with yr := r5babbbbbabaa.yl.mid r5babbbbbabaa.yr}
noncomputable def hg5babbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5babbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaaa : SqPack.T5.Geo22.S452f0923b77a1395.fees.valid (3/4096) (1/1024) r5babbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452f0923b77a1395.valid
theorem cents5babbbbbabaaa : SqPack.T5.Geo22.S452f0923b77a1395.fees.pass 25 44 (select hg5babbbbbabaaa hw) (select vg5babbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbbabaaa : At table 25 44 (3/4096) (1/1024) r5babbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaaa hg5babbbbbabaaa vg5babbbbbabaaa cents5babbbbbabaaa
noncomputable def r5babbbbbabaab : Panel := {r5babbbbbabaa with yl := r5babbbbbabaa.yl.mid r5babbbbbabaa.yr}
noncomputable def hg5babbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5babbbbbabaab : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaab : SqPack.T5.Geo22.Sa1581470c0b2126c.fees.valid (3/4096) (1/1024) r5babbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1581470c0b2126c.valid
theorem cents5babbbbbabaab : SqPack.T5.Geo22.Sa1581470c0b2126c.fees.pass 25 44 (select hg5babbbbbabaab hw) (select vg5babbbbbabaab vw) = true := by decide +kernel
theorem g5babbbbbabaab : At table 25 44 (3/4096) (1/1024) r5babbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaab hg5babbbbbabaab vg5babbbbbabaab cents5babbbbbabaab
theorem g5babbbbbabaa : At table 25 44 (3/4096) (1/1024) r5babbbbbabaa := cutY (region := r5babbbbbabaa) g5babbbbbabaaa g5babbbbbabaab
noncomputable def r5babbbbbabab : Panel := {r5babbbbbaba with xl := r5babbbbbaba.xl.mid r5babbbbbaba.xr}
noncomputable def r5babbbbbababa : Panel := {r5babbbbbabab with yr := r5babbbbbabab.yl.mid r5babbbbbabab.yr}
noncomputable def hg5babbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5babbbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababa : SqPack.T5.Geo22.Sc51a3c53ce364c36.fees.valid (3/4096) (1/1024) r5babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51a3c53ce364c36.valid
theorem cents5babbbbbababa : SqPack.T5.Geo22.Sc51a3c53ce364c36.fees.pass 25 44 (select hg5babbbbbababa hw) (select vg5babbbbbababa vw) = true := by decide +kernel
theorem g5babbbbbababa : At table 25 44 (3/4096) (1/1024) r5babbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababa hg5babbbbbababa vg5babbbbbababa cents5babbbbbababa
noncomputable def r5babbbbbababb : Panel := {r5babbbbbabab with yl := r5babbbbbabab.yl.mid r5babbbbbabab.yr}
noncomputable def r5babbbbbababba : Panel := {r5babbbbbababb with xr := r5babbbbbababb.xl.mid r5babbbbbababb.xr}
noncomputable def r5babbbbbababbaa : Panel := {r5babbbbbababba with yr := r5babbbbbababba.yl.mid r5babbbbbababba.yr}
noncomputable def hg5babbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5babbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbaa : SqPack.T5.Geo22.S26fe8f4cf6980d8c.fees.valid (3/4096) (1/1024) r5babbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fe8f4cf6980d8c.valid
theorem cents5babbbbbababbaa : SqPack.T5.Geo22.S26fe8f4cf6980d8c.fees.pass 25 44 (select hg5babbbbbababbaa hw) (select vg5babbbbbababbaa vw) = true := by decide +kernel
theorem g5babbbbbababbaa : At table 25 44 (3/4096) (1/1024) r5babbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbaa hg5babbbbbababbaa vg5babbbbbababbaa cents5babbbbbababbaa
noncomputable def r5babbbbbababbab : Panel := {r5babbbbbababba with yl := r5babbbbbababba.yl.mid r5babbbbbababba.yr}
noncomputable def hg5babbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbab : SqPack.T5.Geo22.S3efc4ba1e811bacd.fees.valid (3/4096) (1/1024) r5babbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3efc4ba1e811bacd.valid
theorem cents5babbbbbababbab : SqPack.T5.Geo22.S3efc4ba1e811bacd.fees.pass 25 44 (select hg5babbbbbababbab hw) (select vg5babbbbbababbab vw) = true := by decide +kernel
theorem g5babbbbbababbab : At table 25 44 (3/4096) (1/1024) r5babbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbab hg5babbbbbababbab vg5babbbbbababbab cents5babbbbbababbab
theorem g5babbbbbababba : At table 25 44 (3/4096) (1/1024) r5babbbbbababba := cutY (region := r5babbbbbababba) g5babbbbbababbaa g5babbbbbababbab
noncomputable def r5babbbbbababbb : Panel := {r5babbbbbababb with xl := r5babbbbbababb.xl.mid r5babbbbbababb.xr}
noncomputable def r5babbbbbababbba : Panel := {r5babbbbbababbb with yr := r5babbbbbababbb.yl.mid r5babbbbbababbb.yr}
noncomputable def hg5babbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5babbbbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbba : SqPack.T5.Geo22.Sd53f732f7dc96edc.fees.valid (3/4096) (1/1024) r5babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53f732f7dc96edc.valid
theorem cents5babbbbbababbba : SqPack.T5.Geo22.Sd53f732f7dc96edc.fees.pass 25 44 (select hg5babbbbbababbba hw) (select vg5babbbbbababbba vw) = true := by decide +kernel
theorem g5babbbbbababbba : At table 25 44 (3/4096) (1/1024) r5babbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbba hg5babbbbbababbba vg5babbbbbababbba cents5babbbbbababbba
noncomputable def r5babbbbbababbbb : Panel := {r5babbbbbababbb with yl := r5babbbbbababbb.yl.mid r5babbbbbababbb.yr}
noncomputable def hg5babbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbababbbb : SqPack.T5.Geo22.Sd7e275373669e09d.fees.valid (3/4096) (1/1024) r5babbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e275373669e09d.valid
theorem cents5babbbbbababbbb : SqPack.T5.Geo22.Sd7e275373669e09d.fees.pass 25 44 (select hg5babbbbbababbbb hw) (select vg5babbbbbababbbb vw) = true := by decide +kernel
theorem g5babbbbbababbbb : At table 25 44 (3/4096) (1/1024) r5babbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbababbbb hg5babbbbbababbbb vg5babbbbbababbbb cents5babbbbbababbbb
theorem g5babbbbbababbb : At table 25 44 (3/4096) (1/1024) r5babbbbbababbb := cutY (region := r5babbbbbababbb) g5babbbbbababbba g5babbbbbababbbb
theorem g5babbbbbababb : At table 25 44 (3/4096) (1/1024) r5babbbbbababb := cutX (region := r5babbbbbababb) g5babbbbbababba g5babbbbbababbb
theorem g5babbbbbabab : At table 25 44 (3/4096) (1/1024) r5babbbbbabab := cutY (region := r5babbbbbabab) g5babbbbbababa g5babbbbbababb
theorem g5babbbbbaba : At table 25 44 (3/4096) (1/1024) r5babbbbbaba := cutX (region := r5babbbbbaba) g5babbbbbabaa g5babbbbbabab
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Geo22.S491b906c365aa2e7.fees.valid (3/4096) (1/1024) r5babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491b906c365aa2e7.valid
theorem cents5babbbbbabb : SqPack.T5.Geo22.S491b906c365aa2e7.fees.pass 25 44 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 25 44 (3/4096) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 25 44 (3/4096) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 25 44 (3/4096) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
#print axioms g5babbbbba
end SqPack.T5.Cell22.Cut25N44B0
