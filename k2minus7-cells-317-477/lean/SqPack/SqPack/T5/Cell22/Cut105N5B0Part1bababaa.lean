import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N5B0Frame0
import SqPack.T5.Cell22.Cut105N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N5B0
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with yr := r1bababaaaa.yl.mid r1bababaaaa.yr}
noncomputable def r1bababaaaaaa : Panel := {r1bababaaaaa with xr := r1bababaaaaa.xl.mid r1bababaaaaa.xr}
noncomputable def hg1bababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaaa : SqPack.T5.Geo22.Sfdefc964884d5291.fees.valid (1/2048) (3/4096) r1bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdefc964884d5291.valid
theorem cents1bababaaaaaa : SqPack.T5.Geo22.Sfdefc964884d5291.fees.pass 105 5 (select hg1bababaaaaaa hw) (select vg1bababaaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaaa : At table 105 5 (1/2048) (3/4096) r1bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaaa hg1bababaaaaaa vg1bababaaaaaa cents1bababaaaaaa
noncomputable def r1bababaaaaab : Panel := {r1bababaaaaa with xl := r1bababaaaaa.xl.mid r1bababaaaaa.xr}
noncomputable def r1bababaaaaaba : Panel := {r1bababaaaaab with yr := r1bababaaaaab.yl.mid r1bababaaaaab.yr}
noncomputable def r1bababaaaaabaa : Panel := {r1bababaaaaaba with xr := r1bababaaaaaba.xl.mid r1bababaaaaaba.xr}
noncomputable def hg1bababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabaa : SqPack.T5.Geo22.Sc58934041e77ebf0.fees.valid (1/2048) (3/4096) r1bababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58934041e77ebf0.valid
theorem cents1bababaaaaabaa : SqPack.T5.Geo22.Sc58934041e77ebf0.fees.pass 105 5 (select hg1bababaaaaabaa hw) (select vg1bababaaaaabaa vw) = true := by decide +kernel
theorem g1bababaaaaabaa : At table 105 5 (1/2048) (3/4096) r1bababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabaa hg1bababaaaaabaa vg1bababaaaaabaa cents1bababaaaaabaa
noncomputable def r1bababaaaaabab : Panel := {r1bababaaaaaba with xl := r1bababaaaaaba.xl.mid r1bababaaaaaba.xr}
noncomputable def hg1bababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabab : SqPack.T5.Geo22.Sb35e3a1706481abe.fees.valid (1/2048) (3/4096) r1bababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35e3a1706481abe.valid
theorem cents1bababaaaaabab : SqPack.T5.Geo22.Sb35e3a1706481abe.fees.pass 105 5 (select hg1bababaaaaabab hw) (select vg1bababaaaaabab vw) = true := by decide +kernel
theorem g1bababaaaaabab : At table 105 5 (1/2048) (3/4096) r1bababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabab hg1bababaaaaabab vg1bababaaaaabab cents1bababaaaaabab
theorem g1bababaaaaaba : At table 105 5 (1/2048) (3/4096) r1bababaaaaaba := cutX (region := r1bababaaaaaba) g1bababaaaaabaa g1bababaaaaabab
noncomputable def r1bababaaaaabb : Panel := {r1bababaaaaab with yl := r1bababaaaaab.yl.mid r1bababaaaaab.yr}
noncomputable def r1bababaaaaabba : Panel := {r1bababaaaaabb with xr := r1bababaaaaabb.xl.mid r1bababaaaaabb.xr}
noncomputable def hg1bababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabba : SqPack.T5.Geo22.S0d63567c517fbbf0.fees.valid (1/2048) (3/4096) r1bababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d63567c517fbbf0.valid
theorem cents1bababaaaaabba : SqPack.T5.Geo22.S0d63567c517fbbf0.fees.pass 105 5 (select hg1bababaaaaabba hw) (select vg1bababaaaaabba vw) = true := by decide +kernel
theorem g1bababaaaaabba : At table 105 5 (1/2048) (3/4096) r1bababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabba hg1bababaaaaabba vg1bababaaaaabba cents1bababaaaaabba
noncomputable def r1bababaaaaabbb : Panel := {r1bababaaaaabb with xl := r1bababaaaaabb.xl.mid r1bababaaaaabb.xr}
noncomputable def hg1bababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaabbb : SqPack.T5.Geo22.S583cb8ba4af0f9ca.fees.valid (1/2048) (3/4096) r1bababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583cb8ba4af0f9ca.valid
theorem cents1bababaaaaabbb : SqPack.T5.Geo22.S583cb8ba4af0f9ca.fees.pass 105 5 (select hg1bababaaaaabbb hw) (select vg1bababaaaaabbb vw) = true := by decide +kernel
theorem g1bababaaaaabbb : At table 105 5 (1/2048) (3/4096) r1bababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaabbb hg1bababaaaaabbb vg1bababaaaaabbb cents1bababaaaaabbb
theorem g1bababaaaaabb : At table 105 5 (1/2048) (3/4096) r1bababaaaaabb := cutX (region := r1bababaaaaabb) g1bababaaaaabba g1bababaaaaabbb
theorem g1bababaaaaab : At table 105 5 (1/2048) (3/4096) r1bababaaaaab := cutY (region := r1bababaaaaab) g1bababaaaaaba g1bababaaaaabb
theorem g1bababaaaaa : At table 105 5 (1/2048) (3/4096) r1bababaaaaa := cutX (region := r1bababaaaaa) g1bababaaaaaa g1bababaaaaab
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with yl := r1bababaaaa.yl.mid r1bababaaaa.yr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with xr := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def hg1bababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaba : SqPack.T5.Geo22.S04f52c8ef7d48f8a.fees.valid (1/2048) (3/4096) r1bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f52c8ef7d48f8a.valid
theorem cents1bababaaaaba : SqPack.T5.Geo22.S04f52c8ef7d48f8a.fees.pass 105 5 (select hg1bababaaaaba hw) (select vg1bababaaaaba vw) = true := by decide +kernel
theorem g1bababaaaaba : At table 105 5 (1/2048) (3/4096) r1bababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaba hg1bababaaaaba vg1bababaaaaba cents1bababaaaaba
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with xl := r1bababaaaab.xl.mid r1bababaaaab.xr}
noncomputable def hg1bababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabb : SqPack.T5.Geo22.S78d373910066f735.fees.valid (1/2048) (3/4096) r1bababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d373910066f735.valid
theorem cents1bababaaaabb : SqPack.T5.Geo22.S78d373910066f735.fees.pass 105 5 (select hg1bababaaaabb hw) (select vg1bababaaaabb vw) = true := by decide +kernel
theorem g1bababaaaabb : At table 105 5 (1/2048) (3/4096) r1bababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabb hg1bababaaaabb vg1bababaaaabb cents1bababaaaabb
theorem g1bababaaaab : At table 105 5 (1/2048) (3/4096) r1bababaaaab := cutX (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 105 5 (1/2048) (3/4096) r1bababaaaa := cutY (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaab : SqPack.T5.Geo22.Sb5aaabaafecdfb4f.fees.valid (1/2048) (3/4096) r1bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5aaabaafecdfb4f.valid
theorem cents1bababaaab : SqPack.T5.Geo22.Sb5aaabaafecdfb4f.fees.pass 105 5 (select hg1bababaaab hw) (select vg1bababaaab vw) = true := by decide +kernel
theorem g1bababaaab : At table 105 5 (1/2048) (3/4096) r1bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaab hg1bababaaab vg1bababaaab cents1bababaaab
theorem g1bababaaa : At table 105 5 (1/2048) (3/4096) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabaa : Panel := {r1bababaaba with yr := r1bababaaba.yl.mid r1bababaaba.yr}
noncomputable def r1bababaabaaa : Panel := {r1bababaabaa with xr := r1bababaabaa.xl.mid r1bababaabaa.xr}
noncomputable def hg1bababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabaaa : SqPack.T5.Geo22.S36ff8a9754684fca.fees.valid (1/2048) (3/4096) r1bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ff8a9754684fca.valid
theorem cents1bababaabaaa : SqPack.T5.Geo22.S36ff8a9754684fca.fees.pass 105 5 (select hg1bababaabaaa hw) (select vg1bababaabaaa vw) = true := by decide +kernel
theorem g1bababaabaaa : At table 105 5 (1/2048) (3/4096) r1bababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaaa hg1bababaabaaa vg1bababaabaaa cents1bababaabaaa
noncomputable def r1bababaabaab : Panel := {r1bababaabaa with xl := r1bababaabaa.xl.mid r1bababaabaa.xr}
noncomputable def hg1bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabaab : SqPack.T5.Geo22.Sf0dfc8577f24d9b1.fees.valid (1/2048) (3/4096) r1bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dfc8577f24d9b1.valid
theorem cents1bababaabaab : SqPack.T5.Geo22.Sf0dfc8577f24d9b1.fees.pass 105 5 (select hg1bababaabaab hw) (select vg1bababaabaab vw) = true := by decide +kernel
theorem g1bababaabaab : At table 105 5 (1/2048) (3/4096) r1bababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabaab hg1bababaabaab vg1bababaabaab cents1bababaabaab
theorem g1bababaabaa : At table 105 5 (1/2048) (3/4096) r1bababaabaa := cutX (region := r1bababaabaa) g1bababaabaaa g1bababaabaab
noncomputable def r1bababaabab : Panel := {r1bababaaba with yl := r1bababaaba.yl.mid r1bababaaba.yr}
noncomputable def hg1bababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabab : SqPack.T5.Geo22.S7cbd7ba593e842ed.fees.valid (1/2048) (3/4096) r1bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cbd7ba593e842ed.valid
theorem cents1bababaabab : SqPack.T5.Geo22.S7cbd7ba593e842ed.fees.pass 105 5 (select hg1bababaabab hw) (select vg1bababaabab vw) = true := by decide +kernel
theorem g1bababaabab : At table 105 5 (1/2048) (3/4096) r1bababaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabab hg1bababaabab vg1bababaabab cents1bababaabab
theorem g1bababaaba : At table 105 5 (1/2048) (3/4096) r1bababaaba := cutY (region := r1bababaaba) g1bababaabaa g1bababaabab
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with yr := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbaa : Panel := {r1bababaabba with xr := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def hg1bababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbaa : SqPack.T5.Geo22.Sce6be15a99befe25.fees.valid (1/2048) (3/4096) r1bababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6be15a99befe25.valid
theorem cents1bababaabbaa : SqPack.T5.Geo22.Sce6be15a99befe25.fees.pass 105 5 (select hg1bababaabbaa hw) (select vg1bababaabbaa vw) = true := by decide +kernel
theorem g1bababaabbaa : At table 105 5 (1/2048) (3/4096) r1bababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaa hg1bababaabbaa vg1bababaabbaa cents1bababaabbaa
noncomputable def r1bababaabbab : Panel := {r1bababaabba with xl := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def r1bababaabbaba : Panel := {r1bababaabbab with yr := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabaa : Panel := {r1bababaabbaba with xr := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def hg1bababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabaa : SqPack.T5.Geo22.Sd2b0a5c69b37febe.fees.valid (1/2048) (3/4096) r1bababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b0a5c69b37febe.valid
theorem cents1bababaabbabaa : SqPack.T5.Geo22.Sd2b0a5c69b37febe.fees.pass 105 5 (select hg1bababaabbabaa hw) (select vg1bababaabbabaa vw) = true := by decide +kernel
theorem g1bababaabbabaa : At table 105 5 (1/2048) (3/4096) r1bababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabaa hg1bababaabbabaa vg1bababaabbabaa cents1bababaabbabaa
noncomputable def r1bababaabbabab : Panel := {r1bababaabbaba with xl := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def r1bababaabbababa : Panel := {r1bababaabbabab with yr := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def hg1bababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababa : SqPack.T5.Geo22.S124ffa15e96259df.fees.valid (1/2048) (3/4096) r1bababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124ffa15e96259df.valid
theorem cents1bababaabbababa : SqPack.T5.Geo22.S124ffa15e96259df.fees.pass 105 5 (select hg1bababaabbababa hw) (select vg1bababaabbababa vw) = true := by decide +kernel
theorem g1bababaabbababa : At table 105 5 (1/2048) (3/4096) r1bababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababa hg1bababaabbababa vg1bababaabbababa cents1bababaabbababa
noncomputable def r1bababaabbababb : Panel := {r1bababaabbabab with yl := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def r1bababaabbababba : Panel := {r1bababaabbababb with xr := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def hg1bababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababba : SqPack.T5.Geo22.S907c9d407f09e181.fees.valid (1/2048) (3/4096) r1bababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907c9d407f09e181.valid
theorem cents1bababaabbababba : SqPack.T5.Geo22.S907c9d407f09e181.fees.pass 105 5 (select hg1bababaabbababba hw) (select vg1bababaabbababba vw) = true := by decide +kernel
theorem g1bababaabbababba : At table 105 5 (1/2048) (3/4096) r1bababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababba hg1bababaabbababba vg1bababaabbababba cents1bababaabbababba
noncomputable def r1bababaabbababbb : Panel := {r1bababaabbababb with xl := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def hg1bababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababbb : SqPack.T5.Geo22.Sfe591b0aa7723118.fees.valid (1/2048) (3/4096) r1bababaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe591b0aa7723118.valid
theorem cents1bababaabbababbb : SqPack.T5.Geo22.Sfe591b0aa7723118.fees.pass 105 5 (select hg1bababaabbababbb hw) (select vg1bababaabbababbb vw) = true := by decide +kernel
theorem g1bababaabbababbb : At table 105 5 (1/2048) (3/4096) r1bababaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababbb hg1bababaabbababbb vg1bababaabbababbb cents1bababaabbababbb
theorem g1bababaabbababb : At table 105 5 (1/2048) (3/4096) r1bababaabbababb := cutX (region := r1bababaabbababb) g1bababaabbababba g1bababaabbababbb
theorem g1bababaabbabab : At table 105 5 (1/2048) (3/4096) r1bababaabbabab := cutY (region := r1bababaabbabab) g1bababaabbababa g1bababaabbababb
theorem g1bababaabbaba : At table 105 5 (1/2048) (3/4096) r1bababaabbaba := cutX (region := r1bababaabbaba) g1bababaabbabaa g1bababaabbabab
noncomputable def r1bababaabbabb : Panel := {r1bababaabbab with yl := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabba : Panel := {r1bababaabbabb with xr := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def hg1bababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabba : SqPack.T5.Geo22.S29538f6cb2864eba.fees.valid (1/2048) (3/4096) r1bababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29538f6cb2864eba.valid
theorem cents1bababaabbabba : SqPack.T5.Geo22.S29538f6cb2864eba.fees.pass 105 5 (select hg1bababaabbabba hw) (select vg1bababaabbabba vw) = true := by decide +kernel
theorem g1bababaabbabba : At table 105 5 (1/2048) (3/4096) r1bababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabba hg1bababaabbabba vg1bababaabbabba cents1bababaabbabba
noncomputable def r1bababaabbabbb : Panel := {r1bababaabbabb with xl := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def r1bababaabbabbba : Panel := {r1bababaabbabbb with yr := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def r1bababaabbabbbaa : Panel := {r1bababaabbabbba with xr := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbaa : SqPack.T5.Geo22.S2d710b0e2760b151.fees.valid (1/2048) (3/4096) r1bababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d710b0e2760b151.valid
theorem cents1bababaabbabbbaa : SqPack.T5.Geo22.S2d710b0e2760b151.fees.pass 105 5 (select hg1bababaabbabbbaa hw) (select vg1bababaabbabbbaa vw) = true := by decide +kernel
theorem g1bababaabbabbbaa : At table 105 5 (1/2048) (3/4096) r1bababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbaa hg1bababaabbabbbaa vg1bababaabbabbbaa cents1bababaabbabbbaa
noncomputable def r1bababaabbabbbab : Panel := {r1bababaabbabbba with xl := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbab : SqPack.T5.Geo22.S1a75afeed74da8b8.fees.valid (1/2048) (3/4096) r1bababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a75afeed74da8b8.valid
theorem cents1bababaabbabbbab : SqPack.T5.Geo22.S1a75afeed74da8b8.fees.pass 105 5 (select hg1bababaabbabbbab hw) (select vg1bababaabbabbbab vw) = true := by decide +kernel
theorem g1bababaabbabbbab : At table 105 5 (1/2048) (3/4096) r1bababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbab hg1bababaabbabbbab vg1bababaabbabbbab cents1bababaabbabbbab
theorem g1bababaabbabbba : At table 105 5 (1/2048) (3/4096) r1bababaabbabbba := cutX (region := r1bababaabbabbba) g1bababaabbabbbaa g1bababaabbabbbab
noncomputable def r1bababaabbabbbb : Panel := {r1bababaabbabbb with yl := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def r1bababaabbabbbba : Panel := {r1bababaabbabbbb with xr := r1bababaabbabbbb.xl.mid r1bababaabbabbbb.xr}
noncomputable def hg1bababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbba : SqPack.T5.Geo22.Sf81d728a66febf2e.fees.valid (1/2048) (3/4096) r1bababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81d728a66febf2e.valid
theorem cents1bababaabbabbbba : SqPack.T5.Geo22.Sf81d728a66febf2e.fees.pass 105 5 (select hg1bababaabbabbbba hw) (select vg1bababaabbabbbba vw) = true := by decide +kernel
theorem g1bababaabbabbbba : At table 105 5 (1/2048) (3/4096) r1bababaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbba hg1bababaabbabbbba vg1bababaabbabbbba cents1bababaabbabbbba
noncomputable def r1bababaabbabbbbb : Panel := {r1bababaabbabbbb with xl := r1bababaabbabbbb.xl.mid r1bababaabbabbbb.xr}
noncomputable def hg1bababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbbb : SqPack.T5.Geo22.S9ee231cff7a924c3.fees.valid (1/2048) (3/4096) r1bababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee231cff7a924c3.valid
theorem cents1bababaabbabbbbb : SqPack.T5.Geo22.S9ee231cff7a924c3.fees.pass 105 5 (select hg1bababaabbabbbbb hw) (select vg1bababaabbabbbbb vw) = true := by decide +kernel
theorem g1bababaabbabbbbb : At table 105 5 (1/2048) (3/4096) r1bababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbbb hg1bababaabbabbbbb vg1bababaabbabbbbb cents1bababaabbabbbbb
theorem g1bababaabbabbbb : At table 105 5 (1/2048) (3/4096) r1bababaabbabbbb := cutX (region := r1bababaabbabbbb) g1bababaabbabbbba g1bababaabbabbbbb
theorem g1bababaabbabbb : At table 105 5 (1/2048) (3/4096) r1bababaabbabbb := cutY (region := r1bababaabbabbb) g1bababaabbabbba g1bababaabbabbbb
theorem g1bababaabbabb : At table 105 5 (1/2048) (3/4096) r1bababaabbabb := cutX (region := r1bababaabbabb) g1bababaabbabba g1bababaabbabbb
theorem g1bababaabbab : At table 105 5 (1/2048) (3/4096) r1bababaabbab := cutY (region := r1bababaabbab) g1bababaabbaba g1bababaabbabb
theorem g1bababaabba : At table 105 5 (1/2048) (3/4096) r1bababaabba := cutX (region := r1bababaabba) g1bababaabbaa g1bababaabbab
noncomputable def r1bababaabbb : Panel := {r1bababaabb with yl := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def hg1bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bababaabbba : SqPack.T5.Geo22.Sfd333700591b1e05.fees.valid (1/2048) (3/4096) r1bababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd333700591b1e05.valid
theorem cents1bababaabbba : SqPack.T5.Geo22.Sfd333700591b1e05.fees.pass 105 5 (select hg1bababaabbba hw) (select vg1bababaabbba vw) = true := by decide +kernel
theorem g1bababaabbba : At table 105 5 (1/2048) (3/4096) r1bababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbba hg1bababaabbba vg1bababaabbba cents1bababaabbba
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Geo22.S58b65a37300d0940.fees.valid (1/2048) (3/4096) r1bababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b65a37300d0940.valid
theorem cents1bababaabbbbaa : SqPack.T5.Geo22.S58b65a37300d0940.fees.pass 105 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 105 5 (1/2048) (3/4096) r1bababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbab : SqPack.T5.Geo22.S0c0f5ef0f881f931.fees.valid (1/2048) (3/4096) r1bababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0f5ef0f881f931.valid
theorem cents1bababaabbbbab : SqPack.T5.Geo22.S0c0f5ef0f881f931.fees.pass 105 5 (select hg1bababaabbbbab hw) (select vg1bababaabbbbab vw) = true := by decide +kernel
theorem g1bababaabbbbab : At table 105 5 (1/2048) (3/4096) r1bababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbab hg1bababaabbbbab vg1bababaabbbbab cents1bababaabbbbab
theorem g1bababaabbbba : At table 105 5 (1/2048) (3/4096) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbba : Panel := {r1bababaabbbbb with xr := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def r1bababaabbbbbaa : Panel := {r1bababaabbbbba with yr := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def hg1bababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaa : SqPack.T5.Geo22.S12c35b14aa722d9b.fees.valid (1/2048) (3/4096) r1bababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c35b14aa722d9b.valid
theorem cents1bababaabbbbbaa : SqPack.T5.Geo22.S12c35b14aa722d9b.fees.pass 105 5 (select hg1bababaabbbbbaa hw) (select vg1bababaabbbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbbaa : At table 105 5 (1/2048) (3/4096) r1bababaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaa hg1bababaabbbbbaa vg1bababaabbbbbaa cents1bababaabbbbbaa
noncomputable def r1bababaabbbbbab : Panel := {r1bababaabbbbba with yl := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def r1bababaabbbbbaba : Panel := {r1bababaabbbbbab with xr := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaba : SqPack.T5.Geo22.S17a603a350f404cd.fees.valid (1/2048) (3/4096) r1bababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a603a350f404cd.valid
theorem cents1bababaabbbbbaba : SqPack.T5.Geo22.S17a603a350f404cd.fees.pass 105 5 (select hg1bababaabbbbbaba hw) (select vg1bababaabbbbbaba vw) = true := by decide +kernel
theorem g1bababaabbbbbaba : At table 105 5 (1/2048) (3/4096) r1bababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaba hg1bababaabbbbbaba vg1bababaabbbbbaba cents1bababaabbbbbaba
noncomputable def r1bababaabbbbbabb : Panel := {r1bababaabbbbbab with xl := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbabb : SqPack.T5.Geo22.S80afe60520ac0907.fees.valid (1/2048) (3/4096) r1bababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80afe60520ac0907.valid
theorem cents1bababaabbbbbabb : SqPack.T5.Geo22.S80afe60520ac0907.fees.pass 105 5 (select hg1bababaabbbbbabb hw) (select vg1bababaabbbbbabb vw) = true := by decide +kernel
theorem g1bababaabbbbbabb : At table 105 5 (1/2048) (3/4096) r1bababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbabb hg1bababaabbbbbabb vg1bababaabbbbbabb cents1bababaabbbbbabb
theorem g1bababaabbbbbab : At table 105 5 (1/2048) (3/4096) r1bababaabbbbbab := cutX (region := r1bababaabbbbbab) g1bababaabbbbbaba g1bababaabbbbbabb
theorem g1bababaabbbbba : At table 105 5 (1/2048) (3/4096) r1bababaabbbbba := cutY (region := r1bababaabbbbba) g1bababaabbbbbaa g1bababaabbbbbab
noncomputable def r1bababaabbbbbb : Panel := {r1bababaabbbbb with xl := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def hg1bababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
noncomputable def vg1bababaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbb : SqPack.T5.Geo22.Sbb6f3d758dcbdc37.fees.valid (1/2048) (3/4096) r1bababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6f3d758dcbdc37.valid
theorem cents1bababaabbbbbb : SqPack.T5.Geo22.Sbb6f3d758dcbdc37.fees.pass 105 5 (select hg1bababaabbbbbb hw) (select vg1bababaabbbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbbb : At table 105 5 (1/2048) (3/4096) r1bababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbb hg1bababaabbbbbb vg1bababaabbbbbb cents1bababaabbbbbb
theorem g1bababaabbbbb : At table 105 5 (1/2048) (3/4096) r1bababaabbbbb := cutX (region := r1bababaabbbbb) g1bababaabbbbba g1bababaabbbbbb
theorem g1bababaabbbb : At table 105 5 (1/2048) (3/4096) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 105 5 (1/2048) (3/4096) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 105 5 (1/2048) (3/4096) r1bababaabb := cutY (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 105 5 (1/2048) (3/4096) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 105 5 (1/2048) (3/4096) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell22.Cut105N5B0
