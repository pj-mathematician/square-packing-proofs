import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03133
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03143
import SqPack.T5.Geo22.P03156
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03237
import SqPack.T5.Geo22.P03241
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with xr := r5aaabaabbaa.xl.mid r5aaabaabbaa.xr}
noncomputable def r5aaabaabbaaaa : Panel := {r5aaabaabbaaa with yr := r5aaabaabbaaa.yl.mid r5aaabaabbaaa.yr}
noncomputable def hg5aaabaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbaaaa : SqPack.T5.Geo22.S8e7473f3de9c37af.fees.valid (1/65536) (5/262144) r5aaabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7473f3de9c37af.valid
theorem cents5aaabaabbaaaa : SqPack.T5.Geo22.S8e7473f3de9c37af.fees.pass 5 54 (select hg5aaabaabbaaaa hw) (select vg5aaabaabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaa : At table 5 54 (1/65536) (5/262144) r5aaabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaa hg5aaabaabbaaaa vg5aaabaabbaaaa cents5aaabaabbaaaa
noncomputable def r5aaabaabbaaab : Panel := {r5aaabaabbaaa with yl := r5aaabaabbaaa.yl.mid r5aaabaabbaaa.yr}
noncomputable def r5aaabaabbaaaba : Panel := {r5aaabaabbaaab with xr := r5aaabaabbaaab.xl.mid r5aaabaabbaaab.xr}
noncomputable def r5aaabaabbaaabaa : Panel := {r5aaabaabbaaaba with yr := r5aaabaabbaaaba.yl.mid r5aaabaabbaaaba.yr}
noncomputable def hg5aaabaabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbaaabaa : SqPack.T5.Geo22.Seda3793dc619446f.fees.valid (1/65536) (5/262144) r5aaabaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda3793dc619446f.valid
theorem cents5aaabaabbaaabaa : SqPack.T5.Geo22.Seda3793dc619446f.fees.pass 5 54 (select hg5aaabaabbaaabaa hw) (select vg5aaabaabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaabaa : At table 5 54 (1/65536) (5/262144) r5aaabaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaabaa hg5aaabaabbaaabaa vg5aaabaabbaaabaa cents5aaabaabbaaabaa
noncomputable def r5aaabaabbaaabab : Panel := {r5aaabaabbaaaba with yl := r5aaabaabbaaaba.yl.mid r5aaabaabbaaaba.yr}
noncomputable def hg5aaabaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbaaabab : SqPack.T5.Geo22.Sdd596c167a018564.fees.valid (1/65536) (5/262144) r5aaabaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd596c167a018564.valid
theorem cents5aaabaabbaaabab : SqPack.T5.Geo22.Sdd596c167a018564.fees.pass 5 54 (select hg5aaabaabbaaabab hw) (select vg5aaabaabbaaabab vw) = true := by decide +kernel
theorem g5aaabaabbaaabab : At table 5 54 (1/65536) (5/262144) r5aaabaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaabab hg5aaabaabbaaabab vg5aaabaabbaaabab cents5aaabaabbaaabab
theorem g5aaabaabbaaaba : At table 5 54 (1/65536) (5/262144) r5aaabaabbaaaba := cutY (region := r5aaabaabbaaaba) g5aaabaabbaaabaa g5aaabaabbaaabab
noncomputable def r5aaabaabbaaabb : Panel := {r5aaabaabbaaab with xl := r5aaabaabbaaab.xl.mid r5aaabaabbaaab.xr}
noncomputable def hg5aaabaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbaaabb : SqPack.T5.Geo22.S7ea75d635a9e1c65.fees.valid (1/65536) (5/262144) r5aaabaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea75d635a9e1c65.valid
theorem cents5aaabaabbaaabb : SqPack.T5.Geo22.S7ea75d635a9e1c65.fees.pass 5 54 (select hg5aaabaabbaaabb hw) (select vg5aaabaabbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaaabb : At table 5 54 (1/65536) (5/262144) r5aaabaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaabb hg5aaabaabbaaabb vg5aaabaabbaaabb cents5aaabaabbaaabb
theorem g5aaabaabbaaab : At table 5 54 (1/65536) (5/262144) r5aaabaabbaaab := cutX (region := r5aaabaabbaaab) g5aaabaabbaaaba g5aaabaabbaaabb
theorem g5aaabaabbaaa : At table 5 54 (1/65536) (5/262144) r5aaabaabbaaa := cutY (region := r5aaabaabbaaa) g5aaabaabbaaaa g5aaabaabbaaab
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with xl := r5aaabaabbaa.xl.mid r5aaabaabbaa.xr}
noncomputable def hg5aaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbaab : SqPack.T5.Geo22.Sb1ae17fa4e539f94.fees.valid (1/65536) (5/262144) r5aaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ae17fa4e539f94.valid
theorem cents5aaabaabbaab : SqPack.T5.Geo22.Sb1ae17fa4e539f94.fees.pass 5 54 (select hg5aaabaabbaab hw) (select vg5aaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaab : At table 5 54 (1/65536) (5/262144) r5aaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaab hg5aaabaabbaab vg5aaabaabbaab cents5aaabaabbaab
theorem g5aaabaabbaa : At table 5 54 (1/65536) (5/262144) r5aaabaabbaa := cutX (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabaa : Panel := {r5aaabaabbaba with yr := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbabaa : SqPack.T5.Geo22.Sf1da187507af19f6.fees.valid (1/65536) (5/262144) r5aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1da187507af19f6.valid
theorem cents5aaabaabbabaa : SqPack.T5.Geo22.Sf1da187507af19f6.fees.pass 5 54 (select hg5aaabaabbabaa hw) (select vg5aaabaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabaa : At table 5 54 (1/65536) (5/262144) r5aaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaa hg5aaabaabbabaa vg5aaabaabbabaa cents5aaabaabbabaa
noncomputable def r5aaabaabbabab : Panel := {r5aaabaabbaba with yl := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbabab : SqPack.T5.Geo22.Sc850d37668d028cf.fees.valid (1/65536) (5/262144) r5aaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc850d37668d028cf.valid
theorem cents5aaabaabbabab : SqPack.T5.Geo22.Sc850d37668d028cf.fees.pass 5 54 (select hg5aaabaabbabab hw) (select vg5aaabaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbabab : At table 5 54 (1/65536) (5/262144) r5aaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabab hg5aaabaabbabab vg5aaabaabbabab cents5aaabaabbabab
theorem g5aaabaabbaba : At table 5 54 (1/65536) (5/262144) r5aaabaabbaba := cutY (region := r5aaabaabbaba) g5aaabaabbabaa g5aaabaabbabab
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Geo22.S030807df091bd3e4.fees.valid (1/65536) (5/262144) r5aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030807df091bd3e4.valid
theorem cents5aaabaabbabb : SqPack.T5.Geo22.S030807df091bd3e4.fees.pass 5 54 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 5 54 (1/65536) (5/262144) r5aaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 5 54 (1/65536) (5/262144) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 54 (1/65536) (5/262144) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with xr := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def hg5aaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaa : SqPack.T5.Geo22.S7bb5d1a8bf84c1f8.fees.valid (1/65536) (5/262144) r5aaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb5d1a8bf84c1f8.valid
theorem cents5aaabaabbbaa : SqPack.T5.Geo22.S7bb5d1a8bf84c1f8.fees.pass 5 54 (select hg5aaabaabbbaa hw) (select vg5aaabaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaa : At table 5 54 (1/65536) (5/262144) r5aaabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaa hg5aaabaabbbaa vg5aaabaabbbaa cents5aaabaabbbaa
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbaba : SqPack.T5.Geo22.S9f9b1d41bfba4548.fees.valid (1/65536) (5/262144) r5aaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9b1d41bfba4548.valid
theorem cents5aaabaabbbaba : SqPack.T5.Geo22.S9f9b1d41bfba4548.fees.pass 5 54 (select hg5aaabaabbbaba hw) (select vg5aaabaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaba : At table 5 54 (1/65536) (5/262144) r5aaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaba hg5aaabaabbbaba vg5aaabaabbbaba cents5aaabaabbbaba
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaabaabbbabb : SqPack.T5.Geo22.S73f0b412c2e467cc.fees.valid (1/65536) (5/262144) r5aaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f0b412c2e467cc.valid
theorem cents5aaabaabbbabb : SqPack.T5.Geo22.S73f0b412c2e467cc.fees.pass 5 54 (select hg5aaabaabbbabb hw) (select vg5aaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabb : At table 5 54 (1/65536) (5/262144) r5aaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabb hg5aaabaabbbabb vg5aaabaabbbabb cents5aaabaabbbabb
theorem g5aaabaabbbab : At table 5 54 (1/65536) (5/262144) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 54 (1/65536) (5/262144) r5aaabaabbba := cutX (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Geo22.S10dea05282670023.fees.valid (1/65536) (5/262144) r5aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10dea05282670023.valid
theorem cents5aaabaabbbb : SqPack.T5.Geo22.S10dea05282670023.fees.pass 5 54 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 54 (1/65536) (5/262144) r5aaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 54 (1/65536) (5/262144) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 54 (1/65536) (5/262144) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
#print axioms g5aaabaabb
end SqPack.T5.Cell22.Cut5N54B0
