import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03084
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03111
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03144
import SqPack.T5.Geo22.P03178
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03245
import SqPack.T5.Geo22.P03246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with xr := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with yr := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def hg5aaababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbaaaa : SqPack.T5.Geo22.S7fd92ec9f2611889.fees.valid (5/262144) (3/131072) r5aaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd92ec9f2611889.valid
theorem cents5aaababbbaaaa : SqPack.T5.Geo22.S7fd92ec9f2611889.fees.pass 5 54 (select hg5aaababbbaaaa hw) (select vg5aaababbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaa : At table 5 54 (5/262144) (3/131072) r5aaababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaa hg5aaababbbaaaa vg5aaababbbaaaa cents5aaababbbaaaa
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with yl := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with xr := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabaa : Panel := {r5aaababbbaaaba with yr := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbaaabaa : SqPack.T5.Geo22.Sf7bc74da988b51cb.fees.valid (5/262144) (3/131072) r5aaababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7bc74da988b51cb.valid
theorem cents5aaababbbaaabaa : SqPack.T5.Geo22.Sf7bc74da988b51cb.fees.pass 5 54 (select hg5aaababbbaaabaa hw) (select vg5aaababbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaaabaa : At table 5 54 (5/262144) (3/131072) r5aaababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabaa hg5aaababbbaaabaa vg5aaababbbaaabaa cents5aaababbbaaabaa
noncomputable def r5aaababbbaaabab : Panel := {r5aaababbbaaaba with yl := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbaaabab : SqPack.T5.Geo22.Sc7b1528ff4324d61.fees.valid (5/262144) (3/131072) r5aaababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b1528ff4324d61.valid
theorem cents5aaababbbaaabab : SqPack.T5.Geo22.Sc7b1528ff4324d61.fees.pass 5 54 (select hg5aaababbbaaabab hw) (select vg5aaababbbaaabab vw) = true := by decide +kernel
theorem g5aaababbbaaabab : At table 5 54 (5/262144) (3/131072) r5aaababbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabab hg5aaababbbaaabab vg5aaababbbaaabab cents5aaababbbaaabab
theorem g5aaababbbaaaba : At table 5 54 (5/262144) (3/131072) r5aaababbbaaaba := cutY (region := r5aaababbbaaaba) g5aaababbbaaabaa g5aaababbbaaabab
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with xl := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def hg5aaababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbaaabb : SqPack.T5.Geo22.Safb0bce9b7d3a1b9.fees.valid (5/262144) (3/131072) r5aaababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb0bce9b7d3a1b9.valid
theorem cents5aaababbbaaabb : SqPack.T5.Geo22.Safb0bce9b7d3a1b9.fees.pass 5 54 (select hg5aaababbbaaabb hw) (select vg5aaababbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaaabb : At table 5 54 (5/262144) (3/131072) r5aaababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabb hg5aaababbbaaabb vg5aaababbbaaabb cents5aaababbbaaabb
theorem g5aaababbbaaab : At table 5 54 (5/262144) (3/131072) r5aaababbbaaab := cutX (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 5 54 (5/262144) (3/131072) r5aaababbbaaa := cutY (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with xl := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Geo22.Sa79dd5d7d8f68f5f.fees.valid (5/262144) (3/131072) r5aaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79dd5d7d8f68f5f.valid
theorem cents5aaababbbaab : SqPack.T5.Geo22.Sa79dd5d7d8f68f5f.fees.pass 5 54 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 5 54 (5/262144) (3/131072) r5aaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 5 54 (5/262144) (3/131072) r5aaababbbaa := cutX (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with xr := r5aaababbbab.xl.mid r5aaababbbab.xr}
noncomputable def r5aaababbbabaa : Panel := {r5aaababbbaba with yr := r5aaababbbaba.yl.mid r5aaababbbaba.yr}
noncomputable def hg5aaababbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbabaa : SqPack.T5.Geo22.S48142a28afeb15a6.fees.valid (5/262144) (3/131072) r5aaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48142a28afeb15a6.valid
theorem cents5aaababbbabaa : SqPack.T5.Geo22.S48142a28afeb15a6.fees.pass 5 54 (select hg5aaababbbabaa hw) (select vg5aaababbbabaa vw) = true := by decide +kernel
theorem g5aaababbbabaa : At table 5 54 (5/262144) (3/131072) r5aaababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaa hg5aaababbbabaa vg5aaababbbabaa cents5aaababbbabaa
noncomputable def r5aaababbbabab : Panel := {r5aaababbbaba with yl := r5aaababbbaba.yl.mid r5aaababbbaba.yr}
noncomputable def hg5aaababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbabab : SqPack.T5.Geo22.Sf8b09acb301d0884.fees.valid (5/262144) (3/131072) r5aaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b09acb301d0884.valid
theorem cents5aaababbbabab : SqPack.T5.Geo22.Sf8b09acb301d0884.fees.pass 5 54 (select hg5aaababbbabab hw) (select vg5aaababbbabab vw) = true := by decide +kernel
theorem g5aaababbbabab : At table 5 54 (5/262144) (3/131072) r5aaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabab hg5aaababbbabab vg5aaababbbabab cents5aaababbbabab
theorem g5aaababbbaba : At table 5 54 (5/262144) (3/131072) r5aaababbbaba := cutY (region := r5aaababbbaba) g5aaababbbabaa g5aaababbbabab
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with xl := r5aaababbbab.xl.mid r5aaababbbab.xr}
noncomputable def hg5aaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbabb : SqPack.T5.Geo22.S5b9d1bd9cfd10965.fees.valid (5/262144) (3/131072) r5aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9d1bd9cfd10965.valid
theorem cents5aaababbbabb : SqPack.T5.Geo22.S5b9d1bd9cfd10965.fees.pass 5 54 (select hg5aaababbbabb hw) (select vg5aaababbbabb vw) = true := by decide +kernel
theorem g5aaababbbabb : At table 5 54 (5/262144) (3/131072) r5aaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabb hg5aaababbbabb vg5aaababbbabb cents5aaababbbabb
theorem g5aaababbbab : At table 5 54 (5/262144) (3/131072) r5aaababbbab := cutX (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 5 54 (5/262144) (3/131072) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbaa : Panel := {r5aaababbbba with xr := r5aaababbbba.xl.mid r5aaababbbba.xr}
noncomputable def hg5aaababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaa : SqPack.T5.Geo22.Sbdca02753e994b6a.fees.valid (5/262144) (3/131072) r5aaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdca02753e994b6a.valid
theorem cents5aaababbbbaa : SqPack.T5.Geo22.Sbdca02753e994b6a.fees.pass 5 54 (select hg5aaababbbbaa hw) (select vg5aaababbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbaa : At table 5 54 (5/262144) (3/131072) r5aaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaa hg5aaababbbbaa vg5aaababbbbaa cents5aaababbbbaa
noncomputable def r5aaababbbbab : Panel := {r5aaababbbba with xl := r5aaababbbba.xl.mid r5aaababbbba.xr}
noncomputable def r5aaababbbbaba : Panel := {r5aaababbbbab with yr := r5aaababbbbab.yl.mid r5aaababbbbab.yr}
noncomputable def hg5aaababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbbaba : SqPack.T5.Geo22.S63478a518483ce37.fees.valid (5/262144) (3/131072) r5aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63478a518483ce37.valid
theorem cents5aaababbbbaba : SqPack.T5.Geo22.S63478a518483ce37.fees.pass 5 54 (select hg5aaababbbbaba hw) (select vg5aaababbbbaba vw) = true := by decide +kernel
theorem g5aaababbbbaba : At table 5 54 (5/262144) (3/131072) r5aaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaba hg5aaababbbbaba vg5aaababbbbaba cents5aaababbbbaba
noncomputable def r5aaababbbbabb : Panel := {r5aaababbbbab with yl := r5aaababbbbab.yl.mid r5aaababbbbab.yr}
noncomputable def hg5aaababbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aaababbbbabb : SqPack.T5.Geo22.S2cb3798b066ae41b.fees.valid (5/262144) (3/131072) r5aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb3798b066ae41b.valid
theorem cents5aaababbbbabb : SqPack.T5.Geo22.S2cb3798b066ae41b.fees.pass 5 54 (select hg5aaababbbbabb hw) (select vg5aaababbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbabb : At table 5 54 (5/262144) (3/131072) r5aaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabb hg5aaababbbbabb vg5aaababbbbabb cents5aaababbbbabb
theorem g5aaababbbbab : At table 5 54 (5/262144) (3/131072) r5aaababbbbab := cutY (region := r5aaababbbbab) g5aaababbbbaba g5aaababbbbabb
theorem g5aaababbbba : At table 5 54 (5/262144) (3/131072) r5aaababbbba := cutX (region := r5aaababbbba) g5aaababbbbaa g5aaababbbbab
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Geo22.S3b2b6fab911e6fb8.fees.valid (5/262144) (3/131072) r5aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2b6fab911e6fb8.valid
theorem cents5aaababbbbb : SqPack.T5.Geo22.S3b2b6fab911e6fb8.fees.pass 5 54 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 5 54 (5/262144) (3/131072) r5aaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
theorem g5aaababbbb : At table 5 54 (5/262144) (3/131072) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 5 54 (5/262144) (3/131072) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
#print axioms g5aaababbb
end SqPack.T5.Cell22.Cut5N54B0
