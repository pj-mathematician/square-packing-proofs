import SqPack.T5.Geo12.P01993
import SqPack.T5.Geo12.P01994
import SqPack.T5.Geo12.P01995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with xl := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with yr := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with yr := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def hg5aaabbbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaa : SqPack.T5.Geo12.S1e1a8eebfc7758f1.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1a8eebfc7758f1.valid
theorem cents5aaabbbbbbabaa : SqPack.T5.Geo12.S1e1a8eebfc7758f1.fees.pass 5 14 (select hg5aaabbbbbbabaa hw) (select vg5aaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaa hg5aaabbbbbbabaa vg5aaabbbbbbabaa cents5aaabbbbbbabaa
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with yl := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def r5aaabbbbbbababa : Panel := {r5aaabbbbbbabab with yr := r5aaabbbbbbabab.yl.mid r5aaabbbbbbabab.yr}
noncomputable def hg5aaabbbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababa : SqPack.T5.Geo12.Sf96843dbff00b318.fees.valid (31/1048576) (1/32768) r5aaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96843dbff00b318.valid
theorem cents5aaabbbbbbababa : SqPack.T5.Geo12.Sf96843dbff00b318.fees.pass 5 14 (select hg5aaabbbbbbababa hw) (select vg5aaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbbababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababa hg5aaabbbbbbababa vg5aaabbbbbbababa cents5aaabbbbbbababa
noncomputable def r5aaabbbbbbababb : Panel := {r5aaabbbbbbabab with yl := r5aaabbbbbbabab.yl.mid r5aaabbbbbbabab.yr}
noncomputable def hg5aaabbbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababb : SqPack.T5.Geo12.S35a51433ebbd7429.fees.valid (31/1048576) (1/32768) r5aaabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a51433ebbd7429.valid
theorem cents5aaabbbbbbababb : SqPack.T5.Geo12.S35a51433ebbd7429.fees.pass 5 14 (select hg5aaabbbbbbababb hw) (select vg5aaabbbbbbababb vw) = true := by decide +kernel
theorem g5aaabbbbbbababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababb hg5aaabbbbbbababb vg5aaabbbbbbababb cents5aaabbbbbbababb
theorem g5aaabbbbbbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabab := cutY (region := r5aaabbbbbbabab) g5aaabbbbbbababa g5aaabbbbbbababb
theorem g5aaabbbbbbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaba := cutY (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with yl := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def r5aaabbbbbbabba : Panel := {r5aaabbbbbbabb with xr := r5aaabbbbbbabb.xl.mid r5aaabbbbbbabb.xr}
noncomputable def r5aaabbbbbbabbaa : Panel := {r5aaabbbbbbabba with yr := r5aaabbbbbbabba.yl.mid r5aaabbbbbbabba.yr}
noncomputable def r5aaabbbbbbabbaaa : Panel := {r5aaabbbbbbabbaa with xr := r5aaabbbbbbabbaa.xl.mid r5aaabbbbbbabbaa.xr}
noncomputable def r5aaabbbbbbabbaaaa : Panel := {r5aaabbbbbbabbaaa with yr := r5aaabbbbbbabbaaa.yl.mid r5aaabbbbbbabbaaa.yr}
noncomputable def hg5aaabbbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaaa : SqPack.T5.Geo12.S81f2f0f9b4d97ab8.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f2f0f9b4d97ab8.valid
theorem cents5aaabbbbbbabbaaaa : SqPack.T5.Geo12.S81f2f0f9b4d97ab8.fees.pass 5 14 (select hg5aaabbbbbbabbaaaa hw) (select vg5aaabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaaa hg5aaabbbbbbabbaaaa vg5aaabbbbbbabbaaaa cents5aaabbbbbbabbaaaa
noncomputable def r5aaabbbbbbabbaaab : Panel := {r5aaabbbbbbabbaaa with yl := r5aaabbbbbbabbaaa.yl.mid r5aaabbbbbbabbaaa.yr}
noncomputable def r5aaabbbbbbabbaaaba : Panel := {r5aaabbbbbbabbaaab with yr := r5aaabbbbbbabbaaab.yl.mid r5aaabbbbbbabbaaab.yr}
noncomputable def hg5aaabbbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaaba : SqPack.T5.Geo12.S46b284fd0659e2de.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b284fd0659e2de.valid
theorem cents5aaabbbbbbabbaaaba : SqPack.T5.Geo12.S46b284fd0659e2de.fees.pass 5 14 (select hg5aaabbbbbbabbaaaba hw) (select vg5aaabbbbbbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaaba hg5aaabbbbbbabbaaaba vg5aaabbbbbbabbaaaba cents5aaabbbbbbabbaaaba
noncomputable def r5aaabbbbbbabbaaabb : Panel := {r5aaabbbbbbabbaaab with yl := r5aaabbbbbbabbaaab.yl.mid r5aaabbbbbbabbaaab.yr}
noncomputable def r5aaabbbbbbabbaaabba : Panel := {r5aaabbbbbbabbaaabb with yr := r5aaabbbbbbabbaaabb.yl.mid r5aaabbbbbbabbaaabb.yr}
noncomputable def r5aaabbbbbbabbaaabbaa : Panel := {r5aaabbbbbbabbaaabba with yr := r5aaabbbbbbabbaaabba.yl.mid r5aaabbbbbbabbaaabba.yr}
noncomputable def hg5aaabbbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbaa : SqPack.T5.Geo12.S955ea77f2e03a06a.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955ea77f2e03a06a.valid
theorem cents5aaabbbbbbabbaaabbaa : SqPack.T5.Geo12.S955ea77f2e03a06a.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbaa hw) (select vg5aaabbbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbaa hg5aaabbbbbbabbaaabbaa vg5aaabbbbbbabbaaabbaa cents5aaabbbbbbabbaaabbaa
noncomputable def r5aaabbbbbbabbaaabbab : Panel := {r5aaabbbbbbabbaaabba with yl := r5aaabbbbbbabbaaabba.yl.mid r5aaabbbbbbabbaaabba.yr}
noncomputable def r5aaabbbbbbabbaaabbaba : Panel := {r5aaabbbbbbabbaaabbab with xr := r5aaabbbbbbabbaaabbab.xl.mid r5aaabbbbbbabbaaabbab.xr}
noncomputable def r5aaabbbbbbabbaaabbabaa : Panel := {r5aaabbbbbbabbaaabbaba with yr := r5aaabbbbbbabbaaabbaba.yl.mid r5aaabbbbbbabbaaabbaba.yr}
noncomputable def r5aaabbbbbbabbaaabbabaaa : Panel := {r5aaabbbbbbabbaaabbabaa with xr := r5aaabbbbbbabbaaabbabaa.xl.mid r5aaabbbbbbabbaaabbabaa.xr}
noncomputable def hg5aaabbbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbabaaa : SqPack.T5.Geo12.S7006ff4911c3fd29.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7006ff4911c3fd29.valid
theorem cents5aaabbbbbbabbaaabbabaaa : SqPack.T5.Geo12.S7006ff4911c3fd29.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbabaaa hw) (select vg5aaabbbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbabaaa hg5aaabbbbbbabbaaabbabaaa vg5aaabbbbbbabbaaabbabaaa cents5aaabbbbbbabbaaabbabaaa
noncomputable def r5aaabbbbbbabbaaabbabaab : Panel := {r5aaabbbbbbabbaaabbabaa with xl := r5aaabbbbbbabbaaabbabaa.xl.mid r5aaabbbbbbabbaaabbabaa.xr}
noncomputable def hg5aaabbbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbabaab : SqPack.T5.Geo12.Scf6d7ec29146beb8.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6d7ec29146beb8.valid
theorem cents5aaabbbbbbabbaaabbabaab : SqPack.T5.Geo12.Scf6d7ec29146beb8.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbabaab hw) (select vg5aaabbbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbabaab hg5aaabbbbbbabbaaabbabaab vg5aaabbbbbbabbaaabbabaab cents5aaabbbbbbabbaaabbabaab
theorem g5aaabbbbbbabbaaabbabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabaa := cutX (region := r5aaabbbbbbabbaaabbabaa) g5aaabbbbbbabbaaabbabaaa g5aaabbbbbbabbaaabbabaab
noncomputable def r5aaabbbbbbabbaaabbabab : Panel := {r5aaabbbbbbabbaaabbaba with yl := r5aaabbbbbbabbaaabbaba.yl.mid r5aaabbbbbbabbaaabbaba.yr}
noncomputable def hg5aaabbbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbabab : SqPack.T5.Geo12.S2b282393493d9048.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b282393493d9048.valid
theorem cents5aaabbbbbbabbaaabbabab : SqPack.T5.Geo12.S2b282393493d9048.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbabab hw) (select vg5aaabbbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbabab hg5aaabbbbbbabbaaabbabab vg5aaabbbbbbabbaaabbabab cents5aaabbbbbbabbaaabbabab
theorem g5aaabbbbbbabbaaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbaba := cutY (region := r5aaabbbbbbabbaaabbaba) g5aaabbbbbbabbaaabbabaa g5aaabbbbbbabbaaabbabab
noncomputable def r5aaabbbbbbabbaaabbabb : Panel := {r5aaabbbbbbabbaaabbab with xl := r5aaabbbbbbabbaaabbab.xl.mid r5aaabbbbbbabbaaabbab.xr}
noncomputable def r5aaabbbbbbabbaaabbabba : Panel := {r5aaabbbbbbabbaaabbabb with yr := r5aaabbbbbbabbaaabbabb.yl.mid r5aaabbbbbbabbaaabbabb.yr}
noncomputable def hg5aaabbbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbabba : SqPack.T5.Geo12.S29bcb500ae5333de.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bcb500ae5333de.valid
theorem cents5aaabbbbbbabbaaabbabba : SqPack.T5.Geo12.S29bcb500ae5333de.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbabba hw) (select vg5aaabbbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbabba hg5aaabbbbbbabbaaabbabba vg5aaabbbbbbabbaaabbabba cents5aaabbbbbbabbaaabbabba
noncomputable def r5aaabbbbbbabbaaabbabbb : Panel := {r5aaabbbbbbabbaaabbabb with yl := r5aaabbbbbbabbaaabbabb.yl.mid r5aaabbbbbbabbaaabbabb.yr}
noncomputable def r5aaabbbbbbabbaaabbabbba : Panel := {r5aaabbbbbbabbaaabbabbb with xr := r5aaabbbbbbabbaaabbabbb.xl.mid r5aaabbbbbbabbaaabbabbb.xr}
noncomputable def r5aaabbbbbbabbaaabbabbbaa : Panel := {r5aaabbbbbbabbaaabbabbba with yr := r5aaabbbbbbabbaaabbabbba.yl.mid r5aaabbbbbbabbaaabbabbba.yr}
noncomputable def hg5aaabbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S89e31da27688aed3.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e31da27688aed3.valid
theorem cents5aaabbbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S89e31da27688aed3.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbabbbaa hw) (select vg5aaabbbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbabbbaa hg5aaabbbbbbabbaaabbabbbaa vg5aaabbbbbbabbaaabbabbbaa cents5aaabbbbbbabbaaabbabbbaa
noncomputable def r5aaabbbbbbabbaaabbabbbab : Panel := {r5aaabbbbbbabbaaabbabbba with yl := r5aaabbbbbbabbaaabbabbba.yl.mid r5aaabbbbbbabbaaabbabbba.yr}
noncomputable def hg5aaabbbbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S3c39104df813f27e.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c39104df813f27e.valid
theorem cents5aaabbbbbbabbaaabbabbbab : SqPack.T5.Geo12.S3c39104df813f27e.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbabbbab hw) (select vg5aaabbbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbabbbab hg5aaabbbbbbabbaaabbabbbab vg5aaabbbbbbabbaaabbabbbab cents5aaabbbbbbabbaaabbabbbab
theorem g5aaabbbbbbabbaaabbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbba := cutY (region := r5aaabbbbbbabbaaabbabbba) g5aaabbbbbbabbaaabbabbbaa g5aaabbbbbbabbaaabbabbbab
noncomputable def r5aaabbbbbbabbaaabbabbbb : Panel := {r5aaabbbbbbabbaaabbabbb with xl := r5aaabbbbbbabbaaabbabbb.xl.mid r5aaabbbbbbabbaaabbabbb.xr}
noncomputable def hg5aaabbbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbabbbb : SqPack.T5.Geo12.Se24e76763cbb2cc4.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24e76763cbb2cc4.valid
theorem cents5aaabbbbbbabbaaabbabbbb : SqPack.T5.Geo12.Se24e76763cbb2cc4.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbabbbb hw) (select vg5aaabbbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbabbbb hg5aaabbbbbbabbaaabbabbbb vg5aaabbbbbbabbaaabbabbbb cents5aaabbbbbbabbaaabbabbbb
theorem g5aaabbbbbbabbaaabbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabbb := cutX (region := r5aaabbbbbbabbaaabbabbb) g5aaabbbbbbabbaaabbabbba g5aaabbbbbbabbaaabbabbbb
theorem g5aaabbbbbbabbaaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbabb := cutY (region := r5aaabbbbbbabbaaabbabb) g5aaabbbbbbabbaaabbabba g5aaabbbbbbabbaaabbabbb
theorem g5aaabbbbbbabbaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbab := cutX (region := r5aaabbbbbbabbaaabbab) g5aaabbbbbbabbaaabbaba g5aaabbbbbbabbaaabbabb
theorem g5aaabbbbbbabbaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabba := cutY (region := r5aaabbbbbbabbaaabba) g5aaabbbbbbabbaaabbaa g5aaabbbbbbabbaaabbab
noncomputable def r5aaabbbbbbabbaaabbb : Panel := {r5aaabbbbbbabbaaabb with yl := r5aaabbbbbbabbaaabb.yl.mid r5aaabbbbbbabbaaabb.yr}
noncomputable def hg5aaabbbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaabbb : SqPack.T5.Geo12.Sf7e98cf970401b2d.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e98cf970401b2d.valid
theorem cents5aaabbbbbbabbaaabbb : SqPack.T5.Geo12.Sf7e98cf970401b2d.fees.pass 5 14 (select hg5aaabbbbbbabbaaabbb hw) (select vg5aaabbbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaabbb hg5aaabbbbbbabbaaabbb vg5aaabbbbbbabbaaabbb cents5aaabbbbbbabbaaabbb
theorem g5aaabbbbbbabbaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaabb := cutY (region := r5aaabbbbbbabbaaabb) g5aaabbbbbbabbaaabba g5aaabbbbbbabbaaabbb
theorem g5aaabbbbbbabbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaab := cutY (region := r5aaabbbbbbabbaaab) g5aaabbbbbbabbaaaba g5aaabbbbbbabbaaabb
theorem g5aaabbbbbbabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaa := cutY (region := r5aaabbbbbbabbaaa) g5aaabbbbbbabbaaaa g5aaabbbbbbabbaaab
noncomputable def r5aaabbbbbbabbaab : Panel := {r5aaabbbbbbabbaa with xl := r5aaabbbbbbabbaa.xl.mid r5aaabbbbbbabbaa.xr}
noncomputable def r5aaabbbbbbabbaaba : Panel := {r5aaabbbbbbabbaab with yr := r5aaabbbbbbabbaab.yl.mid r5aaabbbbbbabbaab.yr}
noncomputable def hg5aaabbbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaaba : SqPack.T5.Geo12.S7170bc6584bb3431.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7170bc6584bb3431.valid
theorem cents5aaabbbbbbabbaaba : SqPack.T5.Geo12.S7170bc6584bb3431.fees.pass 5 14 (select hg5aaabbbbbbabbaaba hw) (select vg5aaabbbbbbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaaba hg5aaabbbbbbabbaaba vg5aaabbbbbbabbaaba cents5aaabbbbbbabbaaba
noncomputable def r5aaabbbbbbabbaabb : Panel := {r5aaabbbbbbabbaab with yl := r5aaabbbbbbabbaab.yl.mid r5aaabbbbbbabbaab.yr}
noncomputable def r5aaabbbbbbabbaabba : Panel := {r5aaabbbbbbabbaabb with yr := r5aaabbbbbbabbaabb.yl.mid r5aaabbbbbbabbaabb.yr}
noncomputable def hg5aaabbbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabba : SqPack.T5.Geo12.S3728e9f3960cbdd0.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3728e9f3960cbdd0.valid
theorem cents5aaabbbbbbabbaabba : SqPack.T5.Geo12.S3728e9f3960cbdd0.fees.pass 5 14 (select hg5aaabbbbbbabbaabba hw) (select vg5aaabbbbbbabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabba hg5aaabbbbbbabbaabba vg5aaabbbbbbabbaabba cents5aaabbbbbbabbaabba
noncomputable def r5aaabbbbbbabbaabbb : Panel := {r5aaabbbbbbabbaabb with yl := r5aaabbbbbbabbaabb.yl.mid r5aaabbbbbbabbaabb.yr}
noncomputable def r5aaabbbbbbabbaabbba : Panel := {r5aaabbbbbbabbaabbb with yr := r5aaabbbbbbabbaabbb.yl.mid r5aaabbbbbbabbaabbb.yr}
noncomputable def hg5aaabbbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbba : SqPack.T5.Geo12.Sccffc1f67a5362a9.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccffc1f67a5362a9.valid
theorem cents5aaabbbbbbabbaabbba : SqPack.T5.Geo12.Sccffc1f67a5362a9.fees.pass 5 14 (select hg5aaabbbbbbabbaabbba hw) (select vg5aaabbbbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbba hg5aaabbbbbbabbaabbba vg5aaabbbbbbabbaabbba cents5aaabbbbbbabbaabbba
noncomputable def r5aaabbbbbbabbaabbbb : Panel := {r5aaabbbbbbabbaabbb with yl := r5aaabbbbbbabbaabbb.yl.mid r5aaabbbbbbabbaabbb.yr}
noncomputable def r5aaabbbbbbabbaabbbba : Panel := {r5aaabbbbbbabbaabbbb with yr := r5aaabbbbbbabbaabbbb.yl.mid r5aaabbbbbbabbaabbbb.yr}
noncomputable def r5aaabbbbbbabbaabbbbaa : Panel := {r5aaabbbbbbabbaabbbba with xr := r5aaabbbbbbabbaabbbba.xl.mid r5aaabbbbbbabbaabbbba.xr}
noncomputable def r5aaabbbbbbabbaabbbbaaa : Panel := {r5aaabbbbbbabbaabbbbaa with yr := r5aaabbbbbbabbaabbbbaa.yl.mid r5aaabbbbbbabbaabbbbaa.yr}
noncomputable def hg5aaabbbbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sf28d43bac5e0a867.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28d43bac5e0a867.valid
theorem cents5aaabbbbbbabbaabbbbaaa : SqPack.T5.Geo12.Sf28d43bac5e0a867.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbaaa hw) (select vg5aaabbbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbaaa hg5aaabbbbbbabbaabbbbaaa vg5aaabbbbbbabbaabbbbaaa cents5aaabbbbbbabbaabbbbaaa
noncomputable def r5aaabbbbbbabbaabbbbaab : Panel := {r5aaabbbbbbabbaabbbbaa with yl := r5aaabbbbbbabbaabbbbaa.yl.mid r5aaabbbbbbabbaabbbbaa.yr}
noncomputable def r5aaabbbbbbabbaabbbbaaba : Panel := {r5aaabbbbbbabbaabbbbaab with xr := r5aaabbbbbbabbaabbbbaab.xl.mid r5aaabbbbbbabbaabbbbaab.xr}
noncomputable def hg5aaabbbbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbaaba : SqPack.T5.Geo12.S938d082d2a94ffb0.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938d082d2a94ffb0.valid
theorem cents5aaabbbbbbabbaabbbbaaba : SqPack.T5.Geo12.S938d082d2a94ffb0.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbaaba hw) (select vg5aaabbbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbaaba hg5aaabbbbbbabbaabbbbaaba vg5aaabbbbbbabbaabbbbaaba cents5aaabbbbbbabbaabbbbaaba
noncomputable def r5aaabbbbbbabbaabbbbaabb : Panel := {r5aaabbbbbbabbaabbbbaab with xl := r5aaabbbbbbabbaabbbbaab.xl.mid r5aaabbbbbbabbaabbbbaab.xr}
noncomputable def hg5aaabbbbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbaabb : SqPack.T5.Geo12.S6960cea40f352f4a.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6960cea40f352f4a.valid
theorem cents5aaabbbbbbabbaabbbbaabb : SqPack.T5.Geo12.S6960cea40f352f4a.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbaabb hw) (select vg5aaabbbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbaabb hg5aaabbbbbbabbaabbbbaabb vg5aaabbbbbbabbaabbbbaabb cents5aaabbbbbbabbaabbbbaabb
theorem g5aaabbbbbbabbaabbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaab := cutX (region := r5aaabbbbbbabbaabbbbaab) g5aaabbbbbbabbaabbbbaaba g5aaabbbbbbabbaabbbbaabb
theorem g5aaabbbbbbabbaabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbaa := cutY (region := r5aaabbbbbbabbaabbbbaa) g5aaabbbbbbabbaabbbbaaa g5aaabbbbbbabbaabbbbaab
noncomputable def r5aaabbbbbbabbaabbbbab : Panel := {r5aaabbbbbbabbaabbbba with xl := r5aaabbbbbbabbaabbbba.xl.mid r5aaabbbbbbabbaabbbba.xr}
noncomputable def hg5aaabbbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbab : SqPack.T5.Geo12.S13dbfb4ba8f3c84c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dbfb4ba8f3c84c.valid
theorem cents5aaabbbbbbabbaabbbbab : SqPack.T5.Geo12.S13dbfb4ba8f3c84c.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbab hw) (select vg5aaabbbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbab hg5aaabbbbbbabbaabbbbab vg5aaabbbbbbabbaabbbbab cents5aaabbbbbbabbaabbbbab
theorem g5aaabbbbbbabbaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbba := cutX (region := r5aaabbbbbbabbaabbbba) g5aaabbbbbbabbaabbbbaa g5aaabbbbbbabbaabbbbab
noncomputable def r5aaabbbbbbabbaabbbbb : Panel := {r5aaabbbbbbabbaabbbb with yl := r5aaabbbbbbabbaabbbb.yl.mid r5aaabbbbbbabbaabbbb.yr}
noncomputable def r5aaabbbbbbabbaabbbbba : Panel := {r5aaabbbbbbabbaabbbbb with xr := r5aaabbbbbbabbaabbbbb.xl.mid r5aaabbbbbbabbaabbbbb.xr}
noncomputable def hg5aaabbbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbba : SqPack.T5.Geo12.S9b75a5913867317c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b75a5913867317c.valid
theorem cents5aaabbbbbbabbaabbbbba : SqPack.T5.Geo12.S9b75a5913867317c.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbba hw) (select vg5aaabbbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbba hg5aaabbbbbbabbaabbbbba vg5aaabbbbbbabbaabbbbba cents5aaabbbbbbabbaabbbbba
noncomputable def r5aaabbbbbbabbaabbbbbb : Panel := {r5aaabbbbbbabbaabbbbb with xl := r5aaabbbbbbabbaabbbbb.xl.mid r5aaabbbbbbabbaabbbbb.xr}
noncomputable def r5aaabbbbbbabbaabbbbbba : Panel := {r5aaabbbbbbabbaabbbbbb with yr := r5aaabbbbbbabbaabbbbbb.yl.mid r5aaabbbbbbabbaabbbbbb.yr}
noncomputable def hg5aaabbbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbbba : SqPack.T5.Geo12.S4266f50d682d4493.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4266f50d682d4493.valid
theorem cents5aaabbbbbbabbaabbbbbba : SqPack.T5.Geo12.S4266f50d682d4493.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbbba hw) (select vg5aaabbbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbbba hg5aaabbbbbbabbaabbbbbba vg5aaabbbbbbabbaabbbbbba cents5aaabbbbbbabbaabbbbbba
noncomputable def r5aaabbbbbbabbaabbbbbbb : Panel := {r5aaabbbbbbabbaabbbbbb with yl := r5aaabbbbbbabbaabbbbbb.yl.mid r5aaabbbbbbabbaabbbbbb.yr}
noncomputable def r5aaabbbbbbabbaabbbbbbba : Panel := {r5aaabbbbbbabbaabbbbbbb with xr := r5aaabbbbbbabbaabbbbbbb.xl.mid r5aaabbbbbbabbaabbbbbbb.xr}
noncomputable def hg5aaabbbbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbbbba : SqPack.T5.Geo12.Sc8f44a170b2c1022.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f44a170b2c1022.valid
theorem cents5aaabbbbbbabbaabbbbbbba : SqPack.T5.Geo12.Sc8f44a170b2c1022.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbbbba hw) (select vg5aaabbbbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbbbba hg5aaabbbbbbabbaabbbbbbba vg5aaabbbbbbabbaabbbbbbba cents5aaabbbbbbabbaabbbbbbba
noncomputable def r5aaabbbbbbabbaabbbbbbbb : Panel := {r5aaabbbbbbabbaabbbbbbb with xl := r5aaabbbbbbabbaabbbbbbb.xl.mid r5aaabbbbbbabbaabbbbbbb.xr}
noncomputable def r5aaabbbbbbabbaabbbbbbbba : Panel := {r5aaabbbbbbabbaabbbbbbbb with xr := r5aaabbbbbbabbaabbbbbbbb.xl.mid r5aaabbbbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbbbbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S2d43f76f00286335.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d43f76f00286335.valid
theorem cents5aaabbbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S2d43f76f00286335.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbbbbba hw) (select vg5aaabbbbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbbbbba hg5aaabbbbbbabbaabbbbbbbba vg5aaabbbbbbabbaabbbbbbbba cents5aaabbbbbbabbaabbbbbbbba
noncomputable def r5aaabbbbbbabbaabbbbbbbbb : Panel := {r5aaabbbbbbabbaabbbbbbbb with xl := r5aaabbbbbbabbaabbbbbbbb.xl.mid r5aaabbbbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S7bdfb27d04914120.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdfb27d04914120.valid
theorem cents5aaabbbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S7bdfb27d04914120.fees.pass 5 14 (select hg5aaabbbbbbabbaabbbbbbbbb hw) (select vg5aaabbbbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbaabbbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbaabbbbbbbbb hg5aaabbbbbbabbaabbbbbbbbb vg5aaabbbbbbabbaabbbbbbbbb cents5aaabbbbbbabbaabbbbbbbbb
theorem g5aaabbbbbbabbaabbbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbbb := cutX (region := r5aaabbbbbbabbaabbbbbbbb) g5aaabbbbbbabbaabbbbbbbba g5aaabbbbbbabbaabbbbbbbbb
theorem g5aaabbbbbbabbaabbbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbbb := cutX (region := r5aaabbbbbbabbaabbbbbbb) g5aaabbbbbbabbaabbbbbbba g5aaabbbbbbabbaabbbbbbbb
theorem g5aaabbbbbbabbaabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbbb := cutY (region := r5aaabbbbbbabbaabbbbbb) g5aaabbbbbbabbaabbbbbba g5aaabbbbbbabbaabbbbbbb
theorem g5aaabbbbbbabbaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbbb := cutX (region := r5aaabbbbbbabbaabbbbb) g5aaabbbbbbabbaabbbbba g5aaabbbbbbabbaabbbbbb
theorem g5aaabbbbbbabbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbbb := cutY (region := r5aaabbbbbbabbaabbbb) g5aaabbbbbbabbaabbbba g5aaabbbbbbabbaabbbbb
theorem g5aaabbbbbbabbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabbb := cutY (region := r5aaabbbbbbabbaabbb) g5aaabbbbbbabbaabbba g5aaabbbbbbabbaabbbb
theorem g5aaabbbbbbabbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaabb := cutY (region := r5aaabbbbbbabbaabb) g5aaabbbbbbabbaabba g5aaabbbbbbabbaabbb
theorem g5aaabbbbbbabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaab := cutY (region := r5aaabbbbbbabbaab) g5aaabbbbbbabbaaba g5aaabbbbbbabbaabb
theorem g5aaabbbbbbabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbaa := cutX (region := r5aaabbbbbbabbaa) g5aaabbbbbbabbaaa g5aaabbbbbbabbaab
noncomputable def r5aaabbbbbbabbab : Panel := {r5aaabbbbbbabba with yl := r5aaabbbbbbabba.yl.mid r5aaabbbbbbabba.yr}
noncomputable def hg5aaabbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbab : SqPack.T5.Geo12.S78004624db96e9e1.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78004624db96e9e1.valid
theorem cents5aaabbbbbbabbab : SqPack.T5.Geo12.S78004624db96e9e1.fees.pass 5 14 (select hg5aaabbbbbbabbab hw) (select vg5aaabbbbbbabbab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbab hg5aaabbbbbbabbab vg5aaabbbbbbabbab cents5aaabbbbbbabbab
theorem g5aaabbbbbbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabba := cutY (region := r5aaabbbbbbabba) g5aaabbbbbbabbaa g5aaabbbbbbabbab
noncomputable def r5aaabbbbbbabbb : Panel := {r5aaabbbbbbabb with xl := r5aaabbbbbbabb.xl.mid r5aaabbbbbbabb.xr}
noncomputable def r5aaabbbbbbabbba : Panel := {r5aaabbbbbbabbb with yr := r5aaabbbbbbabbb.yl.mid r5aaabbbbbbabbb.yr}
noncomputable def hg5aaabbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbba : SqPack.T5.Geo12.S7d9f371d616850a2.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9f371d616850a2.valid
theorem cents5aaabbbbbbabbba : SqPack.T5.Geo12.S7d9f371d616850a2.fees.pass 5 14 (select hg5aaabbbbbbabbba hw) (select vg5aaabbbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbba hg5aaabbbbbbabbba vg5aaabbbbbbabbba cents5aaabbbbbbabbba
noncomputable def r5aaabbbbbbabbbb : Panel := {r5aaabbbbbbabbb with yl := r5aaabbbbbbabbb.yl.mid r5aaabbbbbbabbb.yr}
noncomputable def r5aaabbbbbbabbbba : Panel := {r5aaabbbbbbabbbb with xr := r5aaabbbbbbabbbb.xl.mid r5aaabbbbbbabbbb.xr}
noncomputable def r5aaabbbbbbabbbbaa : Panel := {r5aaabbbbbbabbbba with yr := r5aaabbbbbbabbbba.yl.mid r5aaabbbbbbabbbba.yr}
noncomputable def r5aaabbbbbbabbbbaaa : Panel := {r5aaabbbbbbabbbbaa with yr := r5aaabbbbbbabbbbaa.yl.mid r5aaabbbbbbabbbbaa.yr}
noncomputable def r5aaabbbbbbabbbbaaaa : Panel := {r5aaabbbbbbabbbbaaa with yr := r5aaabbbbbbabbbbaaa.yl.mid r5aaabbbbbbabbbbaaa.yr}
noncomputable def r5aaabbbbbbabbbbaaaaa : Panel := {r5aaabbbbbbabbbbaaaa with yr := r5aaabbbbbbabbbbaaaa.yl.mid r5aaabbbbbbabbbbaaaa.yr}
noncomputable def r5aaabbbbbbabbbbaaaaaa : Panel := {r5aaabbbbbbabbbbaaaaa with xr := r5aaabbbbbbabbbbaaaaa.xl.mid r5aaabbbbbbabbbbaaaaa.xr}
noncomputable def r5aaabbbbbbabbbbaaaaaaa : Panel := {r5aaabbbbbbabbbbaaaaaa with yr := r5aaabbbbbbabbbbaaaaaa.yl.mid r5aaabbbbbbabbbbaaaaaa.yr}
noncomputable def r5aaabbbbbbabbbbaaaaaaaa : Panel := {r5aaabbbbbbabbbbaaaaaaa with xr := r5aaabbbbbbabbbbaaaaaaa.xl.mid r5aaabbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sec9e3c870675669d.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9e3c870675669d.valid
theorem cents5aaabbbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sec9e3c870675669d.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaaaaaa hw) (select vg5aaabbbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaaaaaa hg5aaabbbbbbabbbbaaaaaaaa vg5aaabbbbbbabbbbaaaaaaaa cents5aaabbbbbbabbbbaaaaaaaa
noncomputable def r5aaabbbbbbabbbbaaaaaaab : Panel := {r5aaabbbbbbabbbbaaaaaaa with xl := r5aaabbbbbbabbbbaaaaaaa.xl.mid r5aaabbbbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S35a453f148f56805.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a453f148f56805.valid
theorem cents5aaabbbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S35a453f148f56805.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaaaaab hw) (select vg5aaabbbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaaaaab hg5aaabbbbbbabbbbaaaaaaab vg5aaabbbbbbabbbbaaaaaaab cents5aaabbbbbbabbbbaaaaaaab
theorem g5aaabbbbbbabbbbaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaaa := cutX (region := r5aaabbbbbbabbbbaaaaaaa) g5aaabbbbbbabbbbaaaaaaaa g5aaabbbbbbabbbbaaaaaaab
noncomputable def r5aaabbbbbbabbbbaaaaaab : Panel := {r5aaabbbbbbabbbbaaaaaa with yl := r5aaabbbbbbabbbbaaaaaa.yl.mid r5aaabbbbbbabbbbaaaaaa.yr}
noncomputable def hg5aaabbbbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaaaab : SqPack.T5.Geo12.Sb3333f65ca73ad61.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3333f65ca73ad61.valid
theorem cents5aaabbbbbbabbbbaaaaaab : SqPack.T5.Geo12.Sb3333f65ca73ad61.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaaaab hw) (select vg5aaabbbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaaaab hg5aaabbbbbbabbbbaaaaaab vg5aaabbbbbbabbbbaaaaaab cents5aaabbbbbbabbbbaaaaaab
theorem g5aaabbbbbbabbbbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaaa := cutY (region := r5aaabbbbbbabbbbaaaaaa) g5aaabbbbbbabbbbaaaaaaa g5aaabbbbbbabbbbaaaaaab
noncomputable def r5aaabbbbbbabbbbaaaaab : Panel := {r5aaabbbbbbabbbbaaaaa with xl := r5aaabbbbbbabbbbaaaaa.xl.mid r5aaabbbbbbabbbbaaaaa.xr}
noncomputable def hg5aaabbbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaaab : SqPack.T5.Geo12.S709f1cb18dc7a7de.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709f1cb18dc7a7de.valid
theorem cents5aaabbbbbbabbbbaaaaab : SqPack.T5.Geo12.S709f1cb18dc7a7de.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaaab hw) (select vg5aaabbbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaaab hg5aaabbbbbbabbbbaaaaab vg5aaabbbbbbabbbbaaaaab cents5aaabbbbbbabbbbaaaaab
theorem g5aaabbbbbbabbbbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaa := cutX (region := r5aaabbbbbbabbbbaaaaa) g5aaabbbbbbabbbbaaaaaa g5aaabbbbbbabbbbaaaaab
noncomputable def r5aaabbbbbbabbbbaaaab : Panel := {r5aaabbbbbbabbbbaaaa with yl := r5aaabbbbbbabbbbaaaa.yl.mid r5aaabbbbbbabbbbaaaa.yr}
noncomputable def r5aaabbbbbbabbbbaaaaba : Panel := {r5aaabbbbbbabbbbaaaab with xr := r5aaabbbbbbabbbbaaaab.xl.mid r5aaabbbbbbabbbbaaaab.xr}
noncomputable def hg5aaabbbbbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaaba : SqPack.T5.Geo12.Sd4563d030db7ba25.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4563d030db7ba25.valid
theorem cents5aaabbbbbbabbbbaaaaba : SqPack.T5.Geo12.Sd4563d030db7ba25.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaaba hw) (select vg5aaabbbbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaaba hg5aaabbbbbbabbbbaaaaba vg5aaabbbbbbabbbbaaaaba cents5aaabbbbbbabbbbaaaaba
noncomputable def r5aaabbbbbbabbbbaaaabb : Panel := {r5aaabbbbbbabbbbaaaab with xl := r5aaabbbbbbabbbbaaaab.xl.mid r5aaabbbbbbabbbbaaaab.xr}
noncomputable def r5aaabbbbbbabbbbaaaabba : Panel := {r5aaabbbbbbabbbbaaaabb with xr := r5aaabbbbbbabbbbaaaabb.xl.mid r5aaabbbbbbabbbbaaaabb.xr}
noncomputable def hg5aaabbbbbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaabba : SqPack.T5.Geo12.S719bf1d3da0dadc7.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719bf1d3da0dadc7.valid
theorem cents5aaabbbbbbabbbbaaaabba : SqPack.T5.Geo12.S719bf1d3da0dadc7.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaabba hw) (select vg5aaabbbbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaabba hg5aaabbbbbbabbbbaaaabba vg5aaabbbbbbabbbbaaaabba cents5aaabbbbbbabbbbaaaabba
noncomputable def r5aaabbbbbbabbbbaaaabbb : Panel := {r5aaabbbbbbabbbbaaaabb with xl := r5aaabbbbbbabbbbaaaabb.xl.mid r5aaabbbbbbabbbbaaaabb.xr}
noncomputable def r5aaabbbbbbabbbbaaaabbba : Panel := {r5aaabbbbbbabbbbaaaabbb with yr := r5aaabbbbbbabbbbaaaabbb.yl.mid r5aaabbbbbbabbbbaaaabbb.yr}
noncomputable def hg5aaabbbbbbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaabbba : SqPack.T5.Geo12.S3c37bc55fd729478.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c37bc55fd729478.valid
theorem cents5aaabbbbbbabbbbaaaabbba : SqPack.T5.Geo12.S3c37bc55fd729478.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaabbba hw) (select vg5aaabbbbbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaabbba hg5aaabbbbbbabbbbaaaabbba vg5aaabbbbbbabbbbaaaabbba cents5aaabbbbbbabbbbaaaabbba
noncomputable def r5aaabbbbbbabbbbaaaabbbb : Panel := {r5aaabbbbbbabbbbaaaabbb with yl := r5aaabbbbbbabbbbaaaabbb.yl.mid r5aaabbbbbbabbbbaaaabbb.yr}
noncomputable def hg5aaabbbbbbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaaabbbb : SqPack.T5.Geo12.S5f73f4355f721d96.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f73f4355f721d96.valid
theorem cents5aaabbbbbbabbbbaaaabbbb : SqPack.T5.Geo12.S5f73f4355f721d96.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaaabbbb hw) (select vg5aaabbbbbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaaabbbb hg5aaabbbbbbabbbbaaaabbbb vg5aaabbbbbbabbbbaaaabbbb cents5aaabbbbbbabbbbaaaabbbb
theorem g5aaabbbbbbabbbbaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabbb := cutY (region := r5aaabbbbbbabbbbaaaabbb) g5aaabbbbbbabbbbaaaabbba g5aaabbbbbbabbbbaaaabbbb
theorem g5aaabbbbbbabbbbaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaabb := cutX (region := r5aaabbbbbbabbbbaaaabb) g5aaabbbbbbabbbbaaaabba g5aaabbbbbbabbbbaaaabbb
theorem g5aaabbbbbbabbbbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaab := cutX (region := r5aaabbbbbbabbbbaaaab) g5aaabbbbbbabbbbaaaaba g5aaabbbbbbabbbbaaaabb
theorem g5aaabbbbbbabbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaaa := cutY (region := r5aaabbbbbbabbbbaaaa) g5aaabbbbbbabbbbaaaaa g5aaabbbbbbabbbbaaaab
noncomputable def r5aaabbbbbbabbbbaaab : Panel := {r5aaabbbbbbabbbbaaa with yl := r5aaabbbbbbabbbbaaa.yl.mid r5aaabbbbbbabbbbaaa.yr}
noncomputable def hg5aaabbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaaab : SqPack.T5.Geo12.S52c4e5f6be2cb07d.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c4e5f6be2cb07d.valid
theorem cents5aaabbbbbbabbbbaaab : SqPack.T5.Geo12.S52c4e5f6be2cb07d.fees.pass 5 14 (select hg5aaabbbbbbabbbbaaab hw) (select vg5aaabbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaaab hg5aaabbbbbbabbbbaaab vg5aaabbbbbbabbbbaaab cents5aaabbbbbbabbbbaaab
theorem g5aaabbbbbbabbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaaa := cutY (region := r5aaabbbbbbabbbbaaa) g5aaabbbbbbabbbbaaaa g5aaabbbbbbabbbbaaab
noncomputable def r5aaabbbbbbabbbbaab : Panel := {r5aaabbbbbbabbbbaa with yl := r5aaabbbbbbabbbbaa.yl.mid r5aaabbbbbbabbbbaa.yr}
noncomputable def hg5aaabbbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbaab : SqPack.T5.Geo12.S57e03baa15471085.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e03baa15471085.valid
theorem cents5aaabbbbbbabbbbaab : SqPack.T5.Geo12.S57e03baa15471085.fees.pass 5 14 (select hg5aaabbbbbbabbbbaab hw) (select vg5aaabbbbbbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbaab hg5aaabbbbbbabbbbaab vg5aaabbbbbbabbbbaab cents5aaabbbbbbabbbbaab
theorem g5aaabbbbbbabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbaa := cutY (region := r5aaabbbbbbabbbbaa) g5aaabbbbbbabbbbaaa g5aaabbbbbbabbbbaab
noncomputable def r5aaabbbbbbabbbbab : Panel := {r5aaabbbbbbabbbba with yl := r5aaabbbbbbabbbba.yl.mid r5aaabbbbbbabbbba.yr}
noncomputable def hg5aaabbbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbab : SqPack.T5.Geo12.S455bc1bbf5a73ba4.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455bc1bbf5a73ba4.valid
theorem cents5aaabbbbbbabbbbab : SqPack.T5.Geo12.S455bc1bbf5a73ba4.fees.pass 5 14 (select hg5aaabbbbbbabbbbab hw) (select vg5aaabbbbbbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbab hg5aaabbbbbbabbbbab vg5aaabbbbbbabbbbab cents5aaabbbbbbabbbbab
theorem g5aaabbbbbbabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbba := cutY (region := r5aaabbbbbbabbbba) g5aaabbbbbbabbbbaa g5aaabbbbbbabbbbab
noncomputable def r5aaabbbbbbabbbbb : Panel := {r5aaabbbbbbabbbb with xl := r5aaabbbbbbabbbb.xl.mid r5aaabbbbbbabbbb.xr}
noncomputable def r5aaabbbbbbabbbbba : Panel := {r5aaabbbbbbabbbbb with yr := r5aaabbbbbbabbbbb.yl.mid r5aaabbbbbbabbbbb.yr}
noncomputable def r5aaabbbbbbabbbbbaa : Panel := {r5aaabbbbbbabbbbba with yr := r5aaabbbbbbabbbbba.yl.mid r5aaabbbbbbabbbbba.yr}
noncomputable def r5aaabbbbbbabbbbbaaa : Panel := {r5aaabbbbbbabbbbbaa with yr := r5aaabbbbbbabbbbbaa.yl.mid r5aaabbbbbbabbbbbaa.yr}
noncomputable def r5aaabbbbbbabbbbbaaaa : Panel := {r5aaabbbbbbabbbbbaaa with xr := r5aaabbbbbbabbbbbaaa.xl.mid r5aaabbbbbbabbbbbaaa.xr}
noncomputable def r5aaabbbbbbabbbbbaaaaa : Panel := {r5aaabbbbbbabbbbbaaaa with xr := r5aaabbbbbbabbbbbaaaa.xl.mid r5aaabbbbbbabbbbbaaaa.xr}
noncomputable def r5aaabbbbbbabbbbbaaaaaa : Panel := {r5aaabbbbbbabbbbbaaaaa with xr := r5aaabbbbbbabbbbbaaaaa.xl.mid r5aaabbbbbbabbbbbaaaaa.xr}
noncomputable def r5aaabbbbbbabbbbbaaaaaaa : Panel := {r5aaabbbbbbabbbbbaaaaaa with yr := r5aaabbbbbbabbbbbaaaaaa.yl.mid r5aaabbbbbbabbbbbaaaaaa.yr}
noncomputable def hg5aaabbbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Seddcce93089f29f2.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddcce93089f29f2.valid
theorem cents5aaabbbbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Seddcce93089f29f2.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaaaaaaa hw) (select vg5aaabbbbbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaaaaaaa hg5aaabbbbbbabbbbbaaaaaaa vg5aaabbbbbbabbbbbaaaaaaa cents5aaabbbbbbabbbbbaaaaaaa
noncomputable def r5aaabbbbbbabbbbbaaaaaab : Panel := {r5aaabbbbbbabbbbbaaaaaa with yl := r5aaabbbbbbabbbbbaaaaaa.yl.mid r5aaabbbbbbabbbbbaaaaaa.yr}
noncomputable def r5aaabbbbbbabbbbbaaaaaaba : Panel := {r5aaabbbbbbabbbbbaaaaaab with yr := r5aaabbbbbbabbbbbaaaaaab.yl.mid r5aaabbbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.S672c296f2e45ec40.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672c296f2e45ec40.valid
theorem cents5aaabbbbbbabbbbbaaaaaaba : SqPack.T5.Geo12.S672c296f2e45ec40.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaaaaaaba hw) (select vg5aaabbbbbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaaaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaaaaaaba hg5aaabbbbbbabbbbbaaaaaaba vg5aaabbbbbbabbbbbaaaaaaba cents5aaabbbbbbabbbbbaaaaaaba
noncomputable def r5aaabbbbbbabbbbbaaaaaabb : Panel := {r5aaabbbbbbabbbbbaaaaaab with yl := r5aaabbbbbbabbbbbaaaaaab.yl.mid r5aaabbbbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S572845df603cac4e.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572845df603cac4e.valid
theorem cents5aaabbbbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S572845df603cac4e.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaaaaaabb hw) (select vg5aaabbbbbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaaaaaabb hg5aaabbbbbbabbbbbaaaaaabb vg5aaabbbbbbabbbbbaaaaaabb cents5aaabbbbbbabbbbbaaaaaabb
theorem g5aaabbbbbbabbbbbaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaab := cutY (region := r5aaabbbbbbabbbbbaaaaaab) g5aaabbbbbbabbbbbaaaaaaba g5aaabbbbbbabbbbbaaaaaabb
theorem g5aaabbbbbbabbbbbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaaa := cutY (region := r5aaabbbbbbabbbbbaaaaaa) g5aaabbbbbbabbbbbaaaaaaa g5aaabbbbbbabbbbbaaaaaab
noncomputable def r5aaabbbbbbabbbbbaaaaab : Panel := {r5aaabbbbbbabbbbbaaaaa with xl := r5aaabbbbbbabbbbbaaaaa.xl.mid r5aaabbbbbbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbbbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaaaaab : SqPack.T5.Geo12.S635b902416258035.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635b902416258035.valid
theorem cents5aaabbbbbbabbbbbaaaaab : SqPack.T5.Geo12.S635b902416258035.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaaaaab hw) (select vg5aaabbbbbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaaaaab hg5aaabbbbbbabbbbbaaaaab vg5aaabbbbbbabbbbbaaaaab cents5aaabbbbbbabbbbbaaaaab
theorem g5aaabbbbbbabbbbbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaaa := cutX (region := r5aaabbbbbbabbbbbaaaaa) g5aaabbbbbbabbbbbaaaaaa g5aaabbbbbbabbbbbaaaaab
noncomputable def r5aaabbbbbbabbbbbaaaab : Panel := {r5aaabbbbbbabbbbbaaaa with xl := r5aaabbbbbbabbbbbaaaa.xl.mid r5aaabbbbbbabbbbbaaaa.xr}
noncomputable def hg5aaabbbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaaaab : SqPack.T5.Geo12.S48149da6193d628c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48149da6193d628c.valid
theorem cents5aaabbbbbbabbbbbaaaab : SqPack.T5.Geo12.S48149da6193d628c.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaaaab hw) (select vg5aaabbbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaaaab hg5aaabbbbbbabbbbbaaaab vg5aaabbbbbbabbbbbaaaab cents5aaabbbbbbabbbbbaaaab
theorem g5aaabbbbbbabbbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaaa := cutX (region := r5aaabbbbbbabbbbbaaaa) g5aaabbbbbbabbbbbaaaaa g5aaabbbbbbabbbbbaaaab
noncomputable def r5aaabbbbbbabbbbbaaab : Panel := {r5aaabbbbbbabbbbbaaa with xl := r5aaabbbbbbabbbbbaaa.xl.mid r5aaabbbbbbabbbbbaaa.xr}
noncomputable def hg5aaabbbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaaab : SqPack.T5.Geo12.Sad4a7166ca513b01.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4a7166ca513b01.valid
theorem cents5aaabbbbbbabbbbbaaab : SqPack.T5.Geo12.Sad4a7166ca513b01.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaaab hw) (select vg5aaabbbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaaab hg5aaabbbbbbabbbbbaaab vg5aaabbbbbbabbbbbaaab cents5aaabbbbbbabbbbbaaab
theorem g5aaabbbbbbabbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaa := cutX (region := r5aaabbbbbbabbbbbaaa) g5aaabbbbbbabbbbbaaaa g5aaabbbbbbabbbbbaaab
noncomputable def r5aaabbbbbbabbbbbaab : Panel := {r5aaabbbbbbabbbbbaa with yl := r5aaabbbbbbabbbbbaa.yl.mid r5aaabbbbbbabbbbbaa.yr}
noncomputable def r5aaabbbbbbabbbbbaaba : Panel := {r5aaabbbbbbabbbbbaab with xr := r5aaabbbbbbabbbbbaab.xl.mid r5aaabbbbbbabbbbbaab.xr}
noncomputable def hg5aaabbbbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaaba : SqPack.T5.Geo12.S2ed5f4942aac9d61.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed5f4942aac9d61.valid
theorem cents5aaabbbbbbabbbbbaaba : SqPack.T5.Geo12.S2ed5f4942aac9d61.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaaba hw) (select vg5aaabbbbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaaba hg5aaabbbbbbabbbbbaaba vg5aaabbbbbbabbbbbaaba cents5aaabbbbbbabbbbbaaba
noncomputable def r5aaabbbbbbabbbbbaabb : Panel := {r5aaabbbbbbabbbbbaab with xl := r5aaabbbbbbabbbbbaab.xl.mid r5aaabbbbbbabbbbbaab.xr}
noncomputable def r5aaabbbbbbabbbbbaabba : Panel := {r5aaabbbbbbabbbbbaabb with yr := r5aaabbbbbbabbbbbaabb.yl.mid r5aaabbbbbbabbbbbaabb.yr}
noncomputable def r5aaabbbbbbabbbbbaabbaa : Panel := {r5aaabbbbbbabbbbbaabba with yr := r5aaabbbbbbabbbbbaabba.yl.mid r5aaabbbbbbabbbbbaabba.yr}
noncomputable def hg5aaabbbbbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaabbaa : SqPack.T5.Geo12.S0ff7d6bcd7d826a1.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff7d6bcd7d826a1.valid
theorem cents5aaabbbbbbabbbbbaabbaa : SqPack.T5.Geo12.S0ff7d6bcd7d826a1.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaabbaa hw) (select vg5aaabbbbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaabbaa hg5aaabbbbbbabbbbbaabbaa vg5aaabbbbbbabbbbbaabbaa cents5aaabbbbbbabbbbbaabbaa
noncomputable def r5aaabbbbbbabbbbbaabbab : Panel := {r5aaabbbbbbabbbbbaabba with yl := r5aaabbbbbbabbbbbaabba.yl.mid r5aaabbbbbbabbbbbaabba.yr}
noncomputable def r5aaabbbbbbabbbbbaabbaba : Panel := {r5aaabbbbbbabbbbbaabbab with xr := r5aaabbbbbbabbbbbaabbab.xl.mid r5aaabbbbbbabbbbbaabbab.xr}
noncomputable def hg5aaabbbbbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaabbaba : SqPack.T5.Geo12.S33fd1978c8364edf.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fd1978c8364edf.valid
theorem cents5aaabbbbbbabbbbbaabbaba : SqPack.T5.Geo12.S33fd1978c8364edf.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaabbaba hw) (select vg5aaabbbbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaabbaba hg5aaabbbbbbabbbbbaabbaba vg5aaabbbbbbabbbbbaabbaba cents5aaabbbbbbabbbbbaabbaba
noncomputable def r5aaabbbbbbabbbbbaabbabb : Panel := {r5aaabbbbbbabbbbbaabbab with xl := r5aaabbbbbbabbbbbaabbab.xl.mid r5aaabbbbbbabbbbbaabbab.xr}
noncomputable def hg5aaabbbbbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaabbabb : SqPack.T5.Geo12.Sd6c36d78a281635d.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c36d78a281635d.valid
theorem cents5aaabbbbbbabbbbbaabbabb : SqPack.T5.Geo12.Sd6c36d78a281635d.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaabbabb hw) (select vg5aaabbbbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaabbabb hg5aaabbbbbbabbbbbaabbabb vg5aaabbbbbbabbbbbaabbabb cents5aaabbbbbbabbbbbaabbabb
theorem g5aaabbbbbbabbbbbaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbab := cutX (region := r5aaabbbbbbabbbbbaabbab) g5aaabbbbbbabbbbbaabbaba g5aaabbbbbbabbbbbaabbabb
theorem g5aaabbbbbbabbbbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabba := cutY (region := r5aaabbbbbbabbbbbaabba) g5aaabbbbbbabbbbbaabbaa g5aaabbbbbbabbbbbaabbab
noncomputable def r5aaabbbbbbabbbbbaabbb : Panel := {r5aaabbbbbbabbbbbaabb with yl := r5aaabbbbbbabbbbbaabb.yl.mid r5aaabbbbbbabbbbbaabb.yr}
noncomputable def hg5aaabbbbbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbaabbb : SqPack.T5.Geo12.Saad0d385d831f23f.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad0d385d831f23f.valid
theorem cents5aaabbbbbbabbbbbaabbb : SqPack.T5.Geo12.Saad0d385d831f23f.fees.pass 5 14 (select hg5aaabbbbbbabbbbbaabbb hw) (select vg5aaabbbbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbaabbb hg5aaabbbbbbabbbbbaabbb vg5aaabbbbbbabbbbbaabbb cents5aaabbbbbbabbbbbaabbb
theorem g5aaabbbbbbabbbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaabb := cutY (region := r5aaabbbbbbabbbbbaabb) g5aaabbbbbbabbbbbaabba g5aaabbbbbbabbbbbaabbb
theorem g5aaabbbbbbabbbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaab := cutX (region := r5aaabbbbbbabbbbbaab) g5aaabbbbbbabbbbbaaba g5aaabbbbbbabbbbbaabb
theorem g5aaabbbbbbabbbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbaa := cutY (region := r5aaabbbbbbabbbbbaa) g5aaabbbbbbabbbbbaaa g5aaabbbbbbabbbbbaab
noncomputable def r5aaabbbbbbabbbbbab : Panel := {r5aaabbbbbbabbbbba with yl := r5aaabbbbbbabbbbba.yl.mid r5aaabbbbbbabbbbba.yr}
noncomputable def hg5aaabbbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbab : SqPack.T5.Geo12.S779313699c05bd9d.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779313699c05bd9d.valid
theorem cents5aaabbbbbbabbbbbab : SqPack.T5.Geo12.S779313699c05bd9d.fees.pass 5 14 (select hg5aaabbbbbbabbbbbab hw) (select vg5aaabbbbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbab hg5aaabbbbbbabbbbbab vg5aaabbbbbbabbbbbab cents5aaabbbbbbabbbbbab
theorem g5aaabbbbbbabbbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbba := cutY (region := r5aaabbbbbbabbbbba) g5aaabbbbbbabbbbbaa g5aaabbbbbbabbbbbab
noncomputable def r5aaabbbbbbabbbbbb : Panel := {r5aaabbbbbbabbbbb with yl := r5aaabbbbbbabbbbb.yl.mid r5aaabbbbbbabbbbb.yr}
noncomputable def hg5aaabbbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbbb : SqPack.T5.Geo12.S2f13710159053981.fees.valid (31/1048576) (1/32768) r5aaabbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f13710159053981.valid
theorem cents5aaabbbbbbabbbbbb : SqPack.T5.Geo12.S2f13710159053981.fees.pass 5 14 (select hg5aaabbbbbbabbbbbb hw) (select vg5aaabbbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbbb hg5aaabbbbbbabbbbbb vg5aaabbbbbbabbbbbb cents5aaabbbbbbabbbbbb
theorem g5aaabbbbbbabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbbb := cutY (region := r5aaabbbbbbabbbbb) g5aaabbbbbbabbbbba g5aaabbbbbbabbbbbb
theorem g5aaabbbbbbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbbb := cutX (region := r5aaabbbbbbabbbb) g5aaabbbbbbabbbba g5aaabbbbbbabbbbb
theorem g5aaabbbbbbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabbb := cutY (region := r5aaabbbbbbabbb) g5aaabbbbbbabbba g5aaabbbbbbabbbb
theorem g5aaabbbbbbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbabb := cutX (region := r5aaabbbbbbabb) g5aaabbbbbbabba g5aaabbbbbbabbb
theorem g5aaabbbbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbab := cutY (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
#print axioms g5aaabbbbbbab
end SqPack.T5.Cell20.Alt5N14B0
