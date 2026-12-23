import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def hg5babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaa : SqPack.T5.Geo22.S111991be90967e79.fees.valid (3/4096) (1/1024) r5babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111991be90967e79.valid
theorem cents5babbbbaa : SqPack.T5.Geo22.S111991be90967e79.fees.pass 5 24 (select hg5babbbbaa hw) (select vg5babbbbaa vw) = true := by decide +kernel
theorem g5babbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaa hg5babbbbaa vg5babbbbaa cents5babbbbaa
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with xr := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Geo22.Sab53ff9db36f954c.fees.valid (3/4096) (1/1024) r5babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab53ff9db36f954c.valid
theorem cents5babbbbabaa : SqPack.T5.Geo22.Sab53ff9db36f954c.fees.pass 5 24 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabab : SqPack.T5.Geo22.S70fc79607d9d64cd.fees.valid (3/4096) (1/1024) r5babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70fc79607d9d64cd.valid
theorem cents5babbbbabab : SqPack.T5.Geo22.S70fc79607d9d64cd.fees.pass 5 24 (select hg5babbbbabab hw) (select vg5babbbbabab vw) = true := by decide +kernel
theorem g5babbbbabab : At table 5 24 (3/4096) (1/1024) r5babbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabab hg5babbbbabab vg5babbbbabab cents5babbbbabab
theorem g5babbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with xl := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabba : SqPack.T5.Geo22.Sfbd14dcf3dfc785e.fees.valid (3/4096) (1/1024) r5babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd14dcf3dfc785e.valid
theorem cents5babbbbabba : SqPack.T5.Geo22.Sfbd14dcf3dfc785e.fees.pass 5 24 (select hg5babbbbabba hw) (select vg5babbbbabba vw) = true := by decide +kernel
theorem g5babbbbabba : At table 5 24 (3/4096) (1/1024) r5babbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabba hg5babbbbabba vg5babbbbabba cents5babbbbabba
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with xr := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbaa : Panel := {r5babbbbabbba with yr := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbaa : SqPack.T5.Geo22.S6aaf519515a048b0.fees.valid (3/4096) (1/1024) r5babbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aaf519515a048b0.valid
theorem cents5babbbbabbbaa : SqPack.T5.Geo22.S6aaf519515a048b0.fees.pass 5 24 (select hg5babbbbabbbaa hw) (select vg5babbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbaa hg5babbbbabbbaa vg5babbbbabbbaa cents5babbbbabbbaa
noncomputable def r5babbbbabbbab : Panel := {r5babbbbabbba with yl := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbab : SqPack.T5.Geo22.Sc94a50b77ed4e8d8.fees.valid (3/4096) (1/1024) r5babbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94a50b77ed4e8d8.valid
theorem cents5babbbbabbbab : SqPack.T5.Geo22.Sc94a50b77ed4e8d8.fees.pass 5 24 (select hg5babbbbabbbab hw) (select vg5babbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbabbbab : At table 5 24 (3/4096) (1/1024) r5babbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbab hg5babbbbabbbab vg5babbbbabbbab cents5babbbbabbbab
theorem g5babbbbabbba : At table 5 24 (3/4096) (1/1024) r5babbbbabbba := cutY (region := r5babbbbabbba) g5babbbbabbbaa g5babbbbabbbab
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with xl := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with yr := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbba : SqPack.T5.Geo22.S31040fb86ef42f61.fees.valid (3/4096) (1/1024) r5babbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31040fb86ef42f61.valid
theorem cents5babbbbabbbba : SqPack.T5.Geo22.S31040fb86ef42f61.fees.pass 5 24 (select hg5babbbbabbbba hw) (select vg5babbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbabbbba : At table 5 24 (3/4096) (1/1024) r5babbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbba hg5babbbbabbbba vg5babbbbabbbba cents5babbbbabbbba
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with yl := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbb : SqPack.T5.Geo22.S17e29ac69e568e5d.fees.valid (3/4096) (1/1024) r5babbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e29ac69e568e5d.valid
theorem cents5babbbbabbbbb : SqPack.T5.Geo22.S17e29ac69e568e5d.fees.pass 5 24 (select hg5babbbbabbbbb hw) (select vg5babbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbb hg5babbbbabbbbb vg5babbbbabbbbb cents5babbbbabbbbb
theorem g5babbbbabbbb : At table 5 24 (3/4096) (1/1024) r5babbbbabbbb := cutY (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 5 24 (3/4096) (1/1024) r5babbbbabbb := cutX (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbab := cutX (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 5 24 (3/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with xr := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def r5babbbbbaaaa : Panel := {r5babbbbbaaa with xr := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaaa : Panel := {r5babbbbbaaaa with yr := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaaa : SqPack.T5.Geo22.Sfabdb5f80aad1a81.fees.valid (3/4096) (1/1024) r5babbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabdb5f80aad1a81.valid
theorem cents5babbbbbaaaaa : SqPack.T5.Geo22.Sfabdb5f80aad1a81.fees.pass 5 24 (select hg5babbbbbaaaaa hw) (select vg5babbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaaa hg5babbbbbaaaaa vg5babbbbbaaaaa cents5babbbbbaaaaa
noncomputable def r5babbbbbaaaab : Panel := {r5babbbbbaaaa with yl := r5babbbbbaaaa.yl.mid r5babbbbbaaaa.yr}
noncomputable def hg5babbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaab : SqPack.T5.Geo22.S35a2b2574cdbd95a.fees.valid (3/4096) (1/1024) r5babbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a2b2574cdbd95a.valid
theorem cents5babbbbbaaaab : SqPack.T5.Geo22.S35a2b2574cdbd95a.fees.pass 5 24 (select hg5babbbbbaaaab hw) (select vg5babbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbaaaab : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaab hg5babbbbbaaaab vg5babbbbbaaaab cents5babbbbbaaaab
theorem g5babbbbbaaaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaa := cutY (region := r5babbbbbaaaa) g5babbbbbaaaaa g5babbbbbaaaab
noncomputable def r5babbbbbaaab : Panel := {r5babbbbbaaa with xl := r5babbbbbaaa.xl.mid r5babbbbbaaa.xr}
noncomputable def r5babbbbbaaaba : Panel := {r5babbbbbaaab with yr := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaaba : SqPack.T5.Geo22.Sc2ba12e4b0caebb5.fees.valid (3/4096) (1/1024) r5babbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ba12e4b0caebb5.valid
theorem cents5babbbbbaaaba : SqPack.T5.Geo22.Sc2ba12e4b0caebb5.fees.pass 5 24 (select hg5babbbbbaaaba hw) (select vg5babbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbaaaba : At table 5 24 (3/4096) (1/1024) r5babbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaaba hg5babbbbbaaaba vg5babbbbbaaaba cents5babbbbbaaaba
noncomputable def r5babbbbbaaabb : Panel := {r5babbbbbaaab with yl := r5babbbbbaaab.yl.mid r5babbbbbaaab.yr}
noncomputable def hg5babbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaabb : SqPack.T5.Geo22.S085599bd86d68b33.fees.valid (3/4096) (1/1024) r5babbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085599bd86d68b33.valid
theorem cents5babbbbbaaabb : SqPack.T5.Geo22.S085599bd86d68b33.fees.pass 5 24 (select hg5babbbbbaaabb hw) (select vg5babbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbaaabb : At table 5 24 (3/4096) (1/1024) r5babbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaabb hg5babbbbbaaabb vg5babbbbbaaabb cents5babbbbbaaabb
theorem g5babbbbbaaab : At table 5 24 (3/4096) (1/1024) r5babbbbbaaab := cutY (region := r5babbbbbaaab) g5babbbbbaaaba g5babbbbbaaabb
theorem g5babbbbbaaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaaa := cutX (region := r5babbbbbaaa) g5babbbbbaaaa g5babbbbbaaab
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaab : SqPack.T5.Geo22.S91a9d4af6cc81254.fees.valid (3/4096) (1/1024) r5babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a9d4af6cc81254.valid
theorem cents5babbbbbaab : SqPack.T5.Geo22.S91a9d4af6cc81254.fees.pass 5 24 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 5 24 (3/4096) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with xl := r5babbbbba.xl.mid r5babbbbba.xr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with yr := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaba : SqPack.T5.Geo22.S4684a6b3e052d0b7.fees.valid (3/4096) (1/1024) r5babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4684a6b3e052d0b7.valid
theorem cents5babbbbbaba : SqPack.T5.Geo22.S4684a6b3e052d0b7.fees.pass 5 24 (select hg5babbbbbaba hw) (select vg5babbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaba hg5babbbbbaba vg5babbbbbaba cents5babbbbbaba
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with yl := r5babbbbbab.yl.mid r5babbbbbab.yr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Geo22.S491b906c365aa2e7.fees.valid (3/4096) (1/1024) r5babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491b906c365aa2e7.valid
theorem cents5babbbbbabb : SqPack.T5.Geo22.S491b906c365aa2e7.fees.pass 5 24 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbab := cutY (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbba := cutX (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Geo22.S9d1c0b92f5e319ec.fees.valid (3/4096) (1/1024) r5babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1c0b92f5e319ec.valid
theorem cents5babbbbbbaa : SqPack.T5.Geo22.S9d1c0b92f5e319ec.fees.pass 5 24 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with yr := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaa : SqPack.T5.Geo22.S4804779b24e44361.fees.valid (3/4096) (1/1024) r5babbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4804779b24e44361.valid
theorem cents5babbbbbbabaa : SqPack.T5.Geo22.S4804779b24e44361.fees.pass 5 24 (select hg5babbbbbbabaa hw) (select vg5babbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbabaa : At table 5 24 (3/4096) (1/1024) r5babbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaa hg5babbbbbbabaa vg5babbbbbbabaa cents5babbbbbbabaa
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with yl := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabab : SqPack.T5.Geo22.S370fafa21822478e.fees.valid (3/4096) (1/1024) r5babbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S370fafa21822478e.valid
theorem cents5babbbbbbabab : SqPack.T5.Geo22.S370fafa21822478e.fees.pass 5 24 (select hg5babbbbbbabab hw) (select vg5babbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbabab : At table 5 24 (3/4096) (1/1024) r5babbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabab hg5babbbbbbabab vg5babbbbbbabab cents5babbbbbbabab
theorem g5babbbbbbaba : At table 5 24 (3/4096) (1/1024) r5babbbbbbaba := cutY (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabba : Panel := {r5babbbbbbabb with yr := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabba : SqPack.T5.Geo22.S1bcddbefa7e042a7.fees.valid (3/4096) (1/1024) r5babbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bcddbefa7e042a7.valid
theorem cents5babbbbbbabba : SqPack.T5.Geo22.S1bcddbefa7e042a7.fees.pass 5 24 (select hg5babbbbbbabba hw) (select vg5babbbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbbabba : At table 5 24 (3/4096) (1/1024) r5babbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabba hg5babbbbbbabba vg5babbbbbbabba cents5babbbbbbabba
noncomputable def r5babbbbbbabbb : Panel := {r5babbbbbbabb with yl := r5babbbbbbabb.yl.mid r5babbbbbbabb.yr}
noncomputable def hg5babbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabbb : SqPack.T5.Geo22.S59a7e15707de77eb.fees.valid (3/4096) (1/1024) r5babbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a7e15707de77eb.valid
theorem cents5babbbbbbabbb : SqPack.T5.Geo22.S59a7e15707de77eb.fees.pass 5 24 (select hg5babbbbbbabbb hw) (select vg5babbbbbbabbb vw) = true := by decide +kernel
theorem g5babbbbbbabbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabbb hg5babbbbbbabbb vg5babbbbbbabbb cents5babbbbbbabbb
theorem g5babbbbbbabb : At table 5 24 (3/4096) (1/1024) r5babbbbbbabb := cutY (region := r5babbbbbbabb) g5babbbbbbabba g5babbbbbbabbb
theorem g5babbbbbbab : At table 5 24 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 5 24 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo22.Secea16ad9bae1fd3.fees.valid (3/4096) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secea16ad9bae1fd3.valid
theorem cents5babbbbbbb : SqPack.T5.Geo22.Secea16ad9bae1fd3.fees.pass 5 24 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 24 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 5 24 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
#print axioms g5babbbb
end SqPack.T5.Cell22.Cut5N24B0
