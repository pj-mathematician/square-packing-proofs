import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaa : SqPack.T5.Geo22.S9072a65ca2778c8e.fees.valid (1/131072) (1/65536) r5aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9072a65ca2778c8e.valid
theorem cents5aaaabbbaa : SqPack.T5.Geo22.S9072a65ca2778c8e.fees.pass 5 44 (select hg5aaaabbbaa hw) (select vg5aaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaa hg5aaaabbbaa vg5aaaabbbaa cents5aaaabbbaa
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with xr := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Geo22.S63d9a43b3d5eccc0.fees.valid (1/131072) (1/65536) r5aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d9a43b3d5eccc0.valid
theorem cents5aaaabbbabaa : SqPack.T5.Geo22.S63d9a43b3d5eccc0.fees.pass 5 44 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabab : SqPack.T5.Geo22.S12b45fa18c968839.fees.valid (1/131072) (1/65536) r5aaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b45fa18c968839.valid
theorem cents5aaaabbbabab : SqPack.T5.Geo22.S12b45fa18c968839.fees.pass 5 44 (select hg5aaaabbbabab hw) (select vg5aaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabab : At table 5 44 (1/131072) (1/65536) r5aaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabab hg5aaaabbbabab vg5aaaabbbabab cents5aaaabbbabab
theorem g5aaaabbbaba : At table 5 44 (1/131072) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with xl := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Geo22.S6c8fbca287804feb.fees.valid (1/131072) (1/65536) r5aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8fbca287804feb.valid
theorem cents5aaaabbbabb : SqPack.T5.Geo22.S6c8fbca287804feb.fees.pass 5 44 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 44 (1/131072) (1/65536) r5aaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 5 44 (1/131072) (1/65536) r5aaaabbbab := cutX (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with xr := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaa : Panel := {r5aaaabbbbaaa with xr := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def hg5aaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaa : SqPack.T5.Geo22.S7d0b3d214dd72fc7.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0b3d214dd72fc7.valid
theorem cents5aaaabbbbaaaa : SqPack.T5.Geo22.S7d0b3d214dd72fc7.fees.pass 5 44 (select hg5aaaabbbbaaaa hw) (select vg5aaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaa hg5aaaabbbbaaaa vg5aaaabbbbaaaa cents5aaaabbbbaaaa
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with xl := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def hg5aaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaab : SqPack.T5.Geo22.S2a3355d26a2b00f8.fees.valid (1/131072) (1/65536) r5aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3355d26a2b00f8.valid
theorem cents5aaaabbbbaaab : SqPack.T5.Geo22.S2a3355d26a2b00f8.fees.pass 5 44 (select hg5aaaabbbbaaab hw) (select vg5aaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaab : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaab hg5aaaabbbbaaab vg5aaaabbbbaaab cents5aaaabbbbaaab
theorem g5aaaabbbbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaaa := cutX (region := r5aaaabbbbaaa) g5aaaabbbbaaaa g5aaaabbbbaaab
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with yl := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaab : SqPack.T5.Geo22.S4351c1b0bc86b1c7.fees.valid (1/131072) (1/65536) r5aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4351c1b0bc86b1c7.valid
theorem cents5aaaabbbbaab : SqPack.T5.Geo22.S4351c1b0bc86b1c7.fees.pass 5 44 (select hg5aaaabbbbaab hw) (select vg5aaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaab : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaab hg5aaaabbbbaab vg5aaaabbbbaab cents5aaaabbbbaab
theorem g5aaaabbbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaa := cutY (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with xl := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaba : SqPack.T5.Geo22.S19727937a5603b41.fees.valid (1/131072) (1/65536) r5aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19727937a5603b41.valid
theorem cents5aaaabbbbaba : SqPack.T5.Geo22.S19727937a5603b41.fees.pass 5 44 (select hg5aaaabbbbaba hw) (select vg5aaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaba : At table 5 44 (1/131072) (1/65536) r5aaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaba hg5aaaabbbbaba vg5aaaabbbbaba cents5aaaabbbbaba
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Geo22.S311eef96f4726957.fees.valid (1/131072) (1/65536) r5aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311eef96f4726957.valid
theorem cents5aaaabbbbabb : SqPack.T5.Geo22.S311eef96f4726957.fees.pass 5 44 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 44 (1/131072) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 44 (1/131072) (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 44 (1/131072) (1/65536) r5aaaabbbba := cutX (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Geo22.S6ba227bf3476aed4.fees.valid (1/131072) (1/65536) r5aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba227bf3476aed4.valid
theorem cents5aaaabbbbb : SqPack.T5.Geo22.S6ba227bf3476aed4.fees.pass 5 44 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
#print axioms g5aaaabbb
end SqPack.T5.Cell22.Cut5N44B0
