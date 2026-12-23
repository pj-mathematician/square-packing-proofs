import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02910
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
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with xr := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with yr := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def hg5babbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaaa : SqPack.T5.Geo22.S79eec7df998cb89f.fees.valid (3/4096) (1/1024) r5babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79eec7df998cb89f.valid
theorem cents5babbbabaaa : SqPack.T5.Geo22.S79eec7df998cb89f.fees.pass 5 34 (select hg5babbbabaaa hw) (select vg5babbbabaaa vw) = true := by decide +kernel
theorem g5babbbabaaa : At table 5 34 (3/4096) (1/1024) r5babbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaa hg5babbbabaaa vg5babbbabaaa cents5babbbabaaa
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with yl := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def r5babbbabaaba : Panel := {r5babbbabaab with xr := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def r5babbbabaabaa : Panel := {r5babbbabaaba with yr := r5babbbabaaba.yl.mid r5babbbabaaba.yr}
noncomputable def r5babbbabaabaaa : Panel := {r5babbbabaabaa with xr := r5babbbabaabaa.xl.mid r5babbbabaabaa.xr}
noncomputable def r5babbbabaabaaaa : Panel := {r5babbbabaabaaa with yr := r5babbbabaabaaa.yl.mid r5babbbabaabaaa.yr}
noncomputable def hg5babbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaaaa : SqPack.T5.Geo22.S1a9abcd2ef3541d1.fees.valid (3/4096) (1/1024) r5babbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9abcd2ef3541d1.valid
theorem cents5babbbabaabaaaa : SqPack.T5.Geo22.S1a9abcd2ef3541d1.fees.pass 5 34 (select hg5babbbabaabaaaa hw) (select vg5babbbabaabaaaa vw) = true := by decide +kernel
theorem g5babbbabaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaaa hg5babbbabaabaaaa vg5babbbabaabaaaa cents5babbbabaabaaaa
noncomputable def r5babbbabaabaaab : Panel := {r5babbbabaabaaa with yl := r5babbbabaabaaa.yl.mid r5babbbabaabaaa.yr}
noncomputable def hg5babbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaaab : SqPack.T5.Geo22.S80194635987a005e.fees.valid (3/4096) (1/1024) r5babbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80194635987a005e.valid
theorem cents5babbbabaabaaab : SqPack.T5.Geo22.S80194635987a005e.fees.pass 5 34 (select hg5babbbabaabaaab hw) (select vg5babbbabaabaaab vw) = true := by decide +kernel
theorem g5babbbabaabaaab : At table 5 34 (3/4096) (1/1024) r5babbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaab hg5babbbabaabaaab vg5babbbabaabaaab cents5babbbabaabaaab
theorem g5babbbabaabaaa : At table 5 34 (3/4096) (1/1024) r5babbbabaabaaa := cutY (region := r5babbbabaabaaa) g5babbbabaabaaaa g5babbbabaabaaab
noncomputable def r5babbbabaabaab : Panel := {r5babbbabaabaa with xl := r5babbbabaabaa.xl.mid r5babbbabaabaa.xr}
noncomputable def r5babbbabaabaaba : Panel := {r5babbbabaabaab with yr := r5babbbabaabaab.yl.mid r5babbbabaabaab.yr}
noncomputable def hg5babbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaaba : SqPack.T5.Geo22.Sd668650ff27d3795.fees.valid (3/4096) (1/1024) r5babbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd668650ff27d3795.valid
theorem cents5babbbabaabaaba : SqPack.T5.Geo22.Sd668650ff27d3795.fees.pass 5 34 (select hg5babbbabaabaaba hw) (select vg5babbbabaabaaba vw) = true := by decide +kernel
theorem g5babbbabaabaaba : At table 5 34 (3/4096) (1/1024) r5babbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaba hg5babbbabaabaaba vg5babbbabaabaaba cents5babbbabaabaaba
noncomputable def r5babbbabaabaabb : Panel := {r5babbbabaabaab with yl := r5babbbabaabaab.yl.mid r5babbbabaabaab.yr}
noncomputable def hg5babbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5babbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabaabb : SqPack.T5.Geo22.Sa135cb8cd7eeb3d8.fees.valid (3/4096) (1/1024) r5babbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa135cb8cd7eeb3d8.valid
theorem cents5babbbabaabaabb : SqPack.T5.Geo22.Sa135cb8cd7eeb3d8.fees.pass 5 34 (select hg5babbbabaabaabb hw) (select vg5babbbabaabaabb vw) = true := by decide +kernel
theorem g5babbbabaabaabb : At table 5 34 (3/4096) (1/1024) r5babbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaabb hg5babbbabaabaabb vg5babbbabaabaabb cents5babbbabaabaabb
theorem g5babbbabaabaab : At table 5 34 (3/4096) (1/1024) r5babbbabaabaab := cutY (region := r5babbbabaabaab) g5babbbabaabaaba g5babbbabaabaabb
theorem g5babbbabaabaa : At table 5 34 (3/4096) (1/1024) r5babbbabaabaa := cutX (region := r5babbbabaabaa) g5babbbabaabaaa g5babbbabaabaab
noncomputable def r5babbbabaabab : Panel := {r5babbbabaaba with yl := r5babbbabaaba.yl.mid r5babbbabaaba.yr}
noncomputable def hg5babbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabab : SqPack.T5.Geo22.Sf37dd5b0880b1145.fees.valid (3/4096) (1/1024) r5babbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37dd5b0880b1145.valid
theorem cents5babbbabaabab : SqPack.T5.Geo22.Sf37dd5b0880b1145.fees.pass 5 34 (select hg5babbbabaabab hw) (select vg5babbbabaabab vw) = true := by decide +kernel
theorem g5babbbabaabab : At table 5 34 (3/4096) (1/1024) r5babbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabab hg5babbbabaabab vg5babbbabaabab cents5babbbabaabab
theorem g5babbbabaaba : At table 5 34 (3/4096) (1/1024) r5babbbabaaba := cutY (region := r5babbbabaaba) g5babbbabaabaa g5babbbabaabab
noncomputable def r5babbbabaabb : Panel := {r5babbbabaab with xl := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def r5babbbabaabba : Panel := {r5babbbabaabb with yr := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def r5babbbabaabbaa : Panel := {r5babbbabaabba with xr := r5babbbabaabba.xl.mid r5babbbabaabba.xr}
noncomputable def r5babbbabaabbaaa : Panel := {r5babbbabaabbaa with yr := r5babbbabaabbaa.yl.mid r5babbbabaabbaa.yr}
noncomputable def hg5babbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaaa : SqPack.T5.Geo22.S40c12ac3f01b087d.fees.valid (3/4096) (1/1024) r5babbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c12ac3f01b087d.valid
theorem cents5babbbabaabbaaa : SqPack.T5.Geo22.S40c12ac3f01b087d.fees.pass 5 34 (select hg5babbbabaabbaaa hw) (select vg5babbbabaabbaaa vw) = true := by decide +kernel
theorem g5babbbabaabbaaa : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaaa hg5babbbabaabbaaa vg5babbbabaabbaaa cents5babbbabaabbaaa
noncomputable def r5babbbabaabbaab : Panel := {r5babbbabaabbaa with yl := r5babbbabaabbaa.yl.mid r5babbbabaabbaa.yr}
noncomputable def r5babbbabaabbaaba : Panel := {r5babbbabaabbaab with xr := r5babbbabaabbaab.xl.mid r5babbbabaabbaab.xr}
noncomputable def hg5babbbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaaba : SqPack.T5.Geo22.S73b6b901f3bddfce.fees.valid (3/4096) (1/1024) r5babbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b6b901f3bddfce.valid
theorem cents5babbbabaabbaaba : SqPack.T5.Geo22.S73b6b901f3bddfce.fees.pass 5 34 (select hg5babbbabaabbaaba hw) (select vg5babbbabaabbaaba vw) = true := by decide +kernel
theorem g5babbbabaabbaaba : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaaba hg5babbbabaabbaaba vg5babbbabaabbaaba cents5babbbabaabbaaba
noncomputable def r5babbbabaabbaabb : Panel := {r5babbbabaabbaab with xl := r5babbbabaabbaab.xl.mid r5babbbabaabbaab.xr}
noncomputable def r5babbbabaabbaabba : Panel := {r5babbbabaabbaabb with yr := r5babbbabaabbaabb.yl.mid r5babbbabaabbaabb.yr}
noncomputable def hg5babbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaabba : SqPack.T5.Geo22.Scc2fa1ba2523a9a5.fees.valid (3/4096) (1/1024) r5babbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2fa1ba2523a9a5.valid
theorem cents5babbbabaabbaabba : SqPack.T5.Geo22.Scc2fa1ba2523a9a5.fees.pass 5 34 (select hg5babbbabaabbaabba hw) (select vg5babbbabaabbaabba vw) = true := by decide +kernel
theorem g5babbbabaabbaabba : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaabba hg5babbbabaabbaabba vg5babbbabaabbaabba cents5babbbabaabbaabba
noncomputable def r5babbbabaabbaabbb : Panel := {r5babbbabaabbaabb with yl := r5babbbabaabbaabb.yl.mid r5babbbabaabbaabb.yr}
noncomputable def hg5babbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaabbb : SqPack.T5.Geo22.S433ddb85921658cd.fees.valid (3/4096) (1/1024) r5babbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433ddb85921658cd.valid
theorem cents5babbbabaabbaabbb : SqPack.T5.Geo22.S433ddb85921658cd.fees.pass 5 34 (select hg5babbbabaabbaabbb hw) (select vg5babbbabaabbaabbb vw) = true := by decide +kernel
theorem g5babbbabaabbaabbb : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaabbb hg5babbbabaabbaabbb vg5babbbabaabbaabbb cents5babbbabaabbaabbb
theorem g5babbbabaabbaabb : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaabb := cutY (region := r5babbbabaabbaabb) g5babbbabaabbaabba g5babbbabaabbaabbb
theorem g5babbbabaabbaab : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaab := cutX (region := r5babbbabaabbaab) g5babbbabaabbaaba g5babbbabaabbaabb
theorem g5babbbabaabbaa : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaa := cutY (region := r5babbbabaabbaa) g5babbbabaabbaaa g5babbbabaabbaab
noncomputable def r5babbbabaabbab : Panel := {r5babbbabaabba with xl := r5babbbabaabba.xl.mid r5babbbabaabba.xr}
noncomputable def r5babbbabaabbaba : Panel := {r5babbbabaabbab with yr := r5babbbabaabbab.yl.mid r5babbbabaabbab.yr}
noncomputable def hg5babbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbaba : SqPack.T5.Geo22.Se7b9b2f99e6a76a5.fees.valid (3/4096) (1/1024) r5babbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b9b2f99e6a76a5.valid
theorem cents5babbbabaabbaba : SqPack.T5.Geo22.Se7b9b2f99e6a76a5.fees.pass 5 34 (select hg5babbbabaabbaba hw) (select vg5babbbabaabbaba vw) = true := by decide +kernel
theorem g5babbbabaabbaba : At table 5 34 (3/4096) (1/1024) r5babbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbaba hg5babbbabaabbaba vg5babbbabaabbaba cents5babbbabaabbaba
noncomputable def r5babbbabaabbabb : Panel := {r5babbbabaabbab with yl := r5babbbabaabbab.yl.mid r5babbbabaabbab.yr}
noncomputable def r5babbbabaabbabba : Panel := {r5babbbabaabbabb with xr := r5babbbabaabbabb.xl.mid r5babbbabaabbabb.xr}
noncomputable def r5babbbabaabbabbaa : Panel := {r5babbbabaabbabba with yr := r5babbbabaabbabba.yl.mid r5babbbabaabbabba.yr}
noncomputable def hg5babbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbabbaa : SqPack.T5.Geo22.S4c48d7ff1878e825.fees.valid (3/4096) (1/1024) r5babbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c48d7ff1878e825.valid
theorem cents5babbbabaabbabbaa : SqPack.T5.Geo22.S4c48d7ff1878e825.fees.pass 5 34 (select hg5babbbabaabbabbaa hw) (select vg5babbbabaabbabbaa vw) = true := by decide +kernel
theorem g5babbbabaabbabbaa : At table 5 34 (3/4096) (1/1024) r5babbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbabbaa hg5babbbabaabbabbaa vg5babbbabaabbabbaa cents5babbbabaabbabbaa
noncomputable def r5babbbabaabbabbab : Panel := {r5babbbabaabbabba with yl := r5babbbabaabbabba.yl.mid r5babbbabaabbabba.yr}
noncomputable def hg5babbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbabbab : SqPack.T5.Geo22.S1ef2a3651e471727.fees.valid (3/4096) (1/1024) r5babbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef2a3651e471727.valid
theorem cents5babbbabaabbabbab : SqPack.T5.Geo22.S1ef2a3651e471727.fees.pass 5 34 (select hg5babbbabaabbabbab hw) (select vg5babbbabaabbabbab vw) = true := by decide +kernel
theorem g5babbbabaabbabbab : At table 5 34 (3/4096) (1/1024) r5babbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbabbab hg5babbbabaabbabbab vg5babbbabaabbabbab cents5babbbabaabbabbab
theorem g5babbbabaabbabba : At table 5 34 (3/4096) (1/1024) r5babbbabaabbabba := cutY (region := r5babbbabaabbabba) g5babbbabaabbabbaa g5babbbabaabbabbab
noncomputable def r5babbbabaabbabbb : Panel := {r5babbbabaabbabb with xl := r5babbbabaabbabb.xl.mid r5babbbabaabbabb.xr}
noncomputable def r5babbbabaabbabbba : Panel := {r5babbbabaabbabbb with yr := r5babbbabaabbabbb.yl.mid r5babbbabaabbabbb.yr}
noncomputable def hg5babbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbabbba : SqPack.T5.Geo22.S5766775a57c435f5.fees.valid (3/4096) (1/1024) r5babbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5766775a57c435f5.valid
theorem cents5babbbabaabbabbba : SqPack.T5.Geo22.S5766775a57c435f5.fees.pass 5 34 (select hg5babbbabaabbabbba hw) (select vg5babbbabaabbabbba vw) = true := by decide +kernel
theorem g5babbbabaabbabbba : At table 5 34 (3/4096) (1/1024) r5babbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbabbba hg5babbbabaabbabbba vg5babbbabaabbabbba cents5babbbabaabbabbba
noncomputable def r5babbbabaabbabbbb : Panel := {r5babbbabaabbabbb with yl := r5babbbabaabbabbb.yl.mid r5babbbabaabbabbb.yr}
noncomputable def hg5babbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5babbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbabbbb : SqPack.T5.Geo22.S11db88919d78919c.fees.valid (3/4096) (1/1024) r5babbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11db88919d78919c.valid
theorem cents5babbbabaabbabbbb : SqPack.T5.Geo22.S11db88919d78919c.fees.pass 5 34 (select hg5babbbabaabbabbbb hw) (select vg5babbbabaabbabbbb vw) = true := by decide +kernel
theorem g5babbbabaabbabbbb : At table 5 34 (3/4096) (1/1024) r5babbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbabbbb hg5babbbabaabbabbbb vg5babbbabaabbabbbb cents5babbbabaabbabbbb
theorem g5babbbabaabbabbb : At table 5 34 (3/4096) (1/1024) r5babbbabaabbabbb := cutY (region := r5babbbabaabbabbb) g5babbbabaabbabbba g5babbbabaabbabbbb
theorem g5babbbabaabbabb : At table 5 34 (3/4096) (1/1024) r5babbbabaabbabb := cutX (region := r5babbbabaabbabb) g5babbbabaabbabba g5babbbabaabbabbb
theorem g5babbbabaabbab : At table 5 34 (3/4096) (1/1024) r5babbbabaabbab := cutY (region := r5babbbabaabbab) g5babbbabaabbaba g5babbbabaabbabb
theorem g5babbbabaabba : At table 5 34 (3/4096) (1/1024) r5babbbabaabba := cutX (region := r5babbbabaabba) g5babbbabaabbaa g5babbbabaabbab
noncomputable def r5babbbabaabbb : Panel := {r5babbbabaabb with yl := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def hg5babbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabaabbb : SqPack.T5.Geo22.S4797e938f264839b.fees.valid (3/4096) (1/1024) r5babbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4797e938f264839b.valid
theorem cents5babbbabaabbb : SqPack.T5.Geo22.S4797e938f264839b.fees.pass 5 34 (select hg5babbbabaabbb hw) (select vg5babbbabaabbb vw) = true := by decide +kernel
theorem g5babbbabaabbb : At table 5 34 (3/4096) (1/1024) r5babbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbb hg5babbbabaabbb vg5babbbabaabbb cents5babbbabaabbb
theorem g5babbbabaabb : At table 5 34 (3/4096) (1/1024) r5babbbabaabb := cutY (region := r5babbbabaabb) g5babbbabaabba g5babbbabaabbb
theorem g5babbbabaab : At table 5 34 (3/4096) (1/1024) r5babbbabaab := cutX (region := r5babbbabaab) g5babbbabaaba g5babbbabaabb
theorem g5babbbabaa : At table 5 34 (3/4096) (1/1024) r5babbbabaa := cutY (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with xl := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbababa : SqPack.T5.Geo22.Sec68d02641fac3cf.fees.valid (3/4096) (1/1024) r5babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec68d02641fac3cf.valid
theorem cents5babbbababa : SqPack.T5.Geo22.Sec68d02641fac3cf.fees.pass 5 34 (select hg5babbbababa hw) (select vg5babbbababa vw) = true := by decide +kernel
theorem g5babbbababa : At table 5 34 (3/4096) (1/1024) r5babbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababa hg5babbbababa vg5babbbababa cents5babbbababa
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababba : Panel := {r5babbbababb with xr := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbaa : Panel := {r5babbbababba with yr := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def r5babbbababbaaa : Panel := {r5babbbababbaa with xr := r5babbbababbaa.xl.mid r5babbbababbaa.xr}
noncomputable def r5babbbababbaaaa : Panel := {r5babbbababbaaa with yr := r5babbbababbaaa.yl.mid r5babbbababbaaa.yr}
noncomputable def hg5babbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbababbaaaa : SqPack.T5.Geo22.S40c798b84c7365d1.fees.valid (3/4096) (1/1024) r5babbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c798b84c7365d1.valid
theorem cents5babbbababbaaaa : SqPack.T5.Geo22.S40c798b84c7365d1.fees.pass 5 34 (select hg5babbbababbaaaa hw) (select vg5babbbababbaaaa vw) = true := by decide +kernel
theorem g5babbbababbaaaa : At table 5 34 (3/4096) (1/1024) r5babbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaaaa hg5babbbababbaaaa vg5babbbababbaaaa cents5babbbababbaaaa
noncomputable def r5babbbababbaaab : Panel := {r5babbbababbaaa with yl := r5babbbababbaaa.yl.mid r5babbbababbaaa.yr}
noncomputable def r5babbbababbaaaba : Panel := {r5babbbababbaaab with xr := r5babbbababbaaab.xl.mid r5babbbababbaaab.xr}
noncomputable def r5babbbababbaaabaa : Panel := {r5babbbababbaaaba with yr := r5babbbababbaaaba.yl.mid r5babbbababbaaaba.yr}
noncomputable def hg5babbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbababbaaabaa : SqPack.T5.Geo22.S72e9250c3ea88604.fees.valid (3/4096) (1/1024) r5babbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e9250c3ea88604.valid
theorem cents5babbbababbaaabaa : SqPack.T5.Geo22.S72e9250c3ea88604.fees.pass 5 34 (select hg5babbbababbaaabaa hw) (select vg5babbbababbaaabaa vw) = true := by decide +kernel
theorem g5babbbababbaaabaa : At table 5 34 (3/4096) (1/1024) r5babbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaaabaa hg5babbbababbaaabaa vg5babbbababbaaabaa cents5babbbababbaaabaa
noncomputable def r5babbbababbaaabab : Panel := {r5babbbababbaaaba with yl := r5babbbababbaaaba.yl.mid r5babbbababbaaaba.yr}
noncomputable def hg5babbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbababbaaabab : SqPack.T5.Geo22.S876ebb4cb9d444ac.fees.valid (3/4096) (1/1024) r5babbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876ebb4cb9d444ac.valid
theorem cents5babbbababbaaabab : SqPack.T5.Geo22.S876ebb4cb9d444ac.fees.pass 5 34 (select hg5babbbababbaaabab hw) (select vg5babbbababbaaabab vw) = true := by decide +kernel
theorem g5babbbababbaaabab : At table 5 34 (3/4096) (1/1024) r5babbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaaabab hg5babbbababbaaabab vg5babbbababbaaabab cents5babbbababbaaabab
theorem g5babbbababbaaaba : At table 5 34 (3/4096) (1/1024) r5babbbababbaaaba := cutY (region := r5babbbababbaaaba) g5babbbababbaaabaa g5babbbababbaaabab
noncomputable def r5babbbababbaaabb : Panel := {r5babbbababbaaab with xl := r5babbbababbaaab.xl.mid r5babbbababbaaab.xr}
noncomputable def hg5babbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0]]
noncomputable def vg5babbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[13,0],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbaaabb : SqPack.T5.Geo22.S8df7319903b408cb.fees.valid (3/4096) (1/1024) r5babbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df7319903b408cb.valid
theorem cents5babbbababbaaabb : SqPack.T5.Geo22.S8df7319903b408cb.fees.pass 5 34 (select hg5babbbababbaaabb hw) (select vg5babbbababbaaabb vw) = true := by decide +kernel
theorem g5babbbababbaaabb : At table 5 34 (3/4096) (1/1024) r5babbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaaabb hg5babbbababbaaabb vg5babbbababbaaabb cents5babbbababbaaabb
theorem g5babbbababbaaab : At table 5 34 (3/4096) (1/1024) r5babbbababbaaab := cutX (region := r5babbbababbaaab) g5babbbababbaaaba g5babbbababbaaabb
theorem g5babbbababbaaa : At table 5 34 (3/4096) (1/1024) r5babbbababbaaa := cutY (region := r5babbbababbaaa) g5babbbababbaaaa g5babbbababbaaab
noncomputable def r5babbbababbaab : Panel := {r5babbbababbaa with xl := r5babbbababbaa.xl.mid r5babbbababbaa.xr}
noncomputable def hg5babbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbaab : SqPack.T5.Geo22.Sd68b4a52cf6f78e5.fees.valid (3/4096) (1/1024) r5babbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68b4a52cf6f78e5.valid
theorem cents5babbbababbaab : SqPack.T5.Geo22.Sd68b4a52cf6f78e5.fees.pass 5 34 (select hg5babbbababbaab hw) (select vg5babbbababbaab vw) = true := by decide +kernel
theorem g5babbbababbaab : At table 5 34 (3/4096) (1/1024) r5babbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaab hg5babbbababbaab vg5babbbababbaab cents5babbbababbaab
theorem g5babbbababbaa : At table 5 34 (3/4096) (1/1024) r5babbbababbaa := cutX (region := r5babbbababbaa) g5babbbababbaaa g5babbbababbaab
noncomputable def r5babbbababbab : Panel := {r5babbbababba with yl := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def hg5babbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbababbab : SqPack.T5.Geo22.S90dda3aa757a924a.fees.valid (3/4096) (1/1024) r5babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90dda3aa757a924a.valid
theorem cents5babbbababbab : SqPack.T5.Geo22.S90dda3aa757a924a.fees.pass 5 34 (select hg5babbbababbab hw) (select vg5babbbababbab vw) = true := by decide +kernel
theorem g5babbbababbab : At table 5 34 (3/4096) (1/1024) r5babbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbab hg5babbbababbab vg5babbbababbab cents5babbbababbab
theorem g5babbbababba : At table 5 34 (3/4096) (1/1024) r5babbbababba := cutY (region := r5babbbababba) g5babbbababbaa g5babbbababbab
noncomputable def r5babbbababbb : Panel := {r5babbbababb with xl := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbba : Panel := {r5babbbababbb with yr := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5babbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbababbba : SqPack.T5.Geo22.S8f0303fdd5893b91.fees.valid (3/4096) (1/1024) r5babbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0303fdd5893b91.valid
theorem cents5babbbababbba : SqPack.T5.Geo22.S8f0303fdd5893b91.fees.pass 5 34 (select hg5babbbababbba hw) (select vg5babbbababbba vw) = true := by decide +kernel
theorem g5babbbababbba : At table 5 34 (3/4096) (1/1024) r5babbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbba hg5babbbababbba vg5babbbababbba cents5babbbababbba
noncomputable def r5babbbababbbb : Panel := {r5babbbababbb with yl := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,2,1,0,0]]
noncomputable def vg5babbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbababbbb : SqPack.T5.Geo22.S547776238398d596.fees.valid (3/4096) (1/1024) r5babbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547776238398d596.valid
theorem cents5babbbababbbb : SqPack.T5.Geo22.S547776238398d596.fees.pass 5 34 (select hg5babbbababbbb hw) (select vg5babbbababbbb vw) = true := by decide +kernel
theorem g5babbbababbbb : At table 5 34 (3/4096) (1/1024) r5babbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbbb hg5babbbababbbb vg5babbbababbbb cents5babbbababbbb
theorem g5babbbababbb : At table 5 34 (3/4096) (1/1024) r5babbbababbb := cutY (region := r5babbbababbb) g5babbbababbba g5babbbababbbb
theorem g5babbbababb : At table 5 34 (3/4096) (1/1024) r5babbbababb := cutX (region := r5babbbababb) g5babbbababba g5babbbababbb
theorem g5babbbabab : At table 5 34 (3/4096) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 5 34 (3/4096) (1/1024) r5babbbaba := cutX (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with xr := r5babbbabb.xl.mid r5babbbabb.xr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with yr := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def r5babbbabbaaa : Panel := {r5babbbabbaa with xr := r5babbbabbaa.xl.mid r5babbbabbaa.xr}
noncomputable def r5babbbabbaaaa : Panel := {r5babbbabbaaa with yr := r5babbbabbaaa.yl.mid r5babbbabbaaa.yr}
noncomputable def hg5babbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbaaaa : SqPack.T5.Geo22.Sf8fa8f57c6659ca5.fees.valid (3/4096) (1/1024) r5babbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8fa8f57c6659ca5.valid
theorem cents5babbbabbaaaa : SqPack.T5.Geo22.Sf8fa8f57c6659ca5.fees.pass 5 34 (select hg5babbbabbaaaa hw) (select vg5babbbabbaaaa vw) = true := by decide +kernel
theorem g5babbbabbaaaa : At table 5 34 (3/4096) (1/1024) r5babbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaaaa hg5babbbabbaaaa vg5babbbabbaaaa cents5babbbabbaaaa
noncomputable def r5babbbabbaaab : Panel := {r5babbbabbaaa with yl := r5babbbabbaaa.yl.mid r5babbbabbaaa.yr}
noncomputable def r5babbbabbaaaba : Panel := {r5babbbabbaaab with xr := r5babbbabbaaab.xl.mid r5babbbabbaaab.xr}
noncomputable def r5babbbabbaaabaa : Panel := {r5babbbabbaaaba with yr := r5babbbabbaaaba.yl.mid r5babbbabbaaaba.yr}
noncomputable def hg5babbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbaaabaa : SqPack.T5.Geo22.Sf5a5ef7c5f0fff9c.fees.valid (3/4096) (1/1024) r5babbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a5ef7c5f0fff9c.valid
theorem cents5babbbabbaaabaa : SqPack.T5.Geo22.Sf5a5ef7c5f0fff9c.fees.pass 5 34 (select hg5babbbabbaaabaa hw) (select vg5babbbabbaaabaa vw) = true := by decide +kernel
theorem g5babbbabbaaabaa : At table 5 34 (3/4096) (1/1024) r5babbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaaabaa hg5babbbabbaaabaa vg5babbbabbaaabaa cents5babbbabbaaabaa
noncomputable def r5babbbabbaaabab : Panel := {r5babbbabbaaaba with yl := r5babbbabbaaaba.yl.mid r5babbbabbaaaba.yr}
noncomputable def hg5babbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbaaabab : SqPack.T5.Geo22.Sb23b0c71bee0a0b0.fees.valid (3/4096) (1/1024) r5babbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23b0c71bee0a0b0.valid
theorem cents5babbbabbaaabab : SqPack.T5.Geo22.Sb23b0c71bee0a0b0.fees.pass 5 34 (select hg5babbbabbaaabab hw) (select vg5babbbabbaaabab vw) = true := by decide +kernel
theorem g5babbbabbaaabab : At table 5 34 (3/4096) (1/1024) r5babbbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaaabab hg5babbbabbaaabab vg5babbbabbaaabab cents5babbbabbaaabab
theorem g5babbbabbaaaba : At table 5 34 (3/4096) (1/1024) r5babbbabbaaaba := cutY (region := r5babbbabbaaaba) g5babbbabbaaabaa g5babbbabbaaabab
noncomputable def r5babbbabbaaabb : Panel := {r5babbbabbaaab with xl := r5babbbabbaaab.xl.mid r5babbbabbaaab.xr}
noncomputable def hg5babbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaaabb : SqPack.T5.Geo22.Sab47604421263b49.fees.valid (3/4096) (1/1024) r5babbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab47604421263b49.valid
theorem cents5babbbabbaaabb : SqPack.T5.Geo22.Sab47604421263b49.fees.pass 5 34 (select hg5babbbabbaaabb hw) (select vg5babbbabbaaabb vw) = true := by decide +kernel
theorem g5babbbabbaaabb : At table 5 34 (3/4096) (1/1024) r5babbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaaabb hg5babbbabbaaabb vg5babbbabbaaabb cents5babbbabbaaabb
theorem g5babbbabbaaab : At table 5 34 (3/4096) (1/1024) r5babbbabbaaab := cutX (region := r5babbbabbaaab) g5babbbabbaaaba g5babbbabbaaabb
theorem g5babbbabbaaa : At table 5 34 (3/4096) (1/1024) r5babbbabbaaa := cutY (region := r5babbbabbaaa) g5babbbabbaaaa g5babbbabbaaab
noncomputable def r5babbbabbaab : Panel := {r5babbbabbaa with xl := r5babbbabbaa.xl.mid r5babbbabbaa.xr}
noncomputable def hg5babbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbaab : SqPack.T5.Geo22.Sbcf18b7ad4af4d71.fees.valid (3/4096) (1/1024) r5babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf18b7ad4af4d71.valid
theorem cents5babbbabbaab : SqPack.T5.Geo22.Sbcf18b7ad4af4d71.fees.pass 5 34 (select hg5babbbabbaab hw) (select vg5babbbabbaab vw) = true := by decide +kernel
theorem g5babbbabbaab : At table 5 34 (3/4096) (1/1024) r5babbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaab hg5babbbabbaab vg5babbbabbaab cents5babbbabbaab
theorem g5babbbabbaa : At table 5 34 (3/4096) (1/1024) r5babbbabbaa := cutX (region := r5babbbabbaa) g5babbbabbaaa g5babbbabbaab
noncomputable def r5babbbabbab : Panel := {r5babbbabba with yl := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbab : SqPack.T5.Geo22.S24512870cb21e0de.fees.valid (3/4096) (1/1024) r5babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24512870cb21e0de.valid
theorem cents5babbbabbab : SqPack.T5.Geo22.S24512870cb21e0de.fees.pass 5 34 (select hg5babbbabbab hw) (select vg5babbbabbab vw) = true := by decide +kernel
theorem g5babbbabbab : At table 5 34 (3/4096) (1/1024) r5babbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbab hg5babbbabbab vg5babbbabbab cents5babbbabbab
theorem g5babbbabba : At table 5 34 (3/4096) (1/1024) r5babbbabba := cutY (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with xl := r5babbbabb.xl.mid r5babbbabb.xr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with yr := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbbabbba : SqPack.T5.Geo22.S9a1253d0a55c1381.fees.valid (3/4096) (1/1024) r5babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1253d0a55c1381.valid
theorem cents5babbbabbba : SqPack.T5.Geo22.S9a1253d0a55c1381.fees.pass 5 34 (select hg5babbbabbba hw) (select vg5babbbabbba vw) = true := by decide +kernel
theorem g5babbbabbba : At table 5 34 (3/4096) (1/1024) r5babbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbba hg5babbbabbba vg5babbbabbba cents5babbbabbba
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with yl := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbbb : SqPack.T5.Geo22.Sfe7ab5fa0874afb0.fees.valid (3/4096) (1/1024) r5babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe7ab5fa0874afb0.valid
theorem cents5babbbabbbb : SqPack.T5.Geo22.Sfe7ab5fa0874afb0.fees.pass 5 34 (select hg5babbbabbbb hw) (select vg5babbbabbbb vw) = true := by decide +kernel
theorem g5babbbabbbb : At table 5 34 (3/4096) (1/1024) r5babbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbb hg5babbbabbbb vg5babbbabbbb cents5babbbabbbb
theorem g5babbbabbb : At table 5 34 (3/4096) (1/1024) r5babbbabbb := cutY (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 5 34 (3/4096) (1/1024) r5babbbabb := cutX (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 34 (3/4096) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
#print axioms g5babbbab
end SqPack.T5.Cell22.Cut5N34B0
