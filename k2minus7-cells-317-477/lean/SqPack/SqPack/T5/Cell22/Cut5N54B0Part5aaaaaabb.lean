import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03105
import SqPack.T5.Geo22.P03115
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03131
import SqPack.T5.Geo22.P03184
import SqPack.T5.Geo22.P03207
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
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaaa : Panel := {r5aaaaaabbaa with xr := r5aaaaaabbaa.xl.mid r5aaaaaabbaa.xr}
noncomputable def r5aaaaaabbaaaa : Panel := {r5aaaaaabbaaa with yr := r5aaaaaabbaaa.yl.mid r5aaaaaabbaaa.yr}
noncomputable def hg5aaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbaaaa : SqPack.T5.Geo22.S132e414342209d6e.fees.valid 0 (1/262144) r5aaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132e414342209d6e.valid
theorem cents5aaaaaabbaaaa : SqPack.T5.Geo22.S132e414342209d6e.fees.pass 5 54 (select hg5aaaaaabbaaaa hw) (select vg5aaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaa : At table 5 54 0 (1/262144) r5aaaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaa hg5aaaaaabbaaaa vg5aaaaaabbaaaa cents5aaaaaabbaaaa
noncomputable def r5aaaaaabbaaab : Panel := {r5aaaaaabbaaa with yl := r5aaaaaabbaaa.yl.mid r5aaaaaabbaaa.yr}
noncomputable def r5aaaaaabbaaaba : Panel := {r5aaaaaabbaaab with xr := r5aaaaaabbaaab.xl.mid r5aaaaaabbaaab.xr}
noncomputable def r5aaaaaabbaaabaa : Panel := {r5aaaaaabbaaaba with yr := r5aaaaaabbaaaba.yl.mid r5aaaaaabbaaaba.yr}
noncomputable def hg5aaaaaabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbaaabaa : SqPack.T5.Geo22.Sae918b9f43497dd6.fees.valid 0 (1/262144) r5aaaaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae918b9f43497dd6.valid
theorem cents5aaaaaabbaaabaa : SqPack.T5.Geo22.Sae918b9f43497dd6.fees.pass 5 54 (select hg5aaaaaabbaaabaa hw) (select vg5aaaaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaabaa : At table 5 54 0 (1/262144) r5aaaaaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaabaa hg5aaaaaabbaaabaa vg5aaaaaabbaaabaa cents5aaaaaabbaaabaa
noncomputable def r5aaaaaabbaaabab : Panel := {r5aaaaaabbaaaba with yl := r5aaaaaabbaaaba.yl.mid r5aaaaaabbaaaba.yr}
noncomputable def hg5aaaaaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbaaabab : SqPack.T5.Geo22.S410b43a0b65fd988.fees.valid 0 (1/262144) r5aaaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S410b43a0b65fd988.valid
theorem cents5aaaaaabbaaabab : SqPack.T5.Geo22.S410b43a0b65fd988.fees.pass 5 54 (select hg5aaaaaabbaaabab hw) (select vg5aaaaaabbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaaabab : At table 5 54 0 (1/262144) r5aaaaaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaabab hg5aaaaaabbaaabab vg5aaaaaabbaaabab cents5aaaaaabbaaabab
theorem g5aaaaaabbaaaba : At table 5 54 0 (1/262144) r5aaaaaabbaaaba := cutY (region := r5aaaaaabbaaaba) g5aaaaaabbaaabaa g5aaaaaabbaaabab
noncomputable def r5aaaaaabbaaabb : Panel := {r5aaaaaabbaaab with xl := r5aaaaaabbaaab.xl.mid r5aaaaaabbaaab.xr}
noncomputable def hg5aaaaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbaaabb : SqPack.T5.Geo22.S53a08647ff8cf217.fees.valid 0 (1/262144) r5aaaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a08647ff8cf217.valid
theorem cents5aaaaaabbaaabb : SqPack.T5.Geo22.S53a08647ff8cf217.fees.pass 5 54 (select hg5aaaaaabbaaabb hw) (select vg5aaaaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaabb : At table 5 54 0 (1/262144) r5aaaaaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaabb hg5aaaaaabbaaabb vg5aaaaaabbaaabb cents5aaaaaabbaaabb
theorem g5aaaaaabbaaab : At table 5 54 0 (1/262144) r5aaaaaabbaaab := cutX (region := r5aaaaaabbaaab) g5aaaaaabbaaaba g5aaaaaabbaaabb
theorem g5aaaaaabbaaa : At table 5 54 0 (1/262144) r5aaaaaabbaaa := cutY (region := r5aaaaaabbaaa) g5aaaaaabbaaaa g5aaaaaabbaaab
noncomputable def r5aaaaaabbaab : Panel := {r5aaaaaabbaa with xl := r5aaaaaabbaa.xl.mid r5aaaaaabbaa.xr}
noncomputable def hg5aaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbaab : SqPack.T5.Geo22.S723bce8d1c774ac3.fees.valid 0 (1/262144) r5aaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723bce8d1c774ac3.valid
theorem cents5aaaaaabbaab : SqPack.T5.Geo22.S723bce8d1c774ac3.fees.pass 5 54 (select hg5aaaaaabbaab hw) (select vg5aaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaab : At table 5 54 0 (1/262144) r5aaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaab hg5aaaaaabbaab vg5aaaaaabbaab cents5aaaaaabbaab
theorem g5aaaaaabbaa : At table 5 54 0 (1/262144) r5aaaaaabbaa := cutX (region := r5aaaaaabbaa) g5aaaaaabbaaa g5aaaaaabbaab
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with xr := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabaa : Panel := {r5aaaaaabbaba with yr := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbabaa : SqPack.T5.Geo22.S142042663d78ae72.fees.valid 0 (1/262144) r5aaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142042663d78ae72.valid
theorem cents5aaaaaabbabaa : SqPack.T5.Geo22.S142042663d78ae72.fees.pass 5 54 (select hg5aaaaaabbabaa hw) (select vg5aaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabaa : At table 5 54 0 (1/262144) r5aaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaa hg5aaaaaabbabaa vg5aaaaaabbabaa cents5aaaaaabbabaa
noncomputable def r5aaaaaabbabab : Panel := {r5aaaaaabbaba with yl := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbabab : SqPack.T5.Geo22.S5fba564aa65641b9.fees.valid 0 (1/262144) r5aaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fba564aa65641b9.valid
theorem cents5aaaaaabbabab : SqPack.T5.Geo22.S5fba564aa65641b9.fees.pass 5 54 (select hg5aaaaaabbabab hw) (select vg5aaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbabab : At table 5 54 0 (1/262144) r5aaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabab hg5aaaaaabbabab vg5aaaaaabbabab cents5aaaaaabbabab
theorem g5aaaaaabbaba : At table 5 54 0 (1/262144) r5aaaaaabbaba := cutY (region := r5aaaaaabbaba) g5aaaaaabbabaa g5aaaaaabbabab
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with xl := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def hg5aaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbabb : SqPack.T5.Geo22.S4afb42c1414047aa.fees.valid 0 (1/262144) r5aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afb42c1414047aa.valid
theorem cents5aaaaaabbabb : SqPack.T5.Geo22.S4afb42c1414047aa.fees.pass 5 54 (select hg5aaaaaabbabb hw) (select vg5aaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabb : At table 5 54 0 (1/262144) r5aaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabb hg5aaaaaabbabb vg5aaaaaabbabb cents5aaaaaabbabb
theorem g5aaaaaabbab : At table 5 54 0 (1/262144) r5aaaaaabbab := cutX (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 5 54 0 (1/262144) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with xr := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def hg5aaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaa : SqPack.T5.Geo22.S64460acce12e14f0.fees.valid 0 (1/262144) r5aaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64460acce12e14f0.valid
theorem cents5aaaaaabbbaa : SqPack.T5.Geo22.S64460acce12e14f0.fees.pass 5 54 (select hg5aaaaaabbbaa hw) (select vg5aaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaa : At table 5 54 0 (1/262144) r5aaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaa hg5aaaaaabbbaa vg5aaaaaabbbaa cents5aaaaaabbbaa
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with xl := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with yr := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbbaba : SqPack.T5.Geo22.S63d2565a727c6ba4.fees.valid 0 (1/262144) r5aaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d2565a727c6ba4.valid
theorem cents5aaaaaabbbaba : SqPack.T5.Geo22.S63d2565a727c6ba4.fees.pass 5 54 (select hg5aaaaaabbbaba hw) (select vg5aaaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaba : At table 5 54 0 (1/262144) r5aaaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaba hg5aaaaaabbbaba vg5aaaaaabbbaba cents5aaaaaabbbaba
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with yl := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaabbbabb : SqPack.T5.Geo22.Sc800768690cd00ee.fees.valid 0 (1/262144) r5aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc800768690cd00ee.valid
theorem cents5aaaaaabbbabb : SqPack.T5.Geo22.Sc800768690cd00ee.fees.pass 5 54 (select hg5aaaaaabbbabb hw) (select vg5aaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabb : At table 5 54 0 (1/262144) r5aaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabb hg5aaaaaabbbabb vg5aaaaaabbbabb cents5aaaaaabbbabb
theorem g5aaaaaabbbab : At table 5 54 0 (1/262144) r5aaaaaabbbab := cutY (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
theorem g5aaaaaabbba : At table 5 54 0 (1/262144) r5aaaaaabbba := cutX (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Geo22.S26cd9a4f6e8a972c.fees.valid 0 (1/262144) r5aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cd9a4f6e8a972c.valid
theorem cents5aaaaaabbbb : SqPack.T5.Geo22.S26cd9a4f6e8a972c.fees.pass 5 54 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 54 0 (1/262144) r5aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 54 0 (1/262144) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 54 0 (1/262144) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
#print axioms g5aaaaaabb
end SqPack.T5.Cell22.Cut5N54B0
