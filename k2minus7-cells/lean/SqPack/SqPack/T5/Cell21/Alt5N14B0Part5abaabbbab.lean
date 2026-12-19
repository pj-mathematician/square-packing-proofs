import SqPack.T5.Geo12.P05332
import SqPack.T5.Geo12.P05333
import SqPack.T5.Geo12.P05334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Geo12.Sa2b79c65f550b529.fees.valid (11/131072) (3/32768) r5abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b79c65f550b529.valid
theorem cents5abaabbbabaa : SqPack.T5.Geo12.Sa2b79c65f550b529.fees.pass 5 14 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with yr := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def hg5abaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababa : SqPack.T5.Geo12.Sdee79d65735c5cec.fees.valid (11/131072) (3/32768) r5abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee79d65735c5cec.valid
theorem cents5abaabbbababa : SqPack.T5.Geo12.Sdee79d65735c5cec.fees.pass 5 14 (select hg5abaabbbababa hw) (select vg5abaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababa hg5abaabbbababa vg5abaabbbababa cents5abaabbbababa
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with yl := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def hg5abaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababb : SqPack.T5.Geo12.S34653a1835fe428a.fees.valid (11/131072) (3/32768) r5abaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34653a1835fe428a.valid
theorem cents5abaabbbababb : SqPack.T5.Geo12.S34653a1835fe428a.fees.pass 5 14 (select hg5abaabbbababb hw) (select vg5abaabbbababb vw) = true := by decide +kernel
theorem g5abaabbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababb hg5abaabbbababb vg5abaabbbababb cents5abaabbbababb
theorem g5abaabbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabab := cutY (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
theorem g5abaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabba : Panel := {r5abaabbbabb with xr := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbaa : Panel := {r5abaabbbabba with yr := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def r5abaabbbabbaaa : Panel := {r5abaabbbabbaa with xr := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def r5abaabbbabbaaaa : Panel := {r5abaabbbabbaaa with yr := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def hg5abaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaa : SqPack.T5.Geo12.S3f602c72ad9b844e.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f602c72ad9b844e.valid
theorem cents5abaabbbabbaaaa : SqPack.T5.Geo12.S3f602c72ad9b844e.fees.pass 5 14 (select hg5abaabbbabbaaaa hw) (select vg5abaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaa hg5abaabbbabbaaaa vg5abaabbbabbaaaa cents5abaabbbabbaaaa
noncomputable def r5abaabbbabbaaab : Panel := {r5abaabbbabbaaa with yl := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def r5abaabbbabbaaaba : Panel := {r5abaabbbabbaaab with yr := r5abaabbbabbaaab.yl.mid r5abaabbbabbaaab.yr}
noncomputable def hg5abaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaba : SqPack.T5.Geo12.S7d8f3e7d4b976f76.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8f3e7d4b976f76.valid
theorem cents5abaabbbabbaaaba : SqPack.T5.Geo12.S7d8f3e7d4b976f76.fees.pass 5 14 (select hg5abaabbbabbaaaba hw) (select vg5abaabbbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaba hg5abaabbbabbaaaba vg5abaabbbabbaaaba cents5abaabbbabbaaaba
noncomputable def r5abaabbbabbaaabb : Panel := {r5abaabbbabbaaab with yl := r5abaabbbabbaaab.yl.mid r5abaabbbabbaaab.yr}
noncomputable def r5abaabbbabbaaabba : Panel := {r5abaabbbabbaaabb with yr := r5abaabbbabbaaabb.yl.mid r5abaabbbabbaaabb.yr}
noncomputable def r5abaabbbabbaaabbaa : Panel := {r5abaabbbabbaaabba with yr := r5abaabbbabbaaabba.yl.mid r5abaabbbabbaaabba.yr}
noncomputable def hg5abaabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbaa : SqPack.T5.Geo12.S337bf7ae79740286.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337bf7ae79740286.valid
theorem cents5abaabbbabbaaabbaa : SqPack.T5.Geo12.S337bf7ae79740286.fees.pass 5 14 (select hg5abaabbbabbaaabbaa hw) (select vg5abaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbaa hg5abaabbbabbaaabbaa vg5abaabbbabbaaabbaa cents5abaabbbabbaaabbaa
noncomputable def r5abaabbbabbaaabbab : Panel := {r5abaabbbabbaaabba with yl := r5abaabbbabbaaabba.yl.mid r5abaabbbabbaaabba.yr}
noncomputable def r5abaabbbabbaaabbaba : Panel := {r5abaabbbabbaaabbab with xr := r5abaabbbabbaaabbab.xl.mid r5abaabbbabbaaabbab.xr}
noncomputable def r5abaabbbabbaaabbabaa : Panel := {r5abaabbbabbaaabbaba with yr := r5abaabbbabbaaabbaba.yl.mid r5abaabbbabbaaabbaba.yr}
noncomputable def r5abaabbbabbaaabbabaaa : Panel := {r5abaabbbabbaaabbabaa with xr := r5abaabbbabbaaabbabaa.xl.mid r5abaabbbabbaaabbabaa.xr}
noncomputable def hg5abaabbbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbabaaa : SqPack.T5.Geo12.Saa0dace719270235.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0dace719270235.valid
theorem cents5abaabbbabbaaabbabaaa : SqPack.T5.Geo12.Saa0dace719270235.fees.pass 5 14 (select hg5abaabbbabbaaabbabaaa hw) (select vg5abaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbabaaa hg5abaabbbabbaaabbabaaa vg5abaabbbabbaaabbabaaa cents5abaabbbabbaaabbabaaa
noncomputable def r5abaabbbabbaaabbabaab : Panel := {r5abaabbbabbaaabbabaa with xl := r5abaabbbabbaaabbabaa.xl.mid r5abaabbbabbaaabbabaa.xr}
noncomputable def hg5abaabbbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbabaab : SqPack.T5.Geo12.Sa43107388afd3d90.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43107388afd3d90.valid
theorem cents5abaabbbabbaaabbabaab : SqPack.T5.Geo12.Sa43107388afd3d90.fees.pass 5 14 (select hg5abaabbbabbaaabbabaab hw) (select vg5abaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbabaab hg5abaabbbabbaaabbabaab vg5abaabbbabbaaabbabaab cents5abaabbbabbaaabbabaab
theorem g5abaabbbabbaaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbabaa := cutX (region := r5abaabbbabbaaabbabaa) g5abaabbbabbaaabbabaaa g5abaabbbabbaaabbabaab
noncomputable def r5abaabbbabbaaabbabab : Panel := {r5abaabbbabbaaabbaba with yl := r5abaabbbabbaaabbaba.yl.mid r5abaabbbabbaaabbaba.yr}
noncomputable def hg5abaabbbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbabab : SqPack.T5.Geo12.Sc51237e137b096a2.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51237e137b096a2.valid
theorem cents5abaabbbabbaaabbabab : SqPack.T5.Geo12.Sc51237e137b096a2.fees.pass 5 14 (select hg5abaabbbabbaaabbabab hw) (select vg5abaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbabab hg5abaabbbabbaaabbabab vg5abaabbbabbaaabbabab cents5abaabbbabbaaabbabab
theorem g5abaabbbabbaaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbaba := cutY (region := r5abaabbbabbaaabbaba) g5abaabbbabbaaabbabaa g5abaabbbabbaaabbabab
noncomputable def r5abaabbbabbaaabbabb : Panel := {r5abaabbbabbaaabbab with xl := r5abaabbbabbaaabbab.xl.mid r5abaabbbabbaaabbab.xr}
noncomputable def hg5abaabbbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbabb : SqPack.T5.Geo12.Sfdd7a780836797c3.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd7a780836797c3.valid
theorem cents5abaabbbabbaaabbabb : SqPack.T5.Geo12.Sfdd7a780836797c3.fees.pass 5 14 (select hg5abaabbbabbaaabbabb hw) (select vg5abaabbbabbaaabbabb vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbabb hg5abaabbbabbaaabbabb vg5abaabbbabbaaabbabb cents5abaabbbabbaaabbabb
theorem g5abaabbbabbaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbab := cutX (region := r5abaabbbabbaaabbab) g5abaabbbabbaaabbaba g5abaabbbabbaaabbabb
theorem g5abaabbbabbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabba := cutY (region := r5abaabbbabbaaabba) g5abaabbbabbaaabbaa g5abaabbbabbaaabbab
noncomputable def r5abaabbbabbaaabbb : Panel := {r5abaabbbabbaaabb with yl := r5abaabbbabbaaabb.yl.mid r5abaabbbabbaaabb.yr}
noncomputable def hg5abaabbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbb : SqPack.T5.Geo12.S5c620a8a52a9a5b8.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c620a8a52a9a5b8.valid
theorem cents5abaabbbabbaaabbb : SqPack.T5.Geo12.S5c620a8a52a9a5b8.fees.pass 5 14 (select hg5abaabbbabbaaabbb hw) (select vg5abaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbb hg5abaabbbabbaaabbb vg5abaabbbabbaaabbb cents5abaabbbabbaaabbb
theorem g5abaabbbabbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabb := cutY (region := r5abaabbbabbaaabb) g5abaabbbabbaaabba g5abaabbbabbaaabbb
theorem g5abaabbbabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaab := cutY (region := r5abaabbbabbaaab) g5abaabbbabbaaaba g5abaabbbabbaaabb
theorem g5abaabbbabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaa := cutY (region := r5abaabbbabbaaa) g5abaabbbabbaaaa g5abaabbbabbaaab
noncomputable def r5abaabbbabbaab : Panel := {r5abaabbbabbaa with xl := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def r5abaabbbabbaaba : Panel := {r5abaabbbabbaab with yr := r5abaabbbabbaab.yl.mid r5abaabbbabbaab.yr}
noncomputable def hg5abaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaba : SqPack.T5.Geo12.S159c966642f22b36.fees.valid (11/131072) (3/32768) r5abaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159c966642f22b36.valid
theorem cents5abaabbbabbaaba : SqPack.T5.Geo12.S159c966642f22b36.fees.pass 5 14 (select hg5abaabbbabbaaba hw) (select vg5abaabbbabbaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaba hg5abaabbbabbaaba vg5abaabbbabbaaba cents5abaabbbabbaaba
noncomputable def r5abaabbbabbaabb : Panel := {r5abaabbbabbaab with yl := r5abaabbbabbaab.yl.mid r5abaabbbabbaab.yr}
noncomputable def r5abaabbbabbaabba : Panel := {r5abaabbbabbaabb with yr := r5abaabbbabbaabb.yl.mid r5abaabbbabbaabb.yr}
noncomputable def hg5abaabbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabba : SqPack.T5.Geo12.S91e3b64bbbebc9ce.fees.valid (11/131072) (3/32768) r5abaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e3b64bbbebc9ce.valid
theorem cents5abaabbbabbaabba : SqPack.T5.Geo12.S91e3b64bbbebc9ce.fees.pass 5 14 (select hg5abaabbbabbaabba hw) (select vg5abaabbbabbaabba vw) = true := by decide +kernel
theorem g5abaabbbabbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabba hg5abaabbbabbaabba vg5abaabbbabbaabba cents5abaabbbabbaabba
noncomputable def r5abaabbbabbaabbb : Panel := {r5abaabbbabbaabb with yl := r5abaabbbabbaabb.yl.mid r5abaabbbabbaabb.yr}
noncomputable def r5abaabbbabbaabbba : Panel := {r5abaabbbabbaabbb with yr := r5abaabbbabbaabbb.yl.mid r5abaabbbabbaabbb.yr}
noncomputable def hg5abaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbba : SqPack.T5.Geo12.S4c70f2270acdc89b.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c70f2270acdc89b.valid
theorem cents5abaabbbabbaabbba : SqPack.T5.Geo12.S4c70f2270acdc89b.fees.pass 5 14 (select hg5abaabbbabbaabbba hw) (select vg5abaabbbabbaabbba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbba hg5abaabbbabbaabbba vg5abaabbbabbaabbba cents5abaabbbabbaabbba
noncomputable def r5abaabbbabbaabbbb : Panel := {r5abaabbbabbaabbb with yl := r5abaabbbabbaabbb.yl.mid r5abaabbbabbaabbb.yr}
noncomputable def r5abaabbbabbaabbbba : Panel := {r5abaabbbabbaabbbb with yr := r5abaabbbabbaabbbb.yl.mid r5abaabbbabbaabbbb.yr}
noncomputable def r5abaabbbabbaabbbbaa : Panel := {r5abaabbbabbaabbbba with xr := r5abaabbbabbaabbbba.xl.mid r5abaabbbabbaabbbba.xr}
noncomputable def r5abaabbbabbaabbbbaaa : Panel := {r5abaabbbabbaabbbbaa with yr := r5abaabbbabbaabbbbaa.yl.mid r5abaabbbabbaabbbbaa.yr}
noncomputable def hg5abaabbbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sddcdf69f3879e0b8.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcdf69f3879e0b8.valid
theorem cents5abaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sddcdf69f3879e0b8.fees.pass 5 14 (select hg5abaabbbabbaabbbbaaa hw) (select vg5abaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbaaa hg5abaabbbabbaabbbbaaa vg5abaabbbabbaabbbbaaa cents5abaabbbabbaabbbbaaa
noncomputable def r5abaabbbabbaabbbbaab : Panel := {r5abaabbbabbaabbbbaa with yl := r5abaabbbabbaabbbbaa.yl.mid r5abaabbbabbaabbbbaa.yr}
noncomputable def r5abaabbbabbaabbbbaaba : Panel := {r5abaabbbabbaabbbbaab with xr := r5abaabbbabbaabbbbaab.xl.mid r5abaabbbabbaabbbbaab.xr}
noncomputable def hg5abaabbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbaaba : SqPack.T5.Geo12.S36e266e8bdf12ac5.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e266e8bdf12ac5.valid
theorem cents5abaabbbabbaabbbbaaba : SqPack.T5.Geo12.S36e266e8bdf12ac5.fees.pass 5 14 (select hg5abaabbbabbaabbbbaaba hw) (select vg5abaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbaaba hg5abaabbbabbaabbbbaaba vg5abaabbbabbaabbbbaaba cents5abaabbbabbaabbbbaaba
noncomputable def r5abaabbbabbaabbbbaabb : Panel := {r5abaabbbabbaabbbbaab with xl := r5abaabbbabbaabbbbaab.xl.mid r5abaabbbabbaabbbbaab.xr}
noncomputable def hg5abaabbbabbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbaabb : SqPack.T5.Geo12.S14430453258b94ff.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14430453258b94ff.valid
theorem cents5abaabbbabbaabbbbaabb : SqPack.T5.Geo12.S14430453258b94ff.fees.pass 5 14 (select hg5abaabbbabbaabbbbaabb hw) (select vg5abaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbaabb hg5abaabbbabbaabbbbaabb vg5abaabbbabbaabbbbaabb cents5abaabbbabbaabbbbaabb
theorem g5abaabbbabbaabbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbaab := cutX (region := r5abaabbbabbaabbbbaab) g5abaabbbabbaabbbbaaba g5abaabbbabbaabbbbaabb
theorem g5abaabbbabbaabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbaa := cutY (region := r5abaabbbabbaabbbbaa) g5abaabbbabbaabbbbaaa g5abaabbbabbaabbbbaab
noncomputable def r5abaabbbabbaabbbbab : Panel := {r5abaabbbabbaabbbba with xl := r5abaabbbabbaabbbba.xl.mid r5abaabbbabbaabbbba.xr}
noncomputable def hg5abaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbab : SqPack.T5.Geo12.Sb54ffc07aef1e141.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54ffc07aef1e141.valid
theorem cents5abaabbbabbaabbbbab : SqPack.T5.Geo12.Sb54ffc07aef1e141.fees.pass 5 14 (select hg5abaabbbabbaabbbbab hw) (select vg5abaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbab hg5abaabbbabbaabbbbab vg5abaabbbabbaabbbbab cents5abaabbbabbaabbbbab
theorem g5abaabbbabbaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbba := cutX (region := r5abaabbbabbaabbbba) g5abaabbbabbaabbbbaa g5abaabbbabbaabbbbab
noncomputable def r5abaabbbabbaabbbbb : Panel := {r5abaabbbabbaabbbb with yl := r5abaabbbabbaabbbb.yl.mid r5abaabbbabbaabbbb.yr}
noncomputable def r5abaabbbabbaabbbbba : Panel := {r5abaabbbabbaabbbbb with xr := r5abaabbbabbaabbbbb.xl.mid r5abaabbbabbaabbbbb.xr}
noncomputable def hg5abaabbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbba : SqPack.T5.Geo12.S78c6e430e7ecba46.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c6e430e7ecba46.valid
theorem cents5abaabbbabbaabbbbba : SqPack.T5.Geo12.S78c6e430e7ecba46.fees.pass 5 14 (select hg5abaabbbabbaabbbbba hw) (select vg5abaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbba hg5abaabbbabbaabbbbba vg5abaabbbabbaabbbbba cents5abaabbbabbaabbbbba
noncomputable def r5abaabbbabbaabbbbbb : Panel := {r5abaabbbabbaabbbbb with xl := r5abaabbbabbaabbbbb.xl.mid r5abaabbbabbaabbbbb.xr}
noncomputable def r5abaabbbabbaabbbbbba : Panel := {r5abaabbbabbaabbbbbb with yr := r5abaabbbabbaabbbbbb.yl.mid r5abaabbbabbaabbbbbb.yr}
noncomputable def hg5abaabbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbbba : SqPack.T5.Geo12.Sa6631ffe7047f0d0.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6631ffe7047f0d0.valid
theorem cents5abaabbbabbaabbbbbba : SqPack.T5.Geo12.Sa6631ffe7047f0d0.fees.pass 5 14 (select hg5abaabbbabbaabbbbbba hw) (select vg5abaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbbba hg5abaabbbabbaabbbbbba vg5abaabbbabbaabbbbbba cents5abaabbbabbaabbbbbba
noncomputable def r5abaabbbabbaabbbbbbb : Panel := {r5abaabbbabbaabbbbbb with yl := r5abaabbbabbaabbbbbb.yl.mid r5abaabbbabbaabbbbbb.yr}
noncomputable def hg5abaabbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbbbb : SqPack.T5.Geo12.S1f628be865845ab3.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f628be865845ab3.valid
theorem cents5abaabbbabbaabbbbbbb : SqPack.T5.Geo12.S1f628be865845ab3.fees.pass 5 14 (select hg5abaabbbabbaabbbbbbb hw) (select vg5abaabbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbbbb hg5abaabbbabbaabbbbbbb vg5abaabbbabbaabbbbbbb cents5abaabbbabbaabbbbbbb
theorem g5abaabbbabbaabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbbb := cutY (region := r5abaabbbabbaabbbbbb) g5abaabbbabbaabbbbbba g5abaabbbabbaabbbbbbb
theorem g5abaabbbabbaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbb := cutX (region := r5abaabbbabbaabbbbb) g5abaabbbabbaabbbbba g5abaabbbabbaabbbbbb
theorem g5abaabbbabbaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbb := cutY (region := r5abaabbbabbaabbbb) g5abaabbbabbaabbbba g5abaabbbabbaabbbbb
theorem g5abaabbbabbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbb := cutY (region := r5abaabbbabbaabbb) g5abaabbbabbaabbba g5abaabbbabbaabbbb
theorem g5abaabbbabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabb := cutY (region := r5abaabbbabbaabb) g5abaabbbabbaabba g5abaabbbabbaabbb
theorem g5abaabbbabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaab := cutY (region := r5abaabbbabbaab) g5abaabbbabbaaba g5abaabbbabbaabb
theorem g5abaabbbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaa := cutX (region := r5abaabbbabbaa) g5abaabbbabbaaa g5abaabbbabbaab
noncomputable def r5abaabbbabbab : Panel := {r5abaabbbabba with yl := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def hg5abaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbab : SqPack.T5.Geo12.Sfeb514ff25ae2cb1.fees.valid (11/131072) (3/32768) r5abaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb514ff25ae2cb1.valid
theorem cents5abaabbbabbab : SqPack.T5.Geo12.Sfeb514ff25ae2cb1.fees.pass 5 14 (select hg5abaabbbabbab hw) (select vg5abaabbbabbab vw) = true := by decide +kernel
theorem g5abaabbbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbab hg5abaabbbabbab vg5abaabbbabbab cents5abaabbbabbab
theorem g5abaabbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabba := cutY (region := r5abaabbbabba) g5abaabbbabbaa g5abaabbbabbab
noncomputable def r5abaabbbabbb : Panel := {r5abaabbbabb with xl := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbba : Panel := {r5abaabbbabbb with yr := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def hg5abaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbba : SqPack.T5.Geo12.S881aceb28c985953.fees.valid (11/131072) (3/32768) r5abaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881aceb28c985953.valid
theorem cents5abaabbbabbba : SqPack.T5.Geo12.S881aceb28c985953.fees.pass 5 14 (select hg5abaabbbabbba hw) (select vg5abaabbbabbba vw) = true := by decide +kernel
theorem g5abaabbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbba hg5abaabbbabbba vg5abaabbbabbba cents5abaabbbabbba
noncomputable def r5abaabbbabbbb : Panel := {r5abaabbbabbb with yl := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def r5abaabbbabbbba : Panel := {r5abaabbbabbbb with xr := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def r5abaabbbabbbbaa : Panel := {r5abaabbbabbbba with yr := r5abaabbbabbbba.yl.mid r5abaabbbabbbba.yr}
noncomputable def r5abaabbbabbbbaaa : Panel := {r5abaabbbabbbbaa with yr := r5abaabbbabbbbaa.yl.mid r5abaabbbabbbbaa.yr}
noncomputable def r5abaabbbabbbbaaaa : Panel := {r5abaabbbabbbbaaa with yr := r5abaabbbabbbbaaa.yl.mid r5abaabbbabbbbaaa.yr}
noncomputable def r5abaabbbabbbbaaaaa : Panel := {r5abaabbbabbbbaaaa with yr := r5abaabbbabbbbaaaa.yl.mid r5abaabbbabbbbaaaa.yr}
noncomputable def r5abaabbbabbbbaaaaaa : Panel := {r5abaabbbabbbbaaaaa with xr := r5abaabbbabbbbaaaaa.xl.mid r5abaabbbabbbbaaaaa.xr}
noncomputable def r5abaabbbabbbbaaaaaaa : Panel := {r5abaabbbabbbbaaaaaa with yr := r5abaabbbabbbbaaaaaa.yl.mid r5abaabbbabbbbaaaaaa.yr}
noncomputable def r5abaabbbabbbbaaaaaaaa : Panel := {r5abaabbbabbbbaaaaaaa with xr := r5abaabbbabbbbaaaaaaa.xl.mid r5abaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sfe406eba83322a3c.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe406eba83322a3c.valid
theorem cents5abaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sfe406eba83322a3c.fees.pass 5 14 (select hg5abaabbbabbbbaaaaaaaa hw) (select vg5abaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaaaaaa hg5abaabbbabbbbaaaaaaaa vg5abaabbbabbbbaaaaaaaa cents5abaabbbabbbbaaaaaaaa
noncomputable def r5abaabbbabbbbaaaaaaab : Panel := {r5abaabbbabbbbaaaaaaa with xl := r5abaabbbabbbbaaaaaaa.xl.mid r5abaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abaabbbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Sac793988cec47f7b.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac793988cec47f7b.valid
theorem cents5abaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Sac793988cec47f7b.fees.pass 5 14 (select hg5abaabbbabbbbaaaaaaab hw) (select vg5abaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaaaaab hg5abaabbbabbbbaaaaaaab vg5abaabbbabbbbaaaaaaab cents5abaabbbabbbbaaaaaaab
theorem g5abaabbbabbbbaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaaaa := cutX (region := r5abaabbbabbbbaaaaaaa) g5abaabbbabbbbaaaaaaaa g5abaabbbabbbbaaaaaaab
noncomputable def r5abaabbbabbbbaaaaaab : Panel := {r5abaabbbabbbbaaaaaa with yl := r5abaabbbabbbbaaaaaa.yl.mid r5abaabbbabbbbaaaaaa.yr}
noncomputable def hg5abaabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaaaab : SqPack.T5.Geo12.S4a7fae543674e498.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7fae543674e498.valid
theorem cents5abaabbbabbbbaaaaaab : SqPack.T5.Geo12.S4a7fae543674e498.fees.pass 5 14 (select hg5abaabbbabbbbaaaaaab hw) (select vg5abaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaaaab hg5abaabbbabbbbaaaaaab vg5abaabbbabbbbaaaaaab cents5abaabbbabbbbaaaaaab
theorem g5abaabbbabbbbaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaaa := cutY (region := r5abaabbbabbbbaaaaaa) g5abaabbbabbbbaaaaaaa g5abaabbbabbbbaaaaaab
noncomputable def r5abaabbbabbbbaaaaab : Panel := {r5abaabbbabbbbaaaaa with xl := r5abaabbbabbbbaaaaa.xl.mid r5abaabbbabbbbaaaaa.xr}
noncomputable def hg5abaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaaab : SqPack.T5.Geo12.Scd9fee476f1b05d8.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9fee476f1b05d8.valid
theorem cents5abaabbbabbbbaaaaab : SqPack.T5.Geo12.Scd9fee476f1b05d8.fees.pass 5 14 (select hg5abaabbbabbbbaaaaab hw) (select vg5abaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaaab hg5abaabbbabbbbaaaaab vg5abaabbbabbbbaaaaab cents5abaabbbabbbbaaaaab
theorem g5abaabbbabbbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaa := cutX (region := r5abaabbbabbbbaaaaa) g5abaabbbabbbbaaaaaa g5abaabbbabbbbaaaaab
noncomputable def r5abaabbbabbbbaaaab : Panel := {r5abaabbbabbbbaaaa with yl := r5abaabbbabbbbaaaa.yl.mid r5abaabbbabbbbaaaa.yr}
noncomputable def r5abaabbbabbbbaaaaba : Panel := {r5abaabbbabbbbaaaab with xr := r5abaabbbabbbbaaaab.xl.mid r5abaabbbabbbbaaaab.xr}
noncomputable def hg5abaabbbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaaba : SqPack.T5.Geo12.Sc67c4c0d4d232ecc.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67c4c0d4d232ecc.valid
theorem cents5abaabbbabbbbaaaaba : SqPack.T5.Geo12.Sc67c4c0d4d232ecc.fees.pass 5 14 (select hg5abaabbbabbbbaaaaba hw) (select vg5abaabbbabbbbaaaaba vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaaba hg5abaabbbabbbbaaaaba vg5abaabbbabbbbaaaaba cents5abaabbbabbbbaaaaba
noncomputable def r5abaabbbabbbbaaaabb : Panel := {r5abaabbbabbbbaaaab with xl := r5abaabbbabbbbaaaab.xl.mid r5abaabbbabbbbaaaab.xr}
noncomputable def r5abaabbbabbbbaaaabba : Panel := {r5abaabbbabbbbaaaabb with yr := r5abaabbbabbbbaaaabb.yl.mid r5abaabbbabbbbaaaabb.yr}
noncomputable def r5abaabbbabbbbaaaabbaa : Panel := {r5abaabbbabbbbaaaabba with yr := r5abaabbbabbbbaaaabba.yl.mid r5abaabbbabbbbaaaabba.yr}
noncomputable def hg5abaabbbabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaabbaa : SqPack.T5.Geo12.S43af76c932a10246.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43af76c932a10246.valid
theorem cents5abaabbbabbbbaaaabbaa : SqPack.T5.Geo12.S43af76c932a10246.fees.pass 5 14 (select hg5abaabbbabbbbaaaabbaa hw) (select vg5abaabbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaabbaa hg5abaabbbabbbbaaaabbaa vg5abaabbbabbbbaaaabbaa cents5abaabbbabbbbaaaabbaa
noncomputable def r5abaabbbabbbbaaaabbab : Panel := {r5abaabbbabbbbaaaabba with yl := r5abaabbbabbbbaaaabba.yl.mid r5abaabbbabbbbaaaabba.yr}
noncomputable def hg5abaabbbabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaabbab : SqPack.T5.Geo12.S89e9b96f49550fc3.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e9b96f49550fc3.valid
theorem cents5abaabbbabbbbaaaabbab : SqPack.T5.Geo12.S89e9b96f49550fc3.fees.pass 5 14 (select hg5abaabbbabbbbaaaabbab hw) (select vg5abaabbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaabbab hg5abaabbbabbbbaaaabbab vg5abaabbbabbbbaaaabbab cents5abaabbbabbbbaaaabbab
theorem g5abaabbbabbbbaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabba := cutY (region := r5abaabbbabbbbaaaabba) g5abaabbbabbbbaaaabbaa g5abaabbbabbbbaaaabbab
noncomputable def r5abaabbbabbbbaaaabbb : Panel := {r5abaabbbabbbbaaaabb with yl := r5abaabbbabbbbaaaabb.yl.mid r5abaabbbabbbbaaaabb.yr}
noncomputable def hg5abaabbbabbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaabbb : SqPack.T5.Geo12.S9cad55344e95b451.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cad55344e95b451.valid
theorem cents5abaabbbabbbbaaaabbb : SqPack.T5.Geo12.S9cad55344e95b451.fees.pass 5 14 (select hg5abaabbbabbbbaaaabbb hw) (select vg5abaabbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaabbb hg5abaabbbabbbbaaaabbb vg5abaabbbabbbbaaaabbb cents5abaabbbabbbbaaaabbb
theorem g5abaabbbabbbbaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabb := cutY (region := r5abaabbbabbbbaaaabb) g5abaabbbabbbbaaaabba g5abaabbbabbbbaaaabbb
theorem g5abaabbbabbbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaab := cutX (region := r5abaabbbabbbbaaaab) g5abaabbbabbbbaaaaba g5abaabbbabbbbaaaabb
theorem g5abaabbbabbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaa := cutY (region := r5abaabbbabbbbaaaa) g5abaabbbabbbbaaaaa g5abaabbbabbbbaaaab
noncomputable def r5abaabbbabbbbaaab : Panel := {r5abaabbbabbbbaaa with yl := r5abaabbbabbbbaaa.yl.mid r5abaabbbabbbbaaa.yr}
noncomputable def hg5abaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaab : SqPack.T5.Geo12.Sdce31437102b44d8.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce31437102b44d8.valid
theorem cents5abaabbbabbbbaaab : SqPack.T5.Geo12.Sdce31437102b44d8.fees.pass 5 14 (select hg5abaabbbabbbbaaab hw) (select vg5abaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaab hg5abaabbbabbbbaaab vg5abaabbbabbbbaaab cents5abaabbbabbbbaaab
theorem g5abaabbbabbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaa := cutY (region := r5abaabbbabbbbaaa) g5abaabbbabbbbaaaa g5abaabbbabbbbaaab
noncomputable def r5abaabbbabbbbaab : Panel := {r5abaabbbabbbbaa with yl := r5abaabbbabbbbaa.yl.mid r5abaabbbabbbbaa.yr}
noncomputable def hg5abaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaab : SqPack.T5.Geo12.Sbe54d37e93a9e4ee.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe54d37e93a9e4ee.valid
theorem cents5abaabbbabbbbaab : SqPack.T5.Geo12.Sbe54d37e93a9e4ee.fees.pass 5 14 (select hg5abaabbbabbbbaab hw) (select vg5abaabbbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaab hg5abaabbbabbbbaab vg5abaabbbabbbbaab cents5abaabbbabbbbaab
theorem g5abaabbbabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaa := cutY (region := r5abaabbbabbbbaa) g5abaabbbabbbbaaa g5abaabbbabbbbaab
noncomputable def r5abaabbbabbbbab : Panel := {r5abaabbbabbbba with yl := r5abaabbbabbbba.yl.mid r5abaabbbabbbba.yr}
noncomputable def hg5abaabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbab : SqPack.T5.Geo12.Sc8fc2541e6129f52.fees.valid (11/131072) (3/32768) r5abaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fc2541e6129f52.valid
theorem cents5abaabbbabbbbab : SqPack.T5.Geo12.Sc8fc2541e6129f52.fees.pass 5 14 (select hg5abaabbbabbbbab hw) (select vg5abaabbbabbbbab vw) = true := by decide +kernel
theorem g5abaabbbabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbab hg5abaabbbabbbbab vg5abaabbbabbbbab cents5abaabbbabbbbab
theorem g5abaabbbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbba := cutY (region := r5abaabbbabbbba) g5abaabbbabbbbaa g5abaabbbabbbbab
noncomputable def r5abaabbbabbbbb : Panel := {r5abaabbbabbbb with xl := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def r5abaabbbabbbbba : Panel := {r5abaabbbabbbbb with yr := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def r5abaabbbabbbbbaa : Panel := {r5abaabbbabbbbba with yr := r5abaabbbabbbbba.yl.mid r5abaabbbabbbbba.yr}
noncomputable def r5abaabbbabbbbbaaa : Panel := {r5abaabbbabbbbbaa with yr := r5abaabbbabbbbbaa.yl.mid r5abaabbbabbbbbaa.yr}
noncomputable def hg5abaabbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaaa : SqPack.T5.Geo12.Sb81b6f9fe8507e4e.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81b6f9fe8507e4e.valid
theorem cents5abaabbbabbbbbaaa : SqPack.T5.Geo12.Sb81b6f9fe8507e4e.fees.pass 5 14 (select hg5abaabbbabbbbbaaa hw) (select vg5abaabbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaaa hg5abaabbbabbbbbaaa vg5abaabbbabbbbbaaa cents5abaabbbabbbbbaaa
noncomputable def r5abaabbbabbbbbaab : Panel := {r5abaabbbabbbbbaa with yl := r5abaabbbabbbbbaa.yl.mid r5abaabbbabbbbbaa.yr}
noncomputable def r5abaabbbabbbbbaaba : Panel := {r5abaabbbabbbbbaab with yr := r5abaabbbabbbbbaab.yl.mid r5abaabbbabbbbbaab.yr}
noncomputable def r5abaabbbabbbbbaabaa : Panel := {r5abaabbbabbbbbaaba with xr := r5abaabbbabbbbbaaba.xl.mid r5abaabbbabbbbbaaba.xr}
noncomputable def hg5abaabbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaabaa : SqPack.T5.Geo12.S9c60957a375eaf57.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c60957a375eaf57.valid
theorem cents5abaabbbabbbbbaabaa : SqPack.T5.Geo12.S9c60957a375eaf57.fees.pass 5 14 (select hg5abaabbbabbbbbaabaa hw) (select vg5abaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaabaa hg5abaabbbabbbbbaabaa vg5abaabbbabbbbbaabaa cents5abaabbbabbbbbaabaa
noncomputable def r5abaabbbabbbbbaabab : Panel := {r5abaabbbabbbbbaaba with xl := r5abaabbbabbbbbaaba.xl.mid r5abaabbbabbbbbaaba.xr}
noncomputable def r5abaabbbabbbbbaababa : Panel := {r5abaabbbabbbbbaabab with yr := r5abaabbbabbbbbaabab.yl.mid r5abaabbbabbbbbaabab.yr}
noncomputable def hg5abaabbbabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaababa : SqPack.T5.Geo12.Sf4ce4e77e6d216e5.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ce4e77e6d216e5.valid
theorem cents5abaabbbabbbbbaababa : SqPack.T5.Geo12.Sf4ce4e77e6d216e5.fees.pass 5 14 (select hg5abaabbbabbbbbaababa hw) (select vg5abaabbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaababa hg5abaabbbabbbbbaababa vg5abaabbbabbbbbaababa cents5abaabbbabbbbbaababa
noncomputable def r5abaabbbabbbbbaababb : Panel := {r5abaabbbabbbbbaabab with yl := r5abaabbbabbbbbaabab.yl.mid r5abaabbbabbbbbaabab.yr}
noncomputable def r5abaabbbabbbbbaababba : Panel := {r5abaabbbabbbbbaababb with yr := r5abaabbbabbbbbaababb.yl.mid r5abaabbbabbbbbaababb.yr}
noncomputable def hg5abaabbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaababba : SqPack.T5.Geo12.S9d7c44f2a27851b9.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7c44f2a27851b9.valid
theorem cents5abaabbbabbbbbaababba : SqPack.T5.Geo12.S9d7c44f2a27851b9.fees.pass 5 14 (select hg5abaabbbabbbbbaababba hw) (select vg5abaabbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaababba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaababba hg5abaabbbabbbbbaababba vg5abaabbbabbbbbaababba cents5abaabbbabbbbbaababba
noncomputable def r5abaabbbabbbbbaababbb : Panel := {r5abaabbbabbbbbaababb with yl := r5abaabbbabbbbbaababb.yl.mid r5abaabbbabbbbbaababb.yr}
noncomputable def hg5abaabbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaababbb : SqPack.T5.Geo12.S60853b2b2d15f763.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60853b2b2d15f763.valid
theorem cents5abaabbbabbbbbaababbb : SqPack.T5.Geo12.S60853b2b2d15f763.fees.pass 5 14 (select hg5abaabbbabbbbbaababbb hw) (select vg5abaabbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaababbb hg5abaabbbabbbbbaababbb vg5abaabbbabbbbbaababbb cents5abaabbbabbbbbaababbb
theorem g5abaabbbabbbbbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaababb := cutY (region := r5abaabbbabbbbbaababb) g5abaabbbabbbbbaababba g5abaabbbabbbbbaababbb
theorem g5abaabbbabbbbbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaabab := cutY (region := r5abaabbbabbbbbaabab) g5abaabbbabbbbbaababa g5abaabbbabbbbbaababb
theorem g5abaabbbabbbbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaba := cutX (region := r5abaabbbabbbbbaaba) g5abaabbbabbbbbaabaa g5abaabbbabbbbbaabab
noncomputable def r5abaabbbabbbbbaabb : Panel := {r5abaabbbabbbbbaab with yl := r5abaabbbabbbbbaab.yl.mid r5abaabbbabbbbbaab.yr}
noncomputable def hg5abaabbbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaabb : SqPack.T5.Geo12.S410ec522daec24f4.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410ec522daec24f4.valid
theorem cents5abaabbbabbbbbaabb : SqPack.T5.Geo12.S410ec522daec24f4.fees.pass 5 14 (select hg5abaabbbabbbbbaabb hw) (select vg5abaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaabb hg5abaabbbabbbbbaabb vg5abaabbbabbbbbaabb cents5abaabbbabbbbbaabb
theorem g5abaabbbabbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaab := cutY (region := r5abaabbbabbbbbaab) g5abaabbbabbbbbaaba g5abaabbbabbbbbaabb
theorem g5abaabbbabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaa := cutY (region := r5abaabbbabbbbbaa) g5abaabbbabbbbbaaa g5abaabbbabbbbbaab
noncomputable def r5abaabbbabbbbbab : Panel := {r5abaabbbabbbbba with yl := r5abaabbbabbbbba.yl.mid r5abaabbbabbbbba.yr}
noncomputable def hg5abaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbab : SqPack.T5.Geo12.S38a6f3405fb47390.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a6f3405fb47390.valid
theorem cents5abaabbbabbbbbab : SqPack.T5.Geo12.S38a6f3405fb47390.fees.pass 5 14 (select hg5abaabbbabbbbbab hw) (select vg5abaabbbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbab hg5abaabbbabbbbbab vg5abaabbbabbbbbab cents5abaabbbabbbbbab
theorem g5abaabbbabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbba := cutY (region := r5abaabbbabbbbba) g5abaabbbabbbbbaa g5abaabbbabbbbbab
noncomputable def r5abaabbbabbbbbb : Panel := {r5abaabbbabbbbb with yl := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def hg5abaabbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbb : SqPack.T5.Geo12.S9596ca7d34f05f9a.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9596ca7d34f05f9a.valid
theorem cents5abaabbbabbbbbb : SqPack.T5.Geo12.S9596ca7d34f05f9a.fees.pass 5 14 (select hg5abaabbbabbbbbb hw) (select vg5abaabbbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbb hg5abaabbbabbbbbb vg5abaabbbabbbbbb cents5abaabbbabbbbbb
theorem g5abaabbbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbb := cutY (region := r5abaabbbabbbbb) g5abaabbbabbbbba g5abaabbbabbbbbb
theorem g5abaabbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbb := cutX (region := r5abaabbbabbbb) g5abaabbbabbbba g5abaabbbabbbbb
theorem g5abaabbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbb := cutY (region := r5abaabbbabbb) g5abaabbbabbba g5abaabbbabbbb
theorem g5abaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabb := cutX (region := r5abaabbbabb) g5abaabbbabba g5abaabbbabbb
theorem g5abaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
#print axioms g5abaabbbab
end SqPack.T5.Cell21.Alt5N14B0
