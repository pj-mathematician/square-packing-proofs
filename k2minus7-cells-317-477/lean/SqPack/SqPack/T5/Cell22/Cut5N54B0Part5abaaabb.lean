import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with xr := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def r5abaaabbaaaa : Panel := {r5abaaabbaaa with yr := r5abaaabbaaa.yl.mid r5abaaabbaaa.yr}
noncomputable def hg5abaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbaaaa : SqPack.T5.Geo22.S89e25f58b5f33d4f.fees.valid (1/16384) (5/65536) r5abaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e25f58b5f33d4f.valid
theorem cents5abaaabbaaaa : SqPack.T5.Geo22.S89e25f58b5f33d4f.fees.pass 5 54 (select hg5abaaabbaaaa hw) (select vg5abaaabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaa : At table 5 54 (1/16384) (5/65536) r5abaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaa hg5abaaabbaaaa vg5abaaabbaaaa cents5abaaabbaaaa
noncomputable def r5abaaabbaaab : Panel := {r5abaaabbaaa with yl := r5abaaabbaaa.yl.mid r5abaaabbaaa.yr}
noncomputable def r5abaaabbaaaba : Panel := {r5abaaabbaaab with xr := r5abaaabbaaab.xl.mid r5abaaabbaaab.xr}
noncomputable def r5abaaabbaaabaa : Panel := {r5abaaabbaaaba with yr := r5abaaabbaaaba.yl.mid r5abaaabbaaaba.yr}
noncomputable def hg5abaaabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbaaabaa : SqPack.T5.Geo22.S63e27cd32783cc98.fees.valid (1/16384) (5/65536) r5abaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e27cd32783cc98.valid
theorem cents5abaaabbaaabaa : SqPack.T5.Geo22.S63e27cd32783cc98.fees.pass 5 54 (select hg5abaaabbaaabaa hw) (select vg5abaaabbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabaa hg5abaaabbaaabaa vg5abaaabbaaabaa cents5abaaabbaaabaa
noncomputable def r5abaaabbaaabab : Panel := {r5abaaabbaaaba with yl := r5abaaabbaaaba.yl.mid r5abaaabbaaaba.yr}
noncomputable def hg5abaaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbaaabab : SqPack.T5.Geo22.S0fa7b51a69fdae27.fees.valid (1/16384) (5/65536) r5abaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa7b51a69fdae27.valid
theorem cents5abaaabbaaabab : SqPack.T5.Geo22.S0fa7b51a69fdae27.fees.pass 5 54 (select hg5abaaabbaaabab hw) (select vg5abaaabbaaabab vw) = true := by decide +kernel
theorem g5abaaabbaaabab : At table 5 54 (1/16384) (5/65536) r5abaaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabab hg5abaaabbaaabab vg5abaaabbaaabab cents5abaaabbaaabab
theorem g5abaaabbaaaba : At table 5 54 (1/16384) (5/65536) r5abaaabbaaaba := cutY (region := r5abaaabbaaaba) g5abaaabbaaabaa g5abaaabbaaabab
noncomputable def r5abaaabbaaabb : Panel := {r5abaaabbaaab with xl := r5abaaabbaaab.xl.mid r5abaaabbaaab.xr}
noncomputable def hg5abaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbaaabb : SqPack.T5.Geo22.S159fa039d387af8d.fees.valid (1/16384) (5/65536) r5abaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159fa039d387af8d.valid
theorem cents5abaaabbaaabb : SqPack.T5.Geo22.S159fa039d387af8d.fees.pass 5 54 (select hg5abaaabbaaabb hw) (select vg5abaaabbaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabb : At table 5 54 (1/16384) (5/65536) r5abaaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabb hg5abaaabbaaabb vg5abaaabbaaabb cents5abaaabbaaabb
theorem g5abaaabbaaab : At table 5 54 (1/16384) (5/65536) r5abaaabbaaab := cutX (region := r5abaaabbaaab) g5abaaabbaaaba g5abaaabbaaabb
theorem g5abaaabbaaa : At table 5 54 (1/16384) (5/65536) r5abaaabbaaa := cutY (region := r5abaaabbaaa) g5abaaabbaaaa g5abaaabbaaab
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with xl := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def hg5abaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbaab : SqPack.T5.Geo22.S12a503054ff47337.fees.valid (1/16384) (5/65536) r5abaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a503054ff47337.valid
theorem cents5abaaabbaab : SqPack.T5.Geo22.S12a503054ff47337.fees.pass 5 54 (select hg5abaaabbaab hw) (select vg5abaaabbaab vw) = true := by decide +kernel
theorem g5abaaabbaab : At table 5 54 (1/16384) (5/65536) r5abaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaab hg5abaaabbaab vg5abaaabbaab cents5abaaabbaab
theorem g5abaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaabbaa := cutX (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Geo22.S4db32551f7a708b6.fees.valid (1/16384) (5/65536) r5abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db32551f7a708b6.valid
theorem cents5abaaabbabaa : SqPack.T5.Geo22.S4db32551f7a708b6.fees.pass 5 54 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 5 54 (1/16384) (5/65536) r5abaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbabab : SqPack.T5.Geo22.S756d59a131d4f66d.fees.valid (1/16384) (5/65536) r5abaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756d59a131d4f66d.valid
theorem cents5abaaabbabab : SqPack.T5.Geo22.S756d59a131d4f66d.fees.pass 5 54 (select hg5abaaabbabab hw) (select vg5abaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabab : At table 5 54 (1/16384) (5/65536) r5abaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabab hg5abaaabbabab vg5abaaabbabab cents5abaaabbabab
theorem g5abaaabbaba : At table 5 54 (1/16384) (5/65536) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Geo22.Se18af6bee26043cf.fees.valid (1/16384) (5/65536) r5abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18af6bee26043cf.valid
theorem cents5abaaabbabb : SqPack.T5.Geo22.Se18af6bee26043cf.fees.pass 5 54 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 5 54 (1/16384) (5/65536) r5abaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 5 54 (1/16384) (5/65536) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with xr := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def hg5abaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaa : SqPack.T5.Geo22.S9c196718ffacaac3.fees.valid (1/16384) (5/65536) r5abaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c196718ffacaac3.valid
theorem cents5abaaabbbaa : SqPack.T5.Geo22.S9c196718ffacaac3.fees.pass 5 54 (select hg5abaaabbbaa hw) (select vg5abaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaa hg5abaaabbbaa vg5abaaabbbaa cents5abaaabbbaa
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with xl := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with yr := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbbaba : SqPack.T5.Geo22.Sca1c46ad7353fa85.fees.valid (1/16384) (5/65536) r5abaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1c46ad7353fa85.valid
theorem cents5abaaabbbaba : SqPack.T5.Geo22.Sca1c46ad7353fa85.fees.pass 5 54 (select hg5abaaabbbaba hw) (select vg5abaaabbbaba vw) = true := by decide +kernel
theorem g5abaaabbbaba : At table 5 54 (1/16384) (5/65536) r5abaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaba hg5abaaabbbaba vg5abaaabbbaba cents5abaaabbbaba
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with yl := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abaaabbbabb : SqPack.T5.Geo22.S40921fd6257b3e10.fees.valid (1/16384) (5/65536) r5abaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40921fd6257b3e10.valid
theorem cents5abaaabbbabb : SqPack.T5.Geo22.S40921fd6257b3e10.fees.pass 5 54 (select hg5abaaabbbabb hw) (select vg5abaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbabb : At table 5 54 (1/16384) (5/65536) r5abaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabb hg5abaaabbbabb vg5abaaabbbabb cents5abaaabbbabb
theorem g5abaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaabbbab := cutY (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaabbba := cutX (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Geo22.S4b2c65d6101a0773.fees.valid (1/16384) (5/65536) r5abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2c65d6101a0773.valid
theorem cents5abaaabbbb : SqPack.T5.Geo22.S4b2c65d6101a0773.fees.pass 5 54 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 54 (1/16384) (5/65536) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
#print axioms g5abaaabb
end SqPack.T5.Cell22.Cut5N54B0
