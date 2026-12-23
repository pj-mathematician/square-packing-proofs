import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03098
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03158
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame4
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Geo22.S1c12a51978176803.fees.valid (1/512) (5/2048) r5bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c12a51978176803.valid
theorem cents5bbbaaabbaa : SqPack.T5.Geo22.S1c12a51978176803.fees.pass 5 64 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 5 64 (1/512) (5/2048) r5bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Geo22.S9f28af266d128684.fees.valid (1/512) (5/2048) r5bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f28af266d128684.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Geo22.S9f28af266d128684.fees.pass 5 64 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 5 64 (1/512) (5/2048) r5bbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Geo22.S916eb91288979ca5.fees.valid (1/512) (5/2048) r5bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916eb91288979ca5.valid
theorem cents5bbbaaabbabab : SqPack.T5.Geo22.S916eb91288979ca5.fees.pass 5 64 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 5 64 (1/512) (5/2048) r5bbbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 5 64 (1/512) (5/2048) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Geo22.Sfe3be07f0d027211.fees.valid (1/512) (5/2048) r5bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3be07f0d027211.valid
theorem cents5bbbaaabbabb : SqPack.T5.Geo22.Sfe3be07f0d027211.fees.pass 5 64 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 5 64 (1/512) (5/2048) r5bbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 5 64 (1/512) (5/2048) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 5 64 (1/512) (5/2048) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with xr := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def hg5bbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaa : SqPack.T5.Geo22.S4dc2a27abe3ad6cb.fees.valid (1/512) (5/2048) r5bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc2a27abe3ad6cb.valid
theorem cents5bbbaaabbbaa : SqPack.T5.Geo22.S4dc2a27abe3ad6cb.fees.pass 5 64 (select hg5bbbaaabbbaa hw) (select vg5bbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaa : At table 5 64 (1/512) (5/2048) r5bbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaa hg5bbbaaabbbaa vg5bbbaaabbbaa cents5bbbaaabbbaa
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with xl := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaba : Panel := {r5bbbaaabbbab with yr := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaba : SqPack.T5.Geo22.S4bfd4ea602e11b64.fees.valid (1/512) (5/2048) r5bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfd4ea602e11b64.valid
theorem cents5bbbaaabbbaba : SqPack.T5.Geo22.S4bfd4ea602e11b64.fees.pass 5 64 (select hg5bbbaaabbbaba hw) (select vg5bbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaba : At table 5 64 (1/512) (5/2048) r5bbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaba hg5bbbaaabbbaba vg5bbbaaabbbaba cents5bbbaaabbbaba
noncomputable def r5bbbaaabbbabb : Panel := {r5bbbaaabbbab with yl := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabbbabb : SqPack.T5.Geo22.S13e3a7d8ad49dd32.fees.valid (1/512) (5/2048) r5bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e3a7d8ad49dd32.valid
theorem cents5bbbaaabbbabb : SqPack.T5.Geo22.S13e3a7d8ad49dd32.fees.pass 5 64 (select hg5bbbaaabbbabb hw) (select vg5bbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbabb : At table 5 64 (1/512) (5/2048) r5bbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabb hg5bbbaaabbbabb vg5bbbaaabbbabb cents5bbbaaabbbabb
theorem g5bbbaaabbbab : At table 5 64 (1/512) (5/2048) r5bbbaaabbbab := cutY (region := r5bbbaaabbbab) g5bbbaaabbbaba g5bbbaaabbbabb
theorem g5bbbaaabbba : At table 5 64 (1/512) (5/2048) r5bbbaaabbba := cutX (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Geo22.S226d03390330abc0.fees.valid (1/512) (5/2048) r5bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226d03390330abc0.valid
theorem cents5bbbaaabbbb : SqPack.T5.Geo22.S226d03390330abc0.fees.pass 5 64 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 5 64 (1/512) (5/2048) r5bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 5 64 (1/512) (5/2048) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 5 64 (1/512) (5/2048) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
#print axioms g5bbbaaabb
end SqPack.T5.Cell22.Cut5N64B0
