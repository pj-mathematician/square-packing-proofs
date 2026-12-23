import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with xr := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with yr := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def hg5bababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaa : SqPack.T5.Geo22.Sfadac818e9aa1484.fees.valid (5/8192) (3/4096) r5bababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfadac818e9aa1484.valid
theorem cents5bababbbaaaa : SqPack.T5.Geo22.Sfadac818e9aa1484.fees.pass 5 34 (select hg5bababbbaaaa hw) (select vg5bababbbaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaa hg5bababbbaaaa vg5bababbbaaaa cents5bababbbaaaa
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with yl := r5bababbbaaa.yl.mid r5bababbbaaa.yr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with xr := r5bababbbaaab.xl.mid r5bababbbaaab.xr}
noncomputable def r5bababbbaaabaa : Panel := {r5bababbbaaaba with yr := r5bababbbaaaba.yl.mid r5bababbbaaaba.yr}
noncomputable def hg5bababbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabaa : SqPack.T5.Geo22.Sdf1730136bc84633.fees.valid (5/8192) (3/4096) r5bababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1730136bc84633.valid
theorem cents5bababbbaaabaa : SqPack.T5.Geo22.Sdf1730136bc84633.fees.pass 5 34 (select hg5bababbbaaabaa hw) (select vg5bababbbaaabaa vw) = true := by decide +kernel
theorem g5bababbbaaabaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabaa hg5bababbbaaabaa vg5bababbbaaabaa cents5bababbbaaabaa
noncomputable def r5bababbbaaabab : Panel := {r5bababbbaaaba with yl := r5bababbbaaaba.yl.mid r5bababbbaaaba.yr}
noncomputable def hg5bababbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabab : SqPack.T5.Geo22.S21a7766b25caa061.fees.valid (5/8192) (3/4096) r5bababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a7766b25caa061.valid
theorem cents5bababbbaaabab : SqPack.T5.Geo22.S21a7766b25caa061.fees.pass 5 34 (select hg5bababbbaaabab hw) (select vg5bababbbaaabab vw) = true := by decide +kernel
theorem g5bababbbaaabab : At table 5 34 (5/8192) (3/4096) r5bababbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabab hg5bababbbaaabab vg5bababbbaaabab cents5bababbbaaabab
theorem g5bababbbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbbaaaba := cutY (region := r5bababbbaaaba) g5bababbbaaabaa g5bababbbaaabab
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with xl := r5bababbbaaab.xl.mid r5bababbbaaab.xr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Geo22.Sce40be5a75f606ff.fees.valid (5/8192) (3/4096) r5bababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce40be5a75f606ff.valid
theorem cents5bababbbaaabb : SqPack.T5.Geo22.Sce40be5a75f606ff.fees.pass 5 34 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 5 34 (5/8192) (3/4096) r5bababbbaaab := cutX (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaa := cutY (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with xl := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def hg5bababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaab : SqPack.T5.Geo22.Sa803e0449049ede9.fees.valid (5/8192) (3/4096) r5bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa803e0449049ede9.valid
theorem cents5bababbbaab : SqPack.T5.Geo22.Sa803e0449049ede9.fees.pass 5 34 (select hg5bababbbaab hw) (select vg5bababbbaab vw) = true := by decide +kernel
theorem g5bababbbaab : At table 5 34 (5/8192) (3/4096) r5bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaab hg5bababbbaab vg5bababbbaab cents5bababbbaab
theorem g5bababbbaa : At table 5 34 (5/8192) (3/4096) r5bababbbaa := cutX (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with xr := r5bababbbab.xl.mid r5bababbbab.xr}
noncomputable def r5bababbbabaa : Panel := {r5bababbbaba with yr := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbabaa : SqPack.T5.Geo22.Sc01a0232c3c488d7.fees.valid (5/8192) (3/4096) r5bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01a0232c3c488d7.valid
theorem cents5bababbbabaa : SqPack.T5.Geo22.Sc01a0232c3c488d7.fees.pass 5 34 (select hg5bababbbabaa hw) (select vg5bababbbabaa vw) = true := by decide +kernel
theorem g5bababbbabaa : At table 5 34 (5/8192) (3/4096) r5bababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabaa hg5bababbbabaa vg5bababbbabaa cents5bababbbabaa
noncomputable def r5bababbbabab : Panel := {r5bababbbaba with yl := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabab : SqPack.T5.Geo22.S02c439127176679a.fees.valid (5/8192) (3/4096) r5bababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c439127176679a.valid
theorem cents5bababbbabab : SqPack.T5.Geo22.S02c439127176679a.fees.pass 5 34 (select hg5bababbbabab hw) (select vg5bababbbabab vw) = true := by decide +kernel
theorem g5bababbbabab : At table 5 34 (5/8192) (3/4096) r5bababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabab hg5bababbbabab vg5bababbbabab cents5bababbbabab
theorem g5bababbbaba : At table 5 34 (5/8192) (3/4096) r5bababbbaba := cutY (region := r5bababbbaba) g5bababbbabaa g5bababbbabab
noncomputable def r5bababbbabb : Panel := {r5bababbbab with xl := r5bababbbab.xl.mid r5bababbbab.xr}
noncomputable def hg5bababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabb : SqPack.T5.Geo22.Sc79a0a5b075b4642.fees.valid (5/8192) (3/4096) r5bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79a0a5b075b4642.valid
theorem cents5bababbbabb : SqPack.T5.Geo22.Sc79a0a5b075b4642.fees.pass 5 34 (select hg5bababbbabb hw) (select vg5bababbbabb vw) = true := by decide +kernel
theorem g5bababbbabb : At table 5 34 (5/8192) (3/4096) r5bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabb hg5bababbbabb vg5bababbbabb cents5bababbbabb
theorem g5bababbbab : At table 5 34 (5/8192) (3/4096) r5bababbbab := cutX (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 5 34 (5/8192) (3/4096) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with xr := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with yr := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def r5bababbbbaaaa : Panel := {r5bababbbbaaa with xr := r5bababbbbaaa.xl.mid r5bababbbbaaa.xr}
noncomputable def r5bababbbbaaaaa : Panel := {r5bababbbbaaaa with yr := r5bababbbbaaaa.yl.mid r5bababbbbaaaa.yr}
noncomputable def hg5bababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaaa : SqPack.T5.Geo22.Sd25ff117d75d3adb.fees.valid (5/8192) (3/4096) r5bababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25ff117d75d3adb.valid
theorem cents5bababbbbaaaaa : SqPack.T5.Geo22.Sd25ff117d75d3adb.fees.pass 5 34 (select hg5bababbbbaaaaa hw) (select vg5bababbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaaa hg5bababbbbaaaaa vg5bababbbbaaaaa cents5bababbbbaaaaa
noncomputable def r5bababbbbaaaab : Panel := {r5bababbbbaaaa with yl := r5bababbbbaaaa.yl.mid r5bababbbbaaaa.yr}
noncomputable def hg5bababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaab : SqPack.T5.Geo22.Sc7f851848759b857.fees.valid (5/8192) (3/4096) r5bababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f851848759b857.valid
theorem cents5bababbbbaaaab : SqPack.T5.Geo22.Sc7f851848759b857.fees.pass 5 34 (select hg5bababbbbaaaab hw) (select vg5bababbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbbaaaab : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaab hg5bababbbbaaaab vg5bababbbbaaaab cents5bababbbbaaaab
theorem g5bababbbbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaa := cutY (region := r5bababbbbaaaa) g5bababbbbaaaaa g5bababbbbaaaab
noncomputable def r5bababbbbaaab : Panel := {r5bababbbbaaa with xl := r5bababbbbaaa.xl.mid r5bababbbbaaa.xr}
noncomputable def r5bababbbbaaaba : Panel := {r5bababbbbaaab with yr := r5bababbbbaaab.yl.mid r5bababbbbaaab.yr}
noncomputable def hg5bababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaba : SqPack.T5.Geo22.Sfe366bb7339e73de.fees.valid (5/8192) (3/4096) r5bababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe366bb7339e73de.valid
theorem cents5bababbbbaaaba : SqPack.T5.Geo22.Sfe366bb7339e73de.fees.pass 5 34 (select hg5bababbbbaaaba hw) (select vg5bababbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaba hg5bababbbbaaaba vg5bababbbbaaaba cents5bababbbbaaaba
noncomputable def r5bababbbbaaabb : Panel := {r5bababbbbaaab with yl := r5bababbbbaaab.yl.mid r5bababbbbaaab.yr}
noncomputable def hg5bababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaabb : SqPack.T5.Geo22.S467265420b13d10f.fees.valid (5/8192) (3/4096) r5bababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467265420b13d10f.valid
theorem cents5bababbbbaaabb : SqPack.T5.Geo22.S467265420b13d10f.fees.pass 5 34 (select hg5bababbbbaaabb hw) (select vg5bababbbbaaabb vw) = true := by decide +kernel
theorem g5bababbbbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaabb hg5bababbbbaaabb vg5bababbbbaaabb cents5bababbbbaaabb
theorem g5bababbbbaaab : At table 5 34 (5/8192) (3/4096) r5bababbbbaaab := cutY (region := r5bababbbbaaab) g5bababbbbaaaba g5bababbbbaaabb
theorem g5bababbbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaaa := cutX (region := r5bababbbbaaa) g5bababbbbaaaa g5bababbbbaaab
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with yl := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def hg5bababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbbaab : SqPack.T5.Geo22.S0732002f3c421d01.fees.valid (5/8192) (3/4096) r5bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0732002f3c421d01.valid
theorem cents5bababbbbaab : SqPack.T5.Geo22.S0732002f3c421d01.fees.pass 5 34 (select hg5bababbbbaab hw) (select vg5bababbbbaab vw) = true := by decide +kernel
theorem g5bababbbbaab : At table 5 34 (5/8192) (3/4096) r5bababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaab hg5bababbbbaab vg5bababbbbaab cents5bababbbbaab
theorem g5bababbbbaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaa := cutY (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with xl := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with yr := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def hg5bababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaba : SqPack.T5.Geo22.S1079d4417e266aa5.fees.valid (5/8192) (3/4096) r5bababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1079d4417e266aa5.valid
theorem cents5bababbbbaba : SqPack.T5.Geo22.S1079d4417e266aa5.fees.pass 5 34 (select hg5bababbbbaba hw) (select vg5bababbbbaba vw) = true := by decide +kernel
theorem g5bababbbbaba : At table 5 34 (5/8192) (3/4096) r5bababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaba hg5bababbbbaba vg5bababbbbaba cents5bababbbbaba
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with yl := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def hg5bababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bababbbbabb : SqPack.T5.Geo22.S60610e842cb94bcd.fees.valid (5/8192) (3/4096) r5bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60610e842cb94bcd.valid
theorem cents5bababbbbabb : SqPack.T5.Geo22.S60610e842cb94bcd.fees.pass 5 34 (select hg5bababbbbabb hw) (select vg5bababbbbabb vw) = true := by decide +kernel
theorem g5bababbbbabb : At table 5 34 (5/8192) (3/4096) r5bababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabb hg5bababbbbabb vg5bababbbbabb cents5bababbbbabb
theorem g5bababbbbab : At table 5 34 (5/8192) (3/4096) r5bababbbbab := cutY (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 5 34 (5/8192) (3/4096) r5bababbbba := cutX (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbb : SqPack.T5.Geo22.S2d57f9dc6fa7969b.fees.valid (5/8192) (3/4096) r5bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d57f9dc6fa7969b.valid
theorem cents5bababbbbb : SqPack.T5.Geo22.S2d57f9dc6fa7969b.fees.pass 5 34 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 5 34 (5/8192) (3/4096) r5bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 5 34 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 34 (5/8192) (3/4096) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
#print axioms g5bababbb
end SqPack.T5.Cell22.Cut5N34B0
