import SqPack.T5.Geo12.P05545
import SqPack.T5.Geo12.P05546
import SqPack.T5.Geo12.P05547
import SqPack.T5.Geo12.P05548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5babbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaa : SqPack.T5.Geo12.S80be7085bd9f8f45.fees.valid (3/4096) (7/8192) r5babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80be7085bd9f8f45.valid
theorem cents5babbabaaaa : SqPack.T5.Geo12.S80be7085bd9f8f45.fees.pass 5 14 (select hg5babbabaaaa hw) (select vg5babbabaaaa vw) = true := by decide +kernel
theorem g5babbabaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaa hg5babbabaaaa vg5babbabaaaa cents5babbabaaaa
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Geo12.S9a2a1aedc21cb931.fees.valid (3/4096) (7/8192) r5babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2a1aedc21cb931.valid
theorem cents5babbabaaab : SqPack.T5.Geo12.S9a2a1aedc21cb931.fees.pass 5 14 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 5 14 (3/4096) (7/8192) r5babbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 5 14 (3/4096) (7/8192) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with xr := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaabaaa : Panel := {r5babbabaabaa with xr := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def r5babbabaabaaaa : Panel := {r5babbabaabaaa with yr := r5babbabaabaaa.yl.mid r5babbabaabaaa.yr}
noncomputable def r5babbabaabaaaaa : Panel := {r5babbabaabaaaa with yr := r5babbabaabaaaa.yl.mid r5babbabaabaaaa.yr}
noncomputable def hg5babbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaa : SqPack.T5.Geo12.Sfee3e3d76d47d58b.fees.valid (3/4096) (7/8192) r5babbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee3e3d76d47d58b.valid
theorem cents5babbabaabaaaaa : SqPack.T5.Geo12.Sfee3e3d76d47d58b.fees.pass 5 14 (select hg5babbabaabaaaaa hw) (select vg5babbabaabaaaaa vw) = true := by decide +kernel
theorem g5babbabaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaa hg5babbabaabaaaaa vg5babbabaabaaaaa cents5babbabaabaaaaa
noncomputable def r5babbabaabaaaab : Panel := {r5babbabaabaaaa with yl := r5babbabaabaaaa.yl.mid r5babbabaabaaaa.yr}
noncomputable def r5babbabaabaaaaba : Panel := {r5babbabaabaaaab with yr := r5babbabaabaaaab.yl.mid r5babbabaabaaaab.yr}
noncomputable def hg5babbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaba : SqPack.T5.Geo12.S3b2f2854ab26aa0f.fees.valid (3/4096) (7/8192) r5babbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2f2854ab26aa0f.valid
theorem cents5babbabaabaaaaba : SqPack.T5.Geo12.S3b2f2854ab26aa0f.fees.pass 5 14 (select hg5babbabaabaaaaba hw) (select vg5babbabaabaaaaba vw) = true := by decide +kernel
theorem g5babbabaabaaaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaba hg5babbabaabaaaaba vg5babbabaabaaaaba cents5babbabaabaaaaba
noncomputable def r5babbabaabaaaabb : Panel := {r5babbabaabaaaab with yl := r5babbabaabaaaab.yl.mid r5babbabaabaaaab.yr}
noncomputable def r5babbabaabaaaabba : Panel := {r5babbabaabaaaabb with yr := r5babbabaabaaaabb.yl.mid r5babbabaabaaaabb.yr}
noncomputable def r5babbabaabaaaabbaa : Panel := {r5babbabaabaaaabba with xr := r5babbabaabaaaabba.xl.mid r5babbabaabaaaabba.xr}
noncomputable def r5babbabaabaaaabbaaa : Panel := {r5babbabaabaaaabbaa with yr := r5babbabaabaaaabbaa.yl.mid r5babbabaabaaaabbaa.yr}
noncomputable def hg5babbabaabaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbaaa : SqPack.T5.Geo12.Sc2328a257d7545bd.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2328a257d7545bd.valid
theorem cents5babbabaabaaaabbaaa : SqPack.T5.Geo12.Sc2328a257d7545bd.fees.pass 5 14 (select hg5babbabaabaaaabbaaa hw) (select vg5babbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabaaaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbaaa hg5babbabaabaaaabbaaa vg5babbabaabaaaabbaaa cents5babbabaabaaaabbaaa
noncomputable def r5babbabaabaaaabbaab : Panel := {r5babbabaabaaaabbaa with yl := r5babbabaabaaaabbaa.yl.mid r5babbabaabaaaabbaa.yr}
noncomputable def r5babbabaabaaaabbaaba : Panel := {r5babbabaabaaaabbaab with xr := r5babbabaabaaaabbaab.xl.mid r5babbabaabaaaabbaab.xr}
noncomputable def hg5babbabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbaaba : SqPack.T5.Geo12.S15c8efe96cd2d65d.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c8efe96cd2d65d.valid
theorem cents5babbabaabaaaabbaaba : SqPack.T5.Geo12.S15c8efe96cd2d65d.fees.pass 5 14 (select hg5babbabaabaaaabbaaba hw) (select vg5babbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5babbabaabaaaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbaaba hg5babbabaabaaaabbaaba vg5babbabaabaaaabbaaba cents5babbabaabaaaabbaaba
noncomputable def r5babbabaabaaaabbaabb : Panel := {r5babbabaabaaaabbaab with xl := r5babbabaabaaaabbaab.xl.mid r5babbabaabaaaabbaab.xr}
noncomputable def hg5babbabaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbaabb : SqPack.T5.Geo12.S517e9dfd6735d51a.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517e9dfd6735d51a.valid
theorem cents5babbabaabaaaabbaabb : SqPack.T5.Geo12.S517e9dfd6735d51a.fees.pass 5 14 (select hg5babbabaabaaaabbaabb hw) (select vg5babbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5babbabaabaaaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbaabb hg5babbabaabaaaabbaabb vg5babbabaabaaaabbaabb cents5babbabaabaaaabbaabb
theorem g5babbabaabaaaabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbaab := cutX (region := r5babbabaabaaaabbaab) g5babbabaabaaaabbaaba g5babbabaabaaaabbaabb
theorem g5babbabaabaaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbaa := cutY (region := r5babbabaabaaaabbaa) g5babbabaabaaaabbaaa g5babbabaabaaaabbaab
noncomputable def r5babbabaabaaaabbab : Panel := {r5babbabaabaaaabba with xl := r5babbabaabaaaabba.xl.mid r5babbabaabaaaabba.xr}
noncomputable def hg5babbabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbab : SqPack.T5.Geo12.S958c79337e789e67.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958c79337e789e67.valid
theorem cents5babbabaabaaaabbab : SqPack.T5.Geo12.S958c79337e789e67.fees.pass 5 14 (select hg5babbabaabaaaabbab hw) (select vg5babbabaabaaaabbab vw) = true := by decide +kernel
theorem g5babbabaabaaaabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbab hg5babbabaabaaaabbab vg5babbabaabaaaabbab cents5babbabaabaaaabbab
theorem g5babbabaabaaaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabba := cutX (region := r5babbabaabaaaabba) g5babbabaabaaaabbaa g5babbabaabaaaabbab
noncomputable def r5babbabaabaaaabbb : Panel := {r5babbabaabaaaabb with yl := r5babbabaabaaaabb.yl.mid r5babbabaabaaaabb.yr}
noncomputable def r5babbabaabaaaabbba : Panel := {r5babbabaabaaaabbb with xr := r5babbabaabaaaabbb.xl.mid r5babbabaabaaaabbb.xr}
noncomputable def hg5babbabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbba : SqPack.T5.Geo12.S4b66e802d76fa582.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b66e802d76fa582.valid
theorem cents5babbabaabaaaabbba : SqPack.T5.Geo12.S4b66e802d76fa582.fees.pass 5 14 (select hg5babbabaabaaaabbba hw) (select vg5babbabaabaaaabbba vw) = true := by decide +kernel
theorem g5babbabaabaaaabbba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbba hg5babbabaabaaaabbba vg5babbabaabaaaabbba cents5babbabaabaaaabbba
noncomputable def r5babbabaabaaaabbbb : Panel := {r5babbabaabaaaabbb with xl := r5babbabaabaaaabbb.xl.mid r5babbabaabaaaabbb.xr}
noncomputable def r5babbabaabaaaabbbba : Panel := {r5babbabaabaaaabbbb with yr := r5babbabaabaaaabbbb.yl.mid r5babbabaabaaaabbbb.yr}
noncomputable def hg5babbabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbbba : SqPack.T5.Geo12.Sa75c8f011298de53.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75c8f011298de53.valid
theorem cents5babbabaabaaaabbbba : SqPack.T5.Geo12.Sa75c8f011298de53.fees.pass 5 14 (select hg5babbabaabaaaabbbba hw) (select vg5babbabaabaaaabbbba vw) = true := by decide +kernel
theorem g5babbabaabaaaabbbba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbbba hg5babbabaabaaaabbbba vg5babbabaabaaaabbbba cents5babbabaabaaaabbbba
noncomputable def r5babbabaabaaaabbbbb : Panel := {r5babbabaabaaaabbbb with yl := r5babbabaabaaaabbbb.yl.mid r5babbabaabaaaabbbb.yr}
noncomputable def hg5babbabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbbbb : SqPack.T5.Geo12.Sc2b5e5d97490eadc.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b5e5d97490eadc.valid
theorem cents5babbabaabaaaabbbbb : SqPack.T5.Geo12.Sc2b5e5d97490eadc.fees.pass 5 14 (select hg5babbabaabaaaabbbbb hw) (select vg5babbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabaabaaaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbbbb hg5babbabaabaaaabbbbb vg5babbabaabaaaabbbbb cents5babbabaabaaaabbbbb
theorem g5babbabaabaaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbbb := cutY (region := r5babbabaabaaaabbbb) g5babbabaabaaaabbbba g5babbabaabaaaabbbbb
theorem g5babbabaabaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbb := cutX (region := r5babbabaabaaaabbb) g5babbabaabaaaabbba g5babbabaabaaaabbbb
theorem g5babbabaabaaaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabb := cutY (region := r5babbabaabaaaabb) g5babbabaabaaaabba g5babbabaabaaaabbb
theorem g5babbabaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaab := cutY (region := r5babbabaabaaaab) g5babbabaabaaaaba g5babbabaabaaaabb
theorem g5babbabaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaa := cutY (region := r5babbabaabaaaa) g5babbabaabaaaaa g5babbabaabaaaab
noncomputable def r5babbabaabaaab : Panel := {r5babbabaabaaa with yl := r5babbabaabaaa.yl.mid r5babbabaabaaa.yr}
noncomputable def hg5babbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaab : SqPack.T5.Geo12.Sb10785b89f0fc20d.fees.valid (3/4096) (7/8192) r5babbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10785b89f0fc20d.valid
theorem cents5babbabaabaaab : SqPack.T5.Geo12.Sb10785b89f0fc20d.fees.pass 5 14 (select hg5babbabaabaaab hw) (select vg5babbabaabaaab vw) = true := by decide +kernel
theorem g5babbabaabaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaab hg5babbabaabaaab vg5babbabaabaaab cents5babbabaabaaab
theorem g5babbabaabaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaa := cutY (region := r5babbabaabaaa) g5babbabaabaaaa g5babbabaabaaab
noncomputable def r5babbabaabaab : Panel := {r5babbabaabaa with xl := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def r5babbabaabaaba : Panel := {r5babbabaabaab with yr := r5babbabaabaab.yl.mid r5babbabaabaab.yr}
noncomputable def hg5babbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaba : SqPack.T5.Geo12.Se8faabedfdfa7338.fees.valid (3/4096) (7/8192) r5babbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8faabedfdfa7338.valid
theorem cents5babbabaabaaba : SqPack.T5.Geo12.Se8faabedfdfa7338.fees.pass 5 14 (select hg5babbabaabaaba hw) (select vg5babbabaabaaba vw) = true := by decide +kernel
theorem g5babbabaabaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaba hg5babbabaabaaba vg5babbabaabaaba cents5babbabaabaaba
noncomputable def r5babbabaabaabb : Panel := {r5babbabaabaab with yl := r5babbabaabaab.yl.mid r5babbabaabaab.yr}
noncomputable def r5babbabaabaabba : Panel := {r5babbabaabaabb with yr := r5babbabaabaabb.yl.mid r5babbabaabaabb.yr}
noncomputable def r5babbabaabaabbaa : Panel := {r5babbabaabaabba with yr := r5babbabaabaabba.yl.mid r5babbabaabaabba.yr}
noncomputable def r5babbabaabaabbaaa : Panel := {r5babbabaabaabbaa with yr := r5babbabaabaabbaa.yl.mid r5babbabaabaabbaa.yr}
noncomputable def r5babbabaabaabbaaaa : Panel := {r5babbabaabaabbaaa with xr := r5babbabaabaabbaaa.xl.mid r5babbabaabaabbaaa.xr}
noncomputable def r5babbabaabaabbaaaaa : Panel := {r5babbabaabaabbaaaa with yr := r5babbabaabaabbaaaa.yl.mid r5babbabaabaabbaaaa.yr}
noncomputable def hg5babbabaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaaaaa : SqPack.T5.Geo12.Sedcffc45e1374c16.fees.valid (3/4096) (7/8192) r5babbabaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcffc45e1374c16.valid
theorem cents5babbabaabaabbaaaaa : SqPack.T5.Geo12.Sedcffc45e1374c16.fees.pass 5 14 (select hg5babbabaabaabbaaaaa hw) (select vg5babbabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5babbabaabaabbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaaaaa hg5babbabaabaabbaaaaa vg5babbabaabaabbaaaaa cents5babbabaabaabbaaaaa
noncomputable def r5babbabaabaabbaaaab : Panel := {r5babbabaabaabbaaaa with yl := r5babbabaabaabbaaaa.yl.mid r5babbabaabaabbaaaa.yr}
noncomputable def hg5babbabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaaaab : SqPack.T5.Geo12.S7f3f5e374b43e51c.fees.valid (3/4096) (7/8192) r5babbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3f5e374b43e51c.valid
theorem cents5babbabaabaabbaaaab : SqPack.T5.Geo12.S7f3f5e374b43e51c.fees.pass 5 14 (select hg5babbabaabaabbaaaab hw) (select vg5babbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5babbabaabaabbaaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaaaab hg5babbabaabaabbaaaab vg5babbabaabaabbaaaab cents5babbabaabaabbaaaab
theorem g5babbabaabaabbaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaaaa := cutY (region := r5babbabaabaabbaaaa) g5babbabaabaabbaaaaa g5babbabaabaabbaaaab
noncomputable def r5babbabaabaabbaaab : Panel := {r5babbabaabaabbaaa with xl := r5babbabaabaabbaaa.xl.mid r5babbabaabaabbaaa.xr}
noncomputable def hg5babbabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaaab : SqPack.T5.Geo12.Sb721b031bef069f1.fees.valid (3/4096) (7/8192) r5babbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb721b031bef069f1.valid
theorem cents5babbabaabaabbaaab : SqPack.T5.Geo12.Sb721b031bef069f1.fees.pass 5 14 (select hg5babbabaabaabbaaab hw) (select vg5babbabaabaabbaaab vw) = true := by decide +kernel
theorem g5babbabaabaabbaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaaab hg5babbabaabaabbaaab vg5babbabaabaabbaaab cents5babbabaabaabbaaab
theorem g5babbabaabaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaaa := cutX (region := r5babbabaabaabbaaa) g5babbabaabaabbaaaa g5babbabaabaabbaaab
noncomputable def r5babbabaabaabbaab : Panel := {r5babbabaabaabbaa with yl := r5babbabaabaabbaa.yl.mid r5babbabaabaabbaa.yr}
noncomputable def hg5babbabaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaab : SqPack.T5.Geo12.Sd3aa003f6ede7238.fees.valid (3/4096) (7/8192) r5babbabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3aa003f6ede7238.valid
theorem cents5babbabaabaabbaab : SqPack.T5.Geo12.Sd3aa003f6ede7238.fees.pass 5 14 (select hg5babbabaabaabbaab hw) (select vg5babbabaabaabbaab vw) = true := by decide +kernel
theorem g5babbabaabaabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaab hg5babbabaabaabbaab vg5babbabaabaabbaab cents5babbabaabaabbaab
theorem g5babbabaabaabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaa := cutY (region := r5babbabaabaabbaa) g5babbabaabaabbaaa g5babbabaabaabbaab
noncomputable def r5babbabaabaabbab : Panel := {r5babbabaabaabba with yl := r5babbabaabaabba.yl.mid r5babbabaabaabba.yr}
noncomputable def hg5babbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbab : SqPack.T5.Geo12.S80eb713edf1400d9.fees.valid (3/4096) (7/8192) r5babbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80eb713edf1400d9.valid
theorem cents5babbabaabaabbab : SqPack.T5.Geo12.S80eb713edf1400d9.fees.pass 5 14 (select hg5babbabaabaabbab hw) (select vg5babbabaabaabbab vw) = true := by decide +kernel
theorem g5babbabaabaabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbab hg5babbabaabaabbab vg5babbabaabaabbab cents5babbabaabaabbab
theorem g5babbabaabaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabaabba := cutY (region := r5babbabaabaabba) g5babbabaabaabbaa g5babbabaabaabbab
noncomputable def r5babbabaabaabbb : Panel := {r5babbabaabaabb with yl := r5babbabaabaabb.yl.mid r5babbabaabaabb.yr}
noncomputable def hg5babbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbb : SqPack.T5.Geo12.S5fa9aa612cc5a2ce.fees.valid (3/4096) (7/8192) r5babbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa9aa612cc5a2ce.valid
theorem cents5babbabaabaabbb : SqPack.T5.Geo12.S5fa9aa612cc5a2ce.fees.pass 5 14 (select hg5babbabaabaabbb hw) (select vg5babbabaabaabbb vw) = true := by decide +kernel
theorem g5babbabaabaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbb hg5babbabaabaabbb vg5babbabaabaabbb cents5babbabaabaabbb
theorem g5babbabaabaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabb := cutY (region := r5babbabaabaabb) g5babbabaabaabba g5babbabaabaabbb
theorem g5babbabaabaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaab := cutY (region := r5babbabaabaab) g5babbabaabaaba g5babbabaabaabb
theorem g5babbabaabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaa := cutX (region := r5babbabaabaa) g5babbabaabaaa g5babbabaabaab
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabab : SqPack.T5.Geo12.Sb0292b6d543cfd0f.fees.valid (3/4096) (7/8192) r5babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0292b6d543cfd0f.valid
theorem cents5babbabaabab : SqPack.T5.Geo12.Sb0292b6d543cfd0f.fees.pass 5 14 (select hg5babbabaabab hw) (select vg5babbabaabab vw) = true := by decide +kernel
theorem g5babbabaabab : At table 5 14 (3/4096) (7/8192) r5babbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabab hg5babbabaabab vg5babbabaabab cents5babbabaabab
theorem g5babbabaaba : At table 5 14 (3/4096) (7/8192) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with xl := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with yr := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def r5babbabaabbaa : Panel := {r5babbabaabba with xr := r5babbabaabba.xl.mid r5babbabaabba.xr}
noncomputable def r5babbabaabbaaa : Panel := {r5babbabaabbaa with yr := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def hg5babbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaa : SqPack.T5.Geo12.S7c2116b905dde11d.fees.valid (3/4096) (7/8192) r5babbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2116b905dde11d.valid
theorem cents5babbabaabbaaa : SqPack.T5.Geo12.S7c2116b905dde11d.fees.pass 5 14 (select hg5babbabaabbaaa hw) (select vg5babbabaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaa hg5babbabaabbaaa vg5babbabaabbaaa cents5babbabaabbaaa
noncomputable def r5babbabaabbaab : Panel := {r5babbabaabbaa with yl := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def r5babbabaabbaaba : Panel := {r5babbabaabbaab with yr := r5babbabaabbaab.yl.mid r5babbabaabbaab.yr}
noncomputable def r5babbabaabbaabaa : Panel := {r5babbabaabbaaba with yr := r5babbabaabbaaba.yl.mid r5babbabaabbaaba.yr}
noncomputable def hg5babbabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaa : SqPack.T5.Geo12.S40796b01a42eac4c.fees.valid (3/4096) (7/8192) r5babbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40796b01a42eac4c.valid
theorem cents5babbabaabbaabaa : SqPack.T5.Geo12.S40796b01a42eac4c.fees.pass 5 14 (select hg5babbabaabbaabaa hw) (select vg5babbabaabbaabaa vw) = true := by decide +kernel
theorem g5babbabaabbaabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaa hg5babbabaabbaabaa vg5babbabaabbaabaa cents5babbabaabbaabaa
noncomputable def r5babbabaabbaabab : Panel := {r5babbabaabbaaba with yl := r5babbabaabbaaba.yl.mid r5babbabaabbaaba.yr}
noncomputable def r5babbabaabbaababa : Panel := {r5babbabaabbaabab with xr := r5babbabaabbaabab.xl.mid r5babbabaabbaabab.xr}
noncomputable def hg5babbabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaababa : SqPack.T5.Geo12.Sdd502288d88b4b77.fees.valid (3/4096) (7/8192) r5babbabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd502288d88b4b77.valid
theorem cents5babbabaabbaababa : SqPack.T5.Geo12.Sdd502288d88b4b77.fees.pass 5 14 (select hg5babbabaabbaababa hw) (select vg5babbabaabbaababa vw) = true := by decide +kernel
theorem g5babbabaabbaababa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaababa hg5babbabaabbaababa vg5babbabaabbaababa cents5babbabaabbaababa
noncomputable def r5babbabaabbaababb : Panel := {r5babbabaabbaabab with xl := r5babbabaabbaabab.xl.mid r5babbabaabbaabab.xr}
noncomputable def r5babbabaabbaababba : Panel := {r5babbabaabbaababb with yr := r5babbabaabbaababb.yl.mid r5babbabaabbaababb.yr}
noncomputable def r5babbabaabbaababbaa : Panel := {r5babbabaabbaababba with yr := r5babbabaabbaababba.yl.mid r5babbabaabbaababba.yr}
noncomputable def hg5babbabaabbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaababbaa : SqPack.T5.Geo12.Sa7ef77ca33bdc274.fees.valid (3/4096) (7/8192) r5babbabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ef77ca33bdc274.valid
theorem cents5babbabaabbaababbaa : SqPack.T5.Geo12.Sa7ef77ca33bdc274.fees.pass 5 14 (select hg5babbabaabbaababbaa hw) (select vg5babbabaabbaababbaa vw) = true := by decide +kernel
theorem g5babbabaabbaababbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaababbaa hg5babbabaabbaababbaa vg5babbabaabbaababbaa cents5babbabaabbaababbaa
noncomputable def r5babbabaabbaababbab : Panel := {r5babbabaabbaababba with yl := r5babbabaabbaababba.yl.mid r5babbabaabbaababba.yr}
noncomputable def r5babbabaabbaababbaba : Panel := {r5babbabaabbaababbab with yr := r5babbabaabbaababbab.yl.mid r5babbabaabbaababbab.yr}
noncomputable def hg5babbabaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaababbaba : SqPack.T5.Geo12.Sb02157f6cbfd5b0f.fees.valid (3/4096) (7/8192) r5babbabaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02157f6cbfd5b0f.valid
theorem cents5babbabaabbaababbaba : SqPack.T5.Geo12.Sb02157f6cbfd5b0f.fees.pass 5 14 (select hg5babbabaabbaababbaba hw) (select vg5babbabaabbaababbaba vw) = true := by decide +kernel
theorem g5babbabaabbaababbaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaababbaba hg5babbabaabbaababbaba vg5babbabaabbaababbaba cents5babbabaabbaababbaba
noncomputable def r5babbabaabbaababbabb : Panel := {r5babbabaabbaababbab with yl := r5babbabaabbaababbab.yl.mid r5babbabaabbaababbab.yr}
noncomputable def hg5babbabaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaababbabb : SqPack.T5.Geo12.S5780d79c2ae6d918.fees.valid (3/4096) (7/8192) r5babbabaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5780d79c2ae6d918.valid
theorem cents5babbabaabbaababbabb : SqPack.T5.Geo12.S5780d79c2ae6d918.fees.pass 5 14 (select hg5babbabaabbaababbabb hw) (select vg5babbabaabbaababbabb vw) = true := by decide +kernel
theorem g5babbabaabbaababbabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaababbabb hg5babbabaabbaababbabb vg5babbabaabbaababbabb cents5babbabaabbaababbabb
theorem g5babbabaabbaababbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababbab := cutY (region := r5babbabaabbaababbab) g5babbabaabbaababbaba g5babbabaabbaababbabb
theorem g5babbabaabbaababba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababba := cutY (region := r5babbabaabbaababba) g5babbabaabbaababbaa g5babbabaabbaababbab
noncomputable def r5babbabaabbaababbb : Panel := {r5babbabaabbaababb with yl := r5babbabaabbaababb.yl.mid r5babbabaabbaababb.yr}
noncomputable def hg5babbabaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaababbb : SqPack.T5.Geo12.S949f81280bc64035.fees.valid (3/4096) (7/8192) r5babbabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949f81280bc64035.valid
theorem cents5babbabaabbaababbb : SqPack.T5.Geo12.S949f81280bc64035.fees.pass 5 14 (select hg5babbabaabbaababbb hw) (select vg5babbabaabbaababbb vw) = true := by decide +kernel
theorem g5babbabaabbaababbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaababbb hg5babbabaabbaababbb vg5babbabaabbaababbb cents5babbabaabbaababbb
theorem g5babbabaabbaababb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaababb := cutY (region := r5babbabaabbaababb) g5babbabaabbaababba g5babbabaabbaababbb
theorem g5babbabaabbaabab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabab := cutX (region := r5babbabaabbaabab) g5babbabaabbaababa g5babbabaabbaababb
theorem g5babbabaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaaba := cutY (region := r5babbabaabbaaba) g5babbabaabbaabaa g5babbabaabbaabab
noncomputable def r5babbabaabbaabb : Panel := {r5babbabaabbaab with yl := r5babbabaabbaab.yl.mid r5babbabaabbaab.yr}
noncomputable def hg5babbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabb : SqPack.T5.Geo12.Sb1a354b7d72d2e94.fees.valid (3/4096) (7/8192) r5babbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a354b7d72d2e94.valid
theorem cents5babbabaabbaabb : SqPack.T5.Geo12.Sb1a354b7d72d2e94.fees.pass 5 14 (select hg5babbabaabbaabb hw) (select vg5babbabaabbaabb vw) = true := by decide +kernel
theorem g5babbabaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabb hg5babbabaabbaabb vg5babbabaabbaabb cents5babbabaabbaabb
theorem g5babbabaabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaab := cutY (region := r5babbabaabbaab) g5babbabaabbaaba g5babbabaabbaabb
theorem g5babbabaabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaa := cutY (region := r5babbabaabbaa) g5babbabaabbaaa g5babbabaabbaab
noncomputable def r5babbabaabbab : Panel := {r5babbabaabba with xl := r5babbabaabba.xl.mid r5babbabaabba.xr}
noncomputable def r5babbabaabbaba : Panel := {r5babbabaabbab with yr := r5babbabaabbab.yl.mid r5babbabaabbab.yr}
noncomputable def hg5babbabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaba : SqPack.T5.Geo12.S1938994b9f510e30.fees.valid (3/4096) (7/8192) r5babbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1938994b9f510e30.valid
theorem cents5babbabaabbaba : SqPack.T5.Geo12.S1938994b9f510e30.fees.pass 5 14 (select hg5babbabaabbaba hw) (select vg5babbabaabbaba vw) = true := by decide +kernel
theorem g5babbabaabbaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaba hg5babbabaabbaba vg5babbabaabbaba cents5babbabaabbaba
noncomputable def r5babbabaabbabb : Panel := {r5babbabaabbab with yl := r5babbabaabbab.yl.mid r5babbabaabbab.yr}
noncomputable def r5babbabaabbabba : Panel := {r5babbabaabbabb with xr := r5babbabaabbabb.xl.mid r5babbabaabbabb.xr}
noncomputable def r5babbabaabbabbaa : Panel := {r5babbabaabbabba with yr := r5babbabaabbabba.yl.mid r5babbabaabbabba.yr}
noncomputable def r5babbabaabbabbaaa : Panel := {r5babbabaabbabbaa with xr := r5babbabaabbabbaa.xl.mid r5babbabaabbabbaa.xr}
noncomputable def r5babbabaabbabbaaaa : Panel := {r5babbabaabbabbaaa with yr := r5babbabaabbabbaaa.yl.mid r5babbabaabbabbaaa.yr}
noncomputable def hg5babbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaaa : SqPack.T5.Geo12.Sfca8340e7f95ee0e.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca8340e7f95ee0e.valid
theorem cents5babbabaabbabbaaaa : SqPack.T5.Geo12.Sfca8340e7f95ee0e.fees.pass 5 14 (select hg5babbabaabbabbaaaa hw) (select vg5babbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5babbabaabbabbaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaaa hg5babbabaabbabbaaaa vg5babbabaabbabbaaaa cents5babbabaabbabbaaaa
noncomputable def r5babbabaabbabbaaab : Panel := {r5babbabaabbabbaaa with yl := r5babbabaabbabbaaa.yl.mid r5babbabaabbabbaaa.yr}
noncomputable def r5babbabaabbabbaaaba : Panel := {r5babbabaabbabbaaab with yr := r5babbabaabbabbaaab.yl.mid r5babbabaabbabbaaab.yr}
noncomputable def hg5babbabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaaba : SqPack.T5.Geo12.S9335d951118db44a.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9335d951118db44a.valid
theorem cents5babbabaabbabbaaaba : SqPack.T5.Geo12.S9335d951118db44a.fees.pass 5 14 (select hg5babbabaabbabbaaaba hw) (select vg5babbabaabbabbaaaba vw) = true := by decide +kernel
theorem g5babbabaabbabbaaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaaba hg5babbabaabbabbaaaba vg5babbabaabbabbaaaba cents5babbabaabbabbaaaba
noncomputable def r5babbabaabbabbaaabb : Panel := {r5babbabaabbabbaaab with yl := r5babbabaabbabbaaab.yl.mid r5babbabaabbabbaaab.yr}
noncomputable def hg5babbabaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaabb : SqPack.T5.Geo12.S83afb72d1e02d446.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83afb72d1e02d446.valid
theorem cents5babbabaabbabbaaabb : SqPack.T5.Geo12.S83afb72d1e02d446.fees.pass 5 14 (select hg5babbabaabbabbaaabb hw) (select vg5babbabaabbabbaaabb vw) = true := by decide +kernel
theorem g5babbabaabbabbaaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaabb hg5babbabaabbabbaaabb vg5babbabaabbabbaaabb cents5babbabaabbabbaaabb
theorem g5babbabaabbabbaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaab := cutY (region := r5babbabaabbabbaaab) g5babbabaabbabbaaaba g5babbabaabbabbaaabb
theorem g5babbabaabbabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaa := cutY (region := r5babbabaabbabbaaa) g5babbabaabbabbaaaa g5babbabaabbabbaaab
noncomputable def r5babbabaabbabbaab : Panel := {r5babbabaabbabbaa with xl := r5babbabaabbabbaa.xl.mid r5babbabaabbabbaa.xr}
noncomputable def hg5babbabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaab : SqPack.T5.Geo12.S956c9929af06d1e9.fees.valid (3/4096) (7/8192) r5babbabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956c9929af06d1e9.valid
theorem cents5babbabaabbabbaab : SqPack.T5.Geo12.S956c9929af06d1e9.fees.pass 5 14 (select hg5babbabaabbabbaab hw) (select vg5babbabaabbabbaab vw) = true := by decide +kernel
theorem g5babbabaabbabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaab hg5babbabaabbabbaab vg5babbabaabbabbaab cents5babbabaabbabbaab
theorem g5babbabaabbabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaa := cutX (region := r5babbabaabbabbaa) g5babbabaabbabbaaa g5babbabaabbabbaab
noncomputable def r5babbabaabbabbab : Panel := {r5babbabaabbabba with yl := r5babbabaabbabba.yl.mid r5babbabaabbabba.yr}
noncomputable def hg5babbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbab : SqPack.T5.Geo12.S04ae32f50c24ecf8.fees.valid (3/4096) (7/8192) r5babbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ae32f50c24ecf8.valid
theorem cents5babbabaabbabbab : SqPack.T5.Geo12.S04ae32f50c24ecf8.fees.pass 5 14 (select hg5babbabaabbabbab hw) (select vg5babbabaabbabbab vw) = true := by decide +kernel
theorem g5babbabaabbabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbab hg5babbabaabbabbab vg5babbabaabbabbab cents5babbabaabbabbab
theorem g5babbabaabbabba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabba := cutY (region := r5babbabaabbabba) g5babbabaabbabbaa g5babbabaabbabbab
noncomputable def r5babbabaabbabbb : Panel := {r5babbabaabbabb with xl := r5babbabaabbabb.xl.mid r5babbabaabbabb.xr}
noncomputable def r5babbabaabbabbba : Panel := {r5babbabaabbabbb with yr := r5babbabaabbabbb.yl.mid r5babbabaabbabbb.yr}
noncomputable def hg5babbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbba : SqPack.T5.Geo12.S01d1b07df6e0ab78.fees.valid (3/4096) (7/8192) r5babbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d1b07df6e0ab78.valid
theorem cents5babbabaabbabbba : SqPack.T5.Geo12.S01d1b07df6e0ab78.fees.pass 5 14 (select hg5babbabaabbabbba hw) (select vg5babbabaabbabbba vw) = true := by decide +kernel
theorem g5babbabaabbabbba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbba hg5babbabaabbabbba vg5babbabaabbabbba cents5babbabaabbabbba
noncomputable def r5babbabaabbabbbb : Panel := {r5babbabaabbabbb with yl := r5babbabaabbabbb.yl.mid r5babbabaabbabbb.yr}
noncomputable def r5babbabaabbabbbba : Panel := {r5babbabaabbabbbb with yr := r5babbabaabbabbbb.yl.mid r5babbabaabbabbbb.yr}
noncomputable def r5babbabaabbabbbbaa : Panel := {r5babbabaabbabbbba with yr := r5babbabaabbabbbba.yl.mid r5babbabaabbabbbba.yr}
noncomputable def r5babbabaabbabbbbaaa : Panel := {r5babbabaabbabbbbaa with yr := r5babbabaabbabbbbaa.yl.mid r5babbabaabbabbbbaa.yr}
noncomputable def hg5babbabaabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbaaa : SqPack.T5.Geo12.Sa7cef0bac6a4fabe.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cef0bac6a4fabe.valid
theorem cents5babbabaabbabbbbaaa : SqPack.T5.Geo12.Sa7cef0bac6a4fabe.fees.pass 5 14 (select hg5babbabaabbabbbbaaa hw) (select vg5babbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g5babbabaabbabbbbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbaaa hg5babbabaabbabbbbaaa vg5babbabaabbabbbbaaa cents5babbabaabbabbbbaaa
noncomputable def r5babbabaabbabbbbaab : Panel := {r5babbabaabbabbbbaa with yl := r5babbabaabbabbbbaa.yl.mid r5babbabaabbabbbbaa.yr}
noncomputable def hg5babbabaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbaab : SqPack.T5.Geo12.Scd5e1d7ea6f6a551.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5e1d7ea6f6a551.valid
theorem cents5babbabaabbabbbbaab : SqPack.T5.Geo12.Scd5e1d7ea6f6a551.fees.pass 5 14 (select hg5babbabaabbabbbbaab hw) (select vg5babbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5babbabaabbabbbbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbaab hg5babbabaabbabbbbaab vg5babbabaabbabbbbaab cents5babbabaabbabbbbaab
theorem g5babbabaabbabbbbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbaa := cutY (region := r5babbabaabbabbbbaa) g5babbabaabbabbbbaaa g5babbabaabbabbbbaab
noncomputable def r5babbabaabbabbbbab : Panel := {r5babbabaabbabbbba with yl := r5babbabaabbabbbba.yl.mid r5babbabaabbabbbba.yr}
noncomputable def hg5babbabaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbab : SqPack.T5.Geo12.S9c6e9258daa5e826.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6e9258daa5e826.valid
theorem cents5babbabaabbabbbbab : SqPack.T5.Geo12.S9c6e9258daa5e826.fees.pass 5 14 (select hg5babbabaabbabbbbab hw) (select vg5babbabaabbabbbbab vw) = true := by decide +kernel
theorem g5babbabaabbabbbbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbab hg5babbabaabbabbbbab vg5babbabaabbabbbbab cents5babbabaabbabbbbab
theorem g5babbabaabbabbbba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbba := cutY (region := r5babbabaabbabbbba) g5babbabaabbabbbbaa g5babbabaabbabbbbab
noncomputable def r5babbabaabbabbbbb : Panel := {r5babbabaabbabbbb with yl := r5babbabaabbabbbb.yl.mid r5babbabaabbabbbb.yr}
noncomputable def hg5babbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbb : SqPack.T5.Geo12.S396a385c6035fdb5.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396a385c6035fdb5.valid
theorem cents5babbabaabbabbbbb : SqPack.T5.Geo12.S396a385c6035fdb5.fees.pass 5 14 (select hg5babbabaabbabbbbb hw) (select vg5babbabaabbabbbbb vw) = true := by decide +kernel
theorem g5babbabaabbabbbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbb hg5babbabaabbabbbbb vg5babbabaabbabbbbb cents5babbabaabbabbbbb
theorem g5babbabaabbabbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbb := cutY (region := r5babbabaabbabbbb) g5babbabaabbabbbba g5babbabaabbabbbbb
theorem g5babbabaabbabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbb := cutY (region := r5babbabaabbabbb) g5babbabaabbabbba g5babbabaabbabbbb
theorem g5babbabaabbabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabb := cutX (region := r5babbabaabbabb) g5babbabaabbabba g5babbabaabbabbb
theorem g5babbabaabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbab := cutY (region := r5babbabaabbab) g5babbabaabbaba g5babbabaabbabb
theorem g5babbabaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabba := cutX (region := r5babbabaabba) g5babbabaabbaa g5babbabaabbab
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with yl := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbb : SqPack.T5.Geo12.S68b92ee9e5597d09.fees.valid (3/4096) (7/8192) r5babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b92ee9e5597d09.valid
theorem cents5babbabaabbb : SqPack.T5.Geo12.S68b92ee9e5597d09.fees.pass 5 14 (select hg5babbabaabbb hw) (select vg5babbabaabbb vw) = true := by decide +kernel
theorem g5babbabaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbb hg5babbabaabbb vg5babbabaabbb cents5babbabaabbb
theorem g5babbabaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabb := cutY (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 5 14 (3/4096) (7/8192) r5babbabaab := cutX (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 5 14 (3/4096) (7/8192) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
#print axioms g5babbabaa
end SqPack.T5.Cell21.Alt5N14B0
