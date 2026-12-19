import SqPack.T5.Geo12.P00293
import SqPack.T5.Geo12.P00294
import SqPack.T5.Geo12.P00295
import SqPack.T5.Geo12.P00296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaaaaaaaba : Panel := {r5abaaabaaaaaaab with xr := r5abaaabaaaaaaab.xl.mid r5abaaabaaaaaaab.xr}
noncomputable def r5abaaabaaaaaaabaa : Panel := {r5abaaabaaaaaaaba with yr := r5abaaabaaaaaaaba.yl.mid r5abaaabaaaaaaaba.yr}
noncomputable def hg5abaaabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabaa : SqPack.T5.Geo12.Se9631d74e1fc0aaf.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9631d74e1fc0aaf.valid
theorem cents5abaaabaaaaaaabaa : SqPack.T5.Geo12.Se9631d74e1fc0aaf.fees.pass 5 14 (select hg5abaaabaaaaaaabaa hw) (select vg5abaaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabaa hg5abaaabaaaaaaabaa vg5abaaabaaaaaaabaa cents5abaaabaaaaaaabaa
noncomputable def r5abaaabaaaaaaabab : Panel := {r5abaaabaaaaaaaba with yl := r5abaaabaaaaaaaba.yl.mid r5abaaabaaaaaaaba.yr}
noncomputable def r5abaaabaaaaaaababa : Panel := {r5abaaabaaaaaaabab with xr := r5abaaabaaaaaaabab.xl.mid r5abaaabaaaaaaabab.xr}
noncomputable def r5abaaabaaaaaaababaa : Panel := {r5abaaabaaaaaaababa with yr := r5abaaabaaaaaaababa.yl.mid r5abaaabaaaaaaababa.yr}
noncomputable def r5abaaabaaaaaaababaaa : Panel := {r5abaaabaaaaaaababaa with xr := r5abaaabaaaaaaababaa.xl.mid r5abaaabaaaaaaababaa.xr}
noncomputable def r5abaaabaaaaaaababaaaa : Panel := {r5abaaabaaaaaaababaaa with yr := r5abaaabaaaaaaababaaa.yl.mid r5abaaabaaaaaaababaaa.yr}
noncomputable def r5abaaabaaaaaaababaaaaa : Panel := {r5abaaabaaaaaaababaaaa with yr := r5abaaabaaaaaaababaaaa.yl.mid r5abaaabaaaaaaababaaaa.yr}
noncomputable def hg5abaaabaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaaa : SqPack.T5.Geo12.Sd7cdc382ad70f229.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cdc382ad70f229.valid
theorem cents5abaaabaaaaaaababaaaaa : SqPack.T5.Geo12.Sd7cdc382ad70f229.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaaa hw) (select vg5abaaabaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaaa hg5abaaabaaaaaaababaaaaa vg5abaaabaaaaaaababaaaaa cents5abaaabaaaaaaababaaaaa
noncomputable def r5abaaabaaaaaaababaaaab : Panel := {r5abaaabaaaaaaababaaaa with yl := r5abaaabaaaaaaababaaaa.yl.mid r5abaaabaaaaaaababaaaa.yr}
noncomputable def r5abaaabaaaaaaababaaaaba : Panel := {r5abaaabaaaaaaababaaaab with yr := r5abaaabaaaaaaababaaaab.yl.mid r5abaaabaaaaaaababaaaab.yr}
noncomputable def hg5abaaabaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaaba : SqPack.T5.Geo12.S04dd807b2f332742.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04dd807b2f332742.valid
theorem cents5abaaabaaaaaaababaaaaba : SqPack.T5.Geo12.S04dd807b2f332742.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaaba hw) (select vg5abaaabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaaba hg5abaaabaaaaaaababaaaaba vg5abaaabaaaaaaababaaaaba cents5abaaabaaaaaaababaaaaba
noncomputable def r5abaaabaaaaaaababaaaabb : Panel := {r5abaaabaaaaaaababaaaab with yl := r5abaaabaaaaaaababaaaab.yl.mid r5abaaabaaaaaaababaaaab.yr}
noncomputable def r5abaaabaaaaaaababaaaabba : Panel := {r5abaaabaaaaaaababaaaabb with yr := r5abaaabaaaaaaababaaaabb.yl.mid r5abaaabaaaaaaababaaaabb.yr}
noncomputable def r5abaaabaaaaaaababaaaabbaa : Panel := {r5abaaabaaaaaaababaaaabba with xr := r5abaaabaaaaaaababaaaabba.xl.mid r5abaaabaaaaaaababaaaabba.xr}
noncomputable def r5abaaabaaaaaaababaaaabbaaa : Panel := {r5abaaabaaaaaaababaaaabbaa with yr := r5abaaabaaaaaaababaaaabbaa.yl.mid r5abaaabaaaaaaababaaaabbaa.yr}
noncomputable def hg5abaaabaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S01ed845ca244ea25.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ed845ca244ea25.valid
theorem cents5abaaabaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S01ed845ca244ea25.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbaaa hw) (select vg5abaaabaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbaaa hg5abaaabaaaaaaababaaaabbaaa vg5abaaabaaaaaaababaaaabbaaa cents5abaaabaaaaaaababaaaabbaaa
noncomputable def r5abaaabaaaaaaababaaaabbaab : Panel := {r5abaaabaaaaaaababaaaabbaa with yl := r5abaaabaaaaaaababaaaabbaa.yl.mid r5abaaabaaaaaaababaaaabbaa.yr}
noncomputable def r5abaaabaaaaaaababaaaabbaaba : Panel := {r5abaaabaaaaaaababaaaabbaab with xr := r5abaaabaaaaaaababaaaabbaab.xl.mid r5abaaabaaaaaaababaaaabbaab.xr}
noncomputable def r5abaaabaaaaaaababaaaabbaabaa : Panel := {r5abaaabaaaaaaababaaaabbaaba with yr := r5abaaabaaaaaaababaaaabbaaba.yl.mid r5abaaabaaaaaaababaaaabbaaba.yr}
noncomputable def r5abaaabaaaaaaababaaaabbaabaaa : Panel := {r5abaaabaaaaaaababaaaabbaabaa with xr := r5abaaabaaaaaaababaaaabbaabaa.xl.mid r5abaaabaaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaabaaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S5708e5b213dff395.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5708e5b213dff395.valid
theorem cents5abaaabaaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S5708e5b213dff395.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbaabaaa hw) (select vg5abaaabaaaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbaabaaa hg5abaaabaaaaaaababaaaabbaabaaa vg5abaaabaaaaaaababaaaabbaabaaa cents5abaaabaaaaaaababaaaabbaabaaa
noncomputable def r5abaaabaaaaaaababaaaabbaabaab : Panel := {r5abaaabaaaaaaababaaaabbaabaa with xl := r5abaaabaaaaaaababaaaabbaabaa.xl.mid r5abaaabaaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaabaaaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sf7841754be5ac630.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7841754be5ac630.valid
theorem cents5abaaabaaaaaaababaaaabbaabaab : SqPack.T5.Geo12.Sf7841754be5ac630.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbaabaab hw) (select vg5abaaabaaaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbaabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbaabaab hg5abaaabaaaaaaababaaaabbaabaab vg5abaaabaaaaaaababaaaabbaabaab cents5abaaabaaaaaaababaaaabbaabaab
theorem g5abaaabaaaaaaababaaaabbaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabaa := cutX (region := r5abaaabaaaaaaababaaaabbaabaa) g5abaaabaaaaaaababaaaabbaabaaa g5abaaabaaaaaaababaaaabbaabaab
noncomputable def r5abaaabaaaaaaababaaaabbaabab : Panel := {r5abaaabaaaaaaababaaaabbaaba with yl := r5abaaabaaaaaaababaaaabbaaba.yl.mid r5abaaabaaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaaabaaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S58b1567cd8f1b0c2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b1567cd8f1b0c2.valid
theorem cents5abaaabaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S58b1567cd8f1b0c2.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbaabab hw) (select vg5abaaabaaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbaabab hg5abaaabaaaaaaababaaaabbaabab vg5abaaabaaaaaaababaaaabbaabab cents5abaaabaaaaaaababaaaabbaabab
theorem g5abaaabaaaaaaababaaaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaaba := cutY (region := r5abaaabaaaaaaababaaaabbaaba) g5abaaabaaaaaaababaaaabbaabaa g5abaaabaaaaaaababaaaabbaabab
noncomputable def r5abaaabaaaaaaababaaaabbaabb : Panel := {r5abaaabaaaaaaababaaaabbaab with xl := r5abaaabaaaaaaababaaaabbaab.xl.mid r5abaaabaaaaaaababaaaabbaab.xr}
noncomputable def hg5abaaabaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sc04d4f32265043e4.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04d4f32265043e4.valid
theorem cents5abaaabaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sc04d4f32265043e4.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbaabb hw) (select vg5abaaabaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbaabb hg5abaaabaaaaaaababaaaabbaabb vg5abaaabaaaaaaababaaaabbaabb cents5abaaabaaaaaaababaaaabbaabb
theorem g5abaaabaaaaaaababaaaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaab := cutX (region := r5abaaabaaaaaaababaaaabbaab) g5abaaabaaaaaaababaaaabbaaba g5abaaabaaaaaaababaaaabbaabb
theorem g5abaaabaaaaaaababaaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbaa := cutY (region := r5abaaabaaaaaaababaaaabbaa) g5abaaabaaaaaaababaaaabbaaa g5abaaabaaaaaaababaaaabbaab
noncomputable def r5abaaabaaaaaaababaaaabbab : Panel := {r5abaaabaaaaaaababaaaabba with xl := r5abaaabaaaaaaababaaaabba.xl.mid r5abaaabaaaaaaababaaaabba.xr}
noncomputable def hg5abaaabaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbab : SqPack.T5.Geo12.S9d176a45e0f5ad73.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d176a45e0f5ad73.valid
theorem cents5abaaabaaaaaaababaaaabbab : SqPack.T5.Geo12.S9d176a45e0f5ad73.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbab hw) (select vg5abaaabaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbab hg5abaaabaaaaaaababaaaabbab vg5abaaabaaaaaaababaaaabbab cents5abaaabaaaaaaababaaaabbab
theorem g5abaaabaaaaaaababaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabba := cutX (region := r5abaaabaaaaaaababaaaabba) g5abaaabaaaaaaababaaaabbaa g5abaaabaaaaaaababaaaabbab
noncomputable def r5abaaabaaaaaaababaaaabbb : Panel := {r5abaaabaaaaaaababaaaabb with yl := r5abaaabaaaaaaababaaaabb.yl.mid r5abaaabaaaaaaababaaaabb.yr}
noncomputable def r5abaaabaaaaaaababaaaabbba : Panel := {r5abaaabaaaaaaababaaaabbb with xr := r5abaaabaaaaaaababaaaabbb.xl.mid r5abaaabaaaaaaababaaaabbb.xr}
noncomputable def hg5abaaabaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd5d846664ba3f710.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d846664ba3f710.valid
theorem cents5abaaabaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd5d846664ba3f710.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbba hw) (select vg5abaaabaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbba hg5abaaabaaaaaaababaaaabbba vg5abaaabaaaaaaababaaaabbba cents5abaaabaaaaaaababaaaabbba
noncomputable def r5abaaabaaaaaaababaaaabbbb : Panel := {r5abaaabaaaaaaababaaaabbb with xl := r5abaaabaaaaaaababaaaabbb.xl.mid r5abaaabaaaaaaababaaaabbb.xr}
noncomputable def r5abaaabaaaaaaababaaaabbbba : Panel := {r5abaaabaaaaaaababaaaabbbb with yr := r5abaaabaaaaaaababaaaabbbb.yl.mid r5abaaabaaaaaaababaaaabbbb.yr}
noncomputable def hg5abaaabaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sd128adb192d9ba00.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd128adb192d9ba00.valid
theorem cents5abaaabaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sd128adb192d9ba00.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbbba hw) (select vg5abaaabaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbbba hg5abaaabaaaaaaababaaaabbbba vg5abaaabaaaaaaababaaaabbbba cents5abaaabaaaaaaababaaaabbbba
noncomputable def r5abaaabaaaaaaababaaaabbbbb : Panel := {r5abaaabaaaaaaababaaaabbbb with yl := r5abaaabaaaaaaababaaaabbbb.yl.mid r5abaaabaaaaaaababaaaabbbb.yr}
noncomputable def r5abaaabaaaaaaababaaaabbbbba : Panel := {r5abaaabaaaaaaababaaaabbbbb with xr := r5abaaabaaaaaaababaaaabbbbb.xl.mid r5abaaabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S165c9763b748765f.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165c9763b748765f.valid
theorem cents5abaaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S165c9763b748765f.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbbbba hw) (select vg5abaaabaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbbbba hg5abaaabaaaaaaababaaaabbbbba vg5abaaabaaaaaaababaaaabbbbba cents5abaaabaaaaaaababaaaabbbbba
noncomputable def r5abaaabaaaaaaababaaaabbbbbb : Panel := {r5abaaabaaaaaaababaaaabbbbb with xl := r5abaaabaaaaaaababaaaabbbbb.xl.mid r5abaaabaaaaaaababaaaabbbbb.xr}
noncomputable def r5abaaabaaaaaaababaaaabbbbbba : Panel := {r5abaaabaaaaaaababaaaabbbbbb with yr := r5abaaabaaaaaaababaaaabbbbbb.yl.mid r5abaaabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf514dcbcbdbdc908.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf514dcbcbdbdc908.valid
theorem cents5abaaabaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf514dcbcbdbdc908.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbbbbba hw) (select vg5abaaabaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbbbbba hg5abaaabaaaaaaababaaaabbbbbba vg5abaaabaaaaaaababaaaabbbbbba cents5abaaabaaaaaaababaaaabbbbbba
noncomputable def r5abaaabaaaaaaababaaaabbbbbbb : Panel := {r5abaaabaaaaaaababaaaabbbbbb with yl := r5abaaabaaaaaaababaaaabbbbbb.yl.mid r5abaaabaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S6e845c6ab267664c.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e845c6ab267664c.valid
theorem cents5abaaabaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S6e845c6ab267664c.fees.pass 5 14 (select hg5abaaabaaaaaaababaaaabbbbbbb hw) (select vg5abaaabaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaaabbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaaabbbbbbb hg5abaaabaaaaaaababaaaabbbbbbb vg5abaaabaaaaaaababaaaabbbbbbb cents5abaaabaaaaaaababaaaabbbbbbb
theorem g5abaaabaaaaaaababaaaabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbbb := cutY (region := r5abaaabaaaaaaababaaaabbbbbb) g5abaaabaaaaaaababaaaabbbbbba g5abaaabaaaaaaababaaaabbbbbbb
theorem g5abaaabaaaaaaababaaaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbbb := cutX (region := r5abaaabaaaaaaababaaaabbbbb) g5abaaabaaaaaaababaaaabbbbba g5abaaabaaaaaaababaaaabbbbbb
theorem g5abaaabaaaaaaababaaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbbb := cutY (region := r5abaaabaaaaaaababaaaabbbb) g5abaaabaaaaaaababaaaabbbba g5abaaabaaaaaaababaaaabbbbb
theorem g5abaaabaaaaaaababaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabbb := cutX (region := r5abaaabaaaaaaababaaaabbb) g5abaaabaaaaaaababaaaabbba g5abaaabaaaaaaababaaaabbbb
theorem g5abaaabaaaaaaababaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaabb := cutY (region := r5abaaabaaaaaaababaaaabb) g5abaaabaaaaaaababaaaabba g5abaaabaaaaaaababaaaabbb
theorem g5abaaabaaaaaaababaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaab := cutY (region := r5abaaabaaaaaaababaaaab) g5abaaabaaaaaaababaaaaba g5abaaabaaaaaaababaaaabb
theorem g5abaaabaaaaaaababaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaaa := cutY (region := r5abaaabaaaaaaababaaaa) g5abaaabaaaaaaababaaaaa g5abaaabaaaaaaababaaaab
noncomputable def r5abaaabaaaaaaababaaab : Panel := {r5abaaabaaaaaaababaaa with yl := r5abaaabaaaaaaababaaa.yl.mid r5abaaabaaaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaab : SqPack.T5.Geo12.Sd8718a496b48d967.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8718a496b48d967.valid
theorem cents5abaaabaaaaaaababaaab : SqPack.T5.Geo12.Sd8718a496b48d967.fees.pass 5 14 (select hg5abaaabaaaaaaababaaab hw) (select vg5abaaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaab hg5abaaabaaaaaaababaaab vg5abaaabaaaaaaababaaab cents5abaaabaaaaaaababaaab
theorem g5abaaabaaaaaaababaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaa := cutY (region := r5abaaabaaaaaaababaaa) g5abaaabaaaaaaababaaaa g5abaaabaaaaaaababaaab
noncomputable def r5abaaabaaaaaaababaab : Panel := {r5abaaabaaaaaaababaa with xl := r5abaaabaaaaaaababaa.xl.mid r5abaaabaaaaaaababaa.xr}
noncomputable def r5abaaabaaaaaaababaaba : Panel := {r5abaaabaaaaaaababaab with yr := r5abaaabaaaaaaababaab.yl.mid r5abaaabaaaaaaababaab.yr}
noncomputable def hg5abaaabaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaaba : SqPack.T5.Geo12.S9cd946e8bca33d6e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd946e8bca33d6e.valid
theorem cents5abaaabaaaaaaababaaba : SqPack.T5.Geo12.S9cd946e8bca33d6e.fees.pass 5 14 (select hg5abaaabaaaaaaababaaba hw) (select vg5abaaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaaba hg5abaaabaaaaaaababaaba vg5abaaabaaaaaaababaaba cents5abaaabaaaaaaababaaba
noncomputable def r5abaaabaaaaaaababaabb : Panel := {r5abaaabaaaaaaababaab with yl := r5abaaabaaaaaaababaab.yl.mid r5abaaabaaaaaaababaab.yr}
noncomputable def r5abaaabaaaaaaababaabba : Panel := {r5abaaabaaaaaaababaabb with yr := r5abaaabaaaaaaababaabb.yl.mid r5abaaabaaaaaaababaabb.yr}
noncomputable def r5abaaabaaaaaaababaabbaa : Panel := {r5abaaabaaaaaaababaabba with yr := r5abaaabaaaaaaababaabba.yl.mid r5abaaabaaaaaaababaabba.yr}
noncomputable def r5abaaabaaaaaaababaabbaaa : Panel := {r5abaaabaaaaaaababaabbaa with yr := r5abaaabaaaaaaababaabbaa.yl.mid r5abaaabaaaaaaababaabbaa.yr}
noncomputable def r5abaaabaaaaaaababaabbaaaa : Panel := {r5abaaabaaaaaaababaabbaaa with xr := r5abaaabaaaaaaababaabbaaa.xl.mid r5abaaabaaaaaaababaabbaaa.xr}
noncomputable def r5abaaabaaaaaaababaabbaaaaa : Panel := {r5abaaabaaaaaaababaabbaaaa with yr := r5abaaabaaaaaaababaabbaaaa.yl.mid r5abaaabaaaaaaababaabbaaaa.yr}
noncomputable def r5abaaabaaaaaaababaabbaaaaaa : Panel := {r5abaaabaaaaaaababaabbaaaaa with xr := r5abaaabaaaaaaababaabbaaaaa.xl.mid r5abaaabaaaaaaababaabbaaaaa.xr}
noncomputable def r5abaaabaaaaaaababaabbaaaaaaa : Panel := {r5abaaabaaaaaaababaabbaaaaaa with yr := r5abaaabaaaaaaababaabbaaaaaa.yl.mid r5abaaabaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S6ae9debbf9c04cf6.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae9debbf9c04cf6.valid
theorem cents5abaaabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S6ae9debbf9c04cf6.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaaaaaa hw) (select vg5abaaabaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaaaaaa hg5abaaabaaaaaaababaabbaaaaaaa vg5abaaabaaaaaaababaabbaaaaaaa cents5abaaabaaaaaaababaabbaaaaaaa
noncomputable def r5abaaabaaaaaaababaabbaaaaaab : Panel := {r5abaaabaaaaaaababaabbaaaaaa with yl := r5abaaabaaaaaaababaabbaaaaaa.yl.mid r5abaaabaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sbc149ae8678c6923.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc149ae8678c6923.valid
theorem cents5abaaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sbc149ae8678c6923.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaaaaab hw) (select vg5abaaabaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaaaaab hg5abaaabaaaaaaababaabbaaaaaab vg5abaaabaaaaaaababaabbaaaaaab cents5abaaabaaaaaaababaabbaaaaaab
theorem g5abaaabaaaaaaababaabbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaaa := cutY (region := r5abaaabaaaaaaababaabbaaaaaa) g5abaaabaaaaaaababaabbaaaaaaa g5abaaabaaaaaaababaabbaaaaaab
noncomputable def r5abaaabaaaaaaababaabbaaaaab : Panel := {r5abaaabaaaaaaababaabbaaaaa with xl := r5abaaabaaaaaaababaabbaaaaa.xl.mid r5abaaabaaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S057e211c88450d8e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057e211c88450d8e.valid
theorem cents5abaaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S057e211c88450d8e.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaaaab hw) (select vg5abaaabaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaaaab hg5abaaabaaaaaaababaabbaaaaab vg5abaaabaaaaaaababaabbaaaaab cents5abaaabaaaaaaababaabbaaaaab
theorem g5abaaabaaaaaaababaabbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaa := cutX (region := r5abaaabaaaaaaababaabbaaaaa) g5abaaabaaaaaaababaabbaaaaaa g5abaaabaaaaaaababaabbaaaaab
noncomputable def r5abaaabaaaaaaababaabbaaaab : Panel := {r5abaaabaaaaaaababaabbaaaa with yl := r5abaaabaaaaaaababaabbaaaa.yl.mid r5abaaabaaaaaaababaabbaaaa.yr}
noncomputable def r5abaaabaaaaaaababaabbaaaaba : Panel := {r5abaaabaaaaaaababaabbaaaab with xr := r5abaaabaaaaaaababaabbaaaab.xl.mid r5abaaabaaaaaaababaabbaaaab.xr}
noncomputable def hg5abaaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S1cc1287fe5dc0899.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc1287fe5dc0899.valid
theorem cents5abaaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S1cc1287fe5dc0899.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaaaba hw) (select vg5abaaabaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaaaba hg5abaaabaaaaaaababaabbaaaaba vg5abaaabaaaaaaababaabbaaaaba cents5abaaabaaaaaaababaabbaaaaba
noncomputable def r5abaaabaaaaaaababaabbaaaabb : Panel := {r5abaaabaaaaaaababaabbaaaab with xl := r5abaaabaaaaaaababaabbaaaab.xl.mid r5abaaabaaaaaaababaabbaaaab.xr}
noncomputable def r5abaaabaaaaaaababaabbaaaabba : Panel := {r5abaaabaaaaaaababaabbaaaabb with yr := r5abaaabaaaaaaababaabbaaaabb.yl.mid r5abaaabaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc5590de0cf2646ea.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5590de0cf2646ea.valid
theorem cents5abaaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc5590de0cf2646ea.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaaabba hw) (select vg5abaaabaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaaabba hg5abaaabaaaaaaababaabbaaaabba vg5abaaabaaaaaaababaabbaaaabba cents5abaaabaaaaaaababaabbaaaabba
noncomputable def r5abaaabaaaaaaababaabbaaaabbb : Panel := {r5abaaabaaaaaaababaabbaaaabb with yl := r5abaaabaaaaaaababaabbaaaabb.yl.mid r5abaaabaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaabaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Scc5443d826dc0d69.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5443d826dc0d69.valid
theorem cents5abaaabaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Scc5443d826dc0d69.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaaabbb hw) (select vg5abaaabaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaaabbb hg5abaaabaaaaaaababaabbaaaabbb vg5abaaabaaaaaaababaabbaaaabbb cents5abaaabaaaaaaababaabbaaaabbb
theorem g5abaaabaaaaaaababaabbaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaabb := cutY (region := r5abaaabaaaaaaababaabbaaaabb) g5abaaabaaaaaaababaabbaaaabba g5abaaabaaaaaaababaabbaaaabbb
theorem g5abaaabaaaaaaababaabbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaab := cutX (region := r5abaaabaaaaaaababaabbaaaab) g5abaaabaaaaaaababaabbaaaaba g5abaaabaaaaaaababaabbaaaabb
theorem g5abaaabaaaaaaababaabbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaaa := cutY (region := r5abaaabaaaaaaababaabbaaaa) g5abaaabaaaaaaababaabbaaaaa g5abaaabaaaaaaababaabbaaaab
noncomputable def r5abaaabaaaaaaababaabbaaab : Panel := {r5abaaabaaaaaaababaabbaaa with xl := r5abaaabaaaaaaababaabbaaa.xl.mid r5abaaabaaaaaaababaabbaaa.xr}
noncomputable def hg5abaaabaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S5be48efd5aeaec9a.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be48efd5aeaec9a.valid
theorem cents5abaaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S5be48efd5aeaec9a.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaab hw) (select vg5abaaabaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaab hg5abaaabaaaaaaababaabbaaab vg5abaaabaaaaaaababaabbaaab cents5abaaabaaaaaaababaabbaaab
theorem g5abaaabaaaaaaababaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaa := cutX (region := r5abaaabaaaaaaababaabbaaa) g5abaaabaaaaaaababaabbaaaa g5abaaabaaaaaaababaabbaaab
noncomputable def r5abaaabaaaaaaababaabbaab : Panel := {r5abaaabaaaaaaababaabbaa with yl := r5abaaabaaaaaaababaabbaa.yl.mid r5abaaabaaaaaaababaabbaa.yr}
noncomputable def r5abaaabaaaaaaababaabbaaba : Panel := {r5abaaabaaaaaaababaabbaab with xr := r5abaaabaaaaaaababaabbaab.xl.mid r5abaaabaaaaaaababaabbaab.xr}
noncomputable def hg5abaaabaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaaba : SqPack.T5.Geo12.S7153cb5aa8143123.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7153cb5aa8143123.valid
theorem cents5abaaabaaaaaaababaabbaaba : SqPack.T5.Geo12.S7153cb5aa8143123.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaaba hw) (select vg5abaaabaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaaba hg5abaaabaaaaaaababaabbaaba vg5abaaabaaaaaaababaabbaaba cents5abaaabaaaaaaababaabbaaba
noncomputable def r5abaaabaaaaaaababaabbaabb : Panel := {r5abaaabaaaaaaababaabbaab with xl := r5abaaabaaaaaaababaabbaab.xl.mid r5abaaabaaaaaaababaabbaab.xr}
noncomputable def r5abaaabaaaaaaababaabbaabba : Panel := {r5abaaabaaaaaaababaabbaabb with xr := r5abaaabaaaaaaababaabbaabb.xl.mid r5abaaabaaaaaaababaabbaabb.xr}
noncomputable def hg5abaaabaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaabba : SqPack.T5.Geo12.S2743a2739e26fd6c.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2743a2739e26fd6c.valid
theorem cents5abaaabaaaaaaababaabbaabba : SqPack.T5.Geo12.S2743a2739e26fd6c.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaabba hw) (select vg5abaaabaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaabba hg5abaaabaaaaaaababaabbaabba vg5abaaabaaaaaaababaabbaabba cents5abaaabaaaaaaababaabbaabba
noncomputable def r5abaaabaaaaaaababaabbaabbb : Panel := {r5abaaabaaaaaaababaabbaabb with xl := r5abaaabaaaaaaababaabbaabb.xl.mid r5abaaabaaaaaaababaabbaabb.xr}
noncomputable def r5abaaabaaaaaaababaabbaabbba : Panel := {r5abaaabaaaaaaababaabbaabbb with yr := r5abaaabaaaaaaababaabbaabbb.yl.mid r5abaaabaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaabaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaabbba : SqPack.T5.Geo12.S549b550645e57c5d.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549b550645e57c5d.valid
theorem cents5abaaabaaaaaaababaabbaabbba : SqPack.T5.Geo12.S549b550645e57c5d.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaabbba hw) (select vg5abaaabaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaabbba hg5abaaabaaaaaaababaabbaabbba vg5abaaabaaaaaaababaabbaabbba cents5abaaabaaaaaaababaabbaabbba
noncomputable def r5abaaabaaaaaaababaabbaabbbb : Panel := {r5abaaabaaaaaaababaabbaabbb with yl := r5abaaabaaaaaaababaabbaabbb.yl.mid r5abaaabaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaabaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa3cbfbdc70a891bb.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cbfbdc70a891bb.valid
theorem cents5abaaabaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa3cbfbdc70a891bb.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbaabbbb hw) (select vg5abaaabaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbaabbbb hg5abaaabaaaaaaababaabbaabbbb vg5abaaabaaaaaaababaabbaabbbb cents5abaaabaaaaaaababaabbaabbbb
theorem g5abaaabaaaaaaababaabbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabbb := cutY (region := r5abaaabaaaaaaababaabbaabbb) g5abaaabaaaaaaababaabbaabbba g5abaaabaaaaaaababaabbaabbbb
theorem g5abaaabaaaaaaababaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaabb := cutX (region := r5abaaabaaaaaaababaabbaabb) g5abaaabaaaaaaababaabbaabba g5abaaabaaaaaaababaabbaabbb
theorem g5abaaabaaaaaaababaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaab := cutX (region := r5abaaabaaaaaaababaabbaab) g5abaaabaaaaaaababaabbaaba g5abaaabaaaaaaababaabbaabb
theorem g5abaaabaaaaaaababaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbaa := cutY (region := r5abaaabaaaaaaababaabbaa) g5abaaabaaaaaaababaabbaaa g5abaaabaaaaaaababaabbaab
noncomputable def r5abaaabaaaaaaababaabbab : Panel := {r5abaaabaaaaaaababaabba with yl := r5abaaabaaaaaaababaabba.yl.mid r5abaaabaaaaaaababaabba.yr}
noncomputable def hg5abaaabaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbab : SqPack.T5.Geo12.Sdb62379469bc9f15.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb62379469bc9f15.valid
theorem cents5abaaabaaaaaaababaabbab : SqPack.T5.Geo12.Sdb62379469bc9f15.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbab hw) (select vg5abaaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbab hg5abaaabaaaaaaababaabbab vg5abaaabaaaaaaababaabbab cents5abaaabaaaaaaababaabbab
theorem g5abaaabaaaaaaababaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabba := cutY (region := r5abaaabaaaaaaababaabba) g5abaaabaaaaaaababaabbaa g5abaaabaaaaaaababaabbab
noncomputable def r5abaaabaaaaaaababaabbb : Panel := {r5abaaabaaaaaaababaabb with yl := r5abaaabaaaaaaababaabb.yl.mid r5abaaabaaaaaaababaabb.yr}
noncomputable def hg5abaaabaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababaabbb : SqPack.T5.Geo12.S68595083e1f90dae.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68595083e1f90dae.valid
theorem cents5abaaabaaaaaaababaabbb : SqPack.T5.Geo12.S68595083e1f90dae.fees.pass 5 14 (select hg5abaaabaaaaaaababaabbb hw) (select vg5abaaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababaabbb hg5abaaabaaaaaaababaabbb vg5abaaabaaaaaaababaabbb cents5abaaabaaaaaaababaabbb
theorem g5abaaabaaaaaaababaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaabb := cutY (region := r5abaaabaaaaaaababaabb) g5abaaabaaaaaaababaabba g5abaaabaaaaaaababaabbb
theorem g5abaaabaaaaaaababaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaab := cutY (region := r5abaaabaaaaaaababaab) g5abaaabaaaaaaababaaba g5abaaabaaaaaaababaabb
theorem g5abaaabaaaaaaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababaa := cutX (region := r5abaaabaaaaaaababaa) g5abaaabaaaaaaababaaa g5abaaabaaaaaaababaab
noncomputable def r5abaaabaaaaaaababab : Panel := {r5abaaabaaaaaaababa with yl := r5abaaabaaaaaaababa.yl.mid r5abaaabaaaaaaababa.yr}
noncomputable def hg5abaaabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababab : SqPack.T5.Geo12.Sbe7d9e9f32208da6.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7d9e9f32208da6.valid
theorem cents5abaaabaaaaaaababab : SqPack.T5.Geo12.Sbe7d9e9f32208da6.fees.pass 5 14 (select hg5abaaabaaaaaaababab hw) (select vg5abaaabaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababab hg5abaaabaaaaaaababab vg5abaaabaaaaaaababab cents5abaaabaaaaaaababab
theorem g5abaaabaaaaaaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababa := cutY (region := r5abaaabaaaaaaababa) g5abaaabaaaaaaababaa g5abaaabaaaaaaababab
noncomputable def r5abaaabaaaaaaababb : Panel := {r5abaaabaaaaaaabab with xl := r5abaaabaaaaaaabab.xl.mid r5abaaabaaaaaaabab.xr}
noncomputable def r5abaaabaaaaaaababba : Panel := {r5abaaabaaaaaaababb with yr := r5abaaabaaaaaaababb.yl.mid r5abaaabaaaaaaababb.yr}
noncomputable def r5abaaabaaaaaaababbaa : Panel := {r5abaaabaaaaaaababba with xr := r5abaaabaaaaaaababba.xl.mid r5abaaabaaaaaaababba.xr}
noncomputable def r5abaaabaaaaaaababbaaa : Panel := {r5abaaabaaaaaaababbaa with yr := r5abaaabaaaaaaababbaa.yl.mid r5abaaabaaaaaaababbaa.yr}
noncomputable def hg5abaaabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaaa : SqPack.T5.Geo12.Sd164f5e02cfc76c4.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd164f5e02cfc76c4.valid
theorem cents5abaaabaaaaaaababbaaa : SqPack.T5.Geo12.Sd164f5e02cfc76c4.fees.pass 5 14 (select hg5abaaabaaaaaaababbaaa hw) (select vg5abaaabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaaa hg5abaaabaaaaaaababbaaa vg5abaaabaaaaaaababbaaa cents5abaaabaaaaaaababbaaa
noncomputable def r5abaaabaaaaaaababbaab : Panel := {r5abaaabaaaaaaababbaa with yl := r5abaaabaaaaaaababbaa.yl.mid r5abaaabaaaaaaababbaa.yr}
noncomputable def r5abaaabaaaaaaababbaaba : Panel := {r5abaaabaaaaaaababbaab with yr := r5abaaabaaaaaaababbaab.yl.mid r5abaaabaaaaaaababbaab.yr}
noncomputable def r5abaaabaaaaaaababbaabaa : Panel := {r5abaaabaaaaaaababbaaba with yr := r5abaaabaaaaaaababbaaba.yl.mid r5abaaabaaaaaaababbaaba.yr}
noncomputable def r5abaaabaaaaaaababbaabaaa : Panel := {r5abaaabaaaaaaababbaabaa with xr := r5abaaabaaaaaaababbaabaa.xl.mid r5abaaabaaaaaaababbaabaa.xr}
noncomputable def r5abaaabaaaaaaababbaabaaaa : Panel := {r5abaaabaaaaaaababbaabaaa with yr := r5abaaabaaaaaaababbaabaaa.yl.mid r5abaaabaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabaaaa : SqPack.T5.Geo12.Sf19f22f06205352d.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19f22f06205352d.valid
theorem cents5abaaabaaaaaaababbaabaaaa : SqPack.T5.Geo12.Sf19f22f06205352d.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabaaaa hw) (select vg5abaaabaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabaaaa hg5abaaabaaaaaaababbaabaaaa vg5abaaabaaaaaaababbaabaaaa cents5abaaabaaaaaaababbaabaaaa
noncomputable def r5abaaabaaaaaaababbaabaaab : Panel := {r5abaaabaaaaaaababbaabaaa with yl := r5abaaabaaaaaaababbaabaaa.yl.mid r5abaaabaaaaaaababbaabaaa.yr}
noncomputable def r5abaaabaaaaaaababbaabaaaba : Panel := {r5abaaabaaaaaaababbaabaaab with yr := r5abaaabaaaaaaababbaabaaab.yl.mid r5abaaabaaaaaaababbaabaaab.yr}
noncomputable def hg5abaaabaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabaaaba : SqPack.T5.Geo12.Sc55323ec481a7d21.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55323ec481a7d21.valid
theorem cents5abaaabaaaaaaababbaabaaaba : SqPack.T5.Geo12.Sc55323ec481a7d21.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabaaaba hw) (select vg5abaaabaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabaaaba hg5abaaabaaaaaaababbaabaaaba vg5abaaabaaaaaaababbaabaaaba cents5abaaabaaaaaaababbaabaaaba
noncomputable def r5abaaabaaaaaaababbaabaaabb : Panel := {r5abaaabaaaaaaababbaabaaab with yl := r5abaaabaaaaaaababbaabaaab.yl.mid r5abaaabaaaaaaababbaabaaab.yr}
noncomputable def r5abaaabaaaaaaababbaabaaabba : Panel := {r5abaaabaaaaaaababbaabaaabb with yr := r5abaaabaaaaaaababbaabaaabb.yl.mid r5abaaabaaaaaaababbaabaaabb.yr}
noncomputable def hg5abaaabaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabaaabba : SqPack.T5.Geo12.S008bb45a975f0257.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008bb45a975f0257.valid
theorem cents5abaaabaaaaaaababbaabaaabba : SqPack.T5.Geo12.S008bb45a975f0257.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabaaabba hw) (select vg5abaaabaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabaaabba hg5abaaabaaaaaaababbaabaaabba vg5abaaabaaaaaaababbaabaaabba cents5abaaabaaaaaaababbaabaaabba
noncomputable def r5abaaabaaaaaaababbaabaaabbb : Panel := {r5abaaabaaaaaaababbaabaaabb with yl := r5abaaabaaaaaaababbaabaaabb.yl.mid r5abaaabaaaaaaababbaabaaabb.yr}
noncomputable def r5abaaabaaaaaaababbaabaaabbba : Panel := {r5abaaabaaaaaaababbaabaaabbb with xr := r5abaaabaaaaaaababbaabaaabbb.xl.mid r5abaaabaaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaabaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S5fca637401f54551.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fca637401f54551.valid
theorem cents5abaaabaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S5fca637401f54551.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabaaabbba hw) (select vg5abaaabaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabaaabbba hg5abaaabaaaaaaababbaabaaabbba vg5abaaabaaaaaaababbaabaaabbba cents5abaaabaaaaaaababbaabaaabbba
noncomputable def r5abaaabaaaaaaababbaabaaabbbb : Panel := {r5abaaabaaaaaaababbaabaaabbb with xl := r5abaaabaaaaaaababbaabaaabbb.xl.mid r5abaaabaaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaabaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S52ae01983532f946.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ae01983532f946.valid
theorem cents5abaaabaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S52ae01983532f946.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabaaabbbb hw) (select vg5abaaabaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabaaabbbb hg5abaaabaaaaaaababbaabaaabbbb vg5abaaabaaaaaaababbaabaaabbbb cents5abaaabaaaaaaababbaabaaabbbb
theorem g5abaaabaaaaaaababbaabaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabbb := cutX (region := r5abaaabaaaaaaababbaabaaabbb) g5abaaabaaaaaaababbaabaaabbba g5abaaabaaaaaaababbaabaaabbbb
theorem g5abaaabaaaaaaababbaabaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaabb := cutY (region := r5abaaabaaaaaaababbaabaaabb) g5abaaabaaaaaaababbaabaaabba g5abaaabaaaaaaababbaabaaabbb
theorem g5abaaabaaaaaaababbaabaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaab := cutY (region := r5abaaabaaaaaaababbaabaaab) g5abaaabaaaaaaababbaabaaaba g5abaaabaaaaaaababbaabaaabb
theorem g5abaaabaaaaaaababbaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaaa := cutY (region := r5abaaabaaaaaaababbaabaaa) g5abaaabaaaaaaababbaabaaaa g5abaaabaaaaaaababbaabaaab
noncomputable def r5abaaabaaaaaaababbaabaab : Panel := {r5abaaabaaaaaaababbaabaa with xl := r5abaaabaaaaaaababbaabaa.xl.mid r5abaaabaaaaaaababbaabaa.xr}
noncomputable def hg5abaaabaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabaab : SqPack.T5.Geo12.S5d3cb53a79d0cf95.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3cb53a79d0cf95.valid
theorem cents5abaaabaaaaaaababbaabaab : SqPack.T5.Geo12.S5d3cb53a79d0cf95.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabaab hw) (select vg5abaaabaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabaab hg5abaaabaaaaaaababbaabaab vg5abaaabaaaaaaababbaabaab cents5abaaabaaaaaaababbaabaab
theorem g5abaaabaaaaaaababbaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabaa := cutX (region := r5abaaabaaaaaaababbaabaa) g5abaaabaaaaaaababbaabaaa g5abaaabaaaaaaababbaabaab
noncomputable def r5abaaabaaaaaaababbaabab : Panel := {r5abaaabaaaaaaababbaaba with yl := r5abaaabaaaaaaababbaaba.yl.mid r5abaaabaaaaaaababbaaba.yr}
noncomputable def r5abaaabaaaaaaababbaababa : Panel := {r5abaaabaaaaaaababbaabab with yr := r5abaaabaaaaaaababbaabab.yl.mid r5abaaabaaaaaaababbaabab.yr}
noncomputable def r5abaaabaaaaaaababbaababaa : Panel := {r5abaaabaaaaaaababbaababa with xr := r5abaaabaaaaaaababbaababa.xl.mid r5abaaabaaaaaaababbaababa.xr}
noncomputable def r5abaaabaaaaaaababbaababaaa : Panel := {r5abaaabaaaaaaababbaababaa with yr := r5abaaabaaaaaaababbaababaa.yl.mid r5abaaabaaaaaaababbaababaa.yr}
noncomputable def r5abaaabaaaaaaababbaababaaaa : Panel := {r5abaaabaaaaaaababbaababaaa with xr := r5abaaabaaaaaaababbaababaaa.xl.mid r5abaaabaaaaaaababbaababaaa.xr}
noncomputable def hg5abaaabaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaababaaaa : SqPack.T5.Geo12.S8cf1118de3b176f2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf1118de3b176f2.valid
theorem cents5abaaabaaaaaaababbaababaaaa : SqPack.T5.Geo12.S8cf1118de3b176f2.fees.pass 5 14 (select hg5abaaabaaaaaaababbaababaaaa hw) (select vg5abaaabaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaababaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaababaaaa hg5abaaabaaaaaaababbaababaaaa vg5abaaabaaaaaaababbaababaaaa cents5abaaabaaaaaaababbaababaaaa
noncomputable def r5abaaabaaaaaaababbaababaaab : Panel := {r5abaaabaaaaaaababbaababaaa with xl := r5abaaabaaaaaaababbaababaaa.xl.mid r5abaaabaaaaaaababbaababaaa.xr}
noncomputable def r5abaaabaaaaaaababbaababaaaba : Panel := {r5abaaabaaaaaaababbaababaaab with yr := r5abaaabaaaaaaababbaababaaab.yl.mid r5abaaabaaaaaaababbaababaaab.yr}
noncomputable def hg5abaaabaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaababaaaba : SqPack.T5.Geo12.S70da34fd80b948a6.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70da34fd80b948a6.valid
theorem cents5abaaabaaaaaaababbaababaaaba : SqPack.T5.Geo12.S70da34fd80b948a6.fees.pass 5 14 (select hg5abaaabaaaaaaababbaababaaaba hw) (select vg5abaaabaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaababaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaababaaaba hg5abaaabaaaaaaababbaababaaaba vg5abaaabaaaaaaababbaababaaaba cents5abaaabaaaaaaababbaababaaaba
noncomputable def r5abaaabaaaaaaababbaababaaabb : Panel := {r5abaaabaaaaaaababbaababaaab with yl := r5abaaabaaaaaaababbaababaaab.yl.mid r5abaaabaaaaaaababbaababaaab.yr}
noncomputable def hg5abaaabaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaababaaabb : SqPack.T5.Geo12.S7d0c235b4ae1c54f.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0c235b4ae1c54f.valid
theorem cents5abaaabaaaaaaababbaababaaabb : SqPack.T5.Geo12.S7d0c235b4ae1c54f.fees.pass 5 14 (select hg5abaaabaaaaaaababbaababaaabb hw) (select vg5abaaabaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaababaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaababaaabb hg5abaaabaaaaaaababbaababaaabb vg5abaaabaaaaaaababbaababaaabb cents5abaaabaaaaaaababbaababaaabb
theorem g5abaaabaaaaaaababbaababaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaab := cutY (region := r5abaaabaaaaaaababbaababaaab) g5abaaabaaaaaaababbaababaaaba g5abaaabaaaaaaababbaababaaabb
theorem g5abaaabaaaaaaababbaababaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababaaa := cutX (region := r5abaaabaaaaaaababbaababaaa) g5abaaabaaaaaaababbaababaaaa g5abaaabaaaaaaababbaababaaab
noncomputable def r5abaaabaaaaaaababbaababaab : Panel := {r5abaaabaaaaaaababbaababaa with yl := r5abaaabaaaaaaababbaababaa.yl.mid r5abaaabaaaaaaababbaababaa.yr}
noncomputable def hg5abaaabaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaababaab : SqPack.T5.Geo12.Sb0bc73c90260a2eb.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bc73c90260a2eb.valid
theorem cents5abaaabaaaaaaababbaababaab : SqPack.T5.Geo12.Sb0bc73c90260a2eb.fees.pass 5 14 (select hg5abaaabaaaaaaababbaababaab hw) (select vg5abaaabaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaababaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaababaab hg5abaaabaaaaaaababbaababaab vg5abaaabaaaaaaababbaababaab cents5abaaabaaaaaaababbaababaab
theorem g5abaaabaaaaaaababbaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababaa := cutY (region := r5abaaabaaaaaaababbaababaa) g5abaaabaaaaaaababbaababaaa g5abaaabaaaaaaababbaababaab
noncomputable def r5abaaabaaaaaaababbaababab : Panel := {r5abaaabaaaaaaababbaababa with xl := r5abaaabaaaaaaababbaababa.xl.mid r5abaaabaaaaaaababbaababa.xr}
noncomputable def r5abaaabaaaaaaababbaabababa : Panel := {r5abaaabaaaaaaababbaababab with yr := r5abaaabaaaaaaababbaababab.yl.mid r5abaaabaaaaaaababbaababab.yr}
noncomputable def hg5abaaabaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabababa : SqPack.T5.Geo12.S021da44438770ef4.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021da44438770ef4.valid
theorem cents5abaaabaaaaaaababbaabababa : SqPack.T5.Geo12.S021da44438770ef4.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabababa hw) (select vg5abaaabaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabababa hg5abaaabaaaaaaababbaabababa vg5abaaabaaaaaaababbaabababa cents5abaaabaaaaaaababbaabababa
noncomputable def r5abaaabaaaaaaababbaabababb : Panel := {r5abaaabaaaaaaababbaababab with yl := r5abaaabaaaaaaababbaababab.yl.mid r5abaaabaaaaaaababbaababab.yr}
noncomputable def r5abaaabaaaaaaababbaabababba : Panel := {r5abaaabaaaaaaababbaabababb with xr := r5abaaabaaaaaaababbaabababb.xl.mid r5abaaabaaaaaaababbaabababb.xr}
noncomputable def hg5abaaabaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabababba : SqPack.T5.Geo12.S1f1e2739c6fb7024.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1e2739c6fb7024.valid
theorem cents5abaaabaaaaaaababbaabababba : SqPack.T5.Geo12.S1f1e2739c6fb7024.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabababba hw) (select vg5abaaabaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabababba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabababba hg5abaaabaaaaaaababbaabababba vg5abaaabaaaaaaababbaabababba cents5abaaabaaaaaaababbaabababba
noncomputable def r5abaaabaaaaaaababbaabababbb : Panel := {r5abaaabaaaaaaababbaabababb with xl := r5abaaabaaaaaaababbaabababb.xl.mid r5abaaabaaaaaaababbaabababb.xr}
noncomputable def hg5abaaabaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabababbb : SqPack.T5.Geo12.S94faa96c96aa83e6.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94faa96c96aa83e6.valid
theorem cents5abaaabaaaaaaababbaabababbb : SqPack.T5.Geo12.S94faa96c96aa83e6.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabababbb hw) (select vg5abaaabaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabababbb hg5abaaabaaaaaaababbaabababbb vg5abaaabaaaaaaababbaabababbb cents5abaaabaaaaaaababbaabababbb
theorem g5abaaabaaaaaaababbaabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabababb := cutX (region := r5abaaabaaaaaaababbaabababb) g5abaaabaaaaaaababbaabababba g5abaaabaaaaaaababbaabababbb
theorem g5abaaabaaaaaaababbaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababab := cutY (region := r5abaaabaaaaaaababbaababab) g5abaaabaaaaaaababbaabababa g5abaaabaaaaaaababbaabababb
theorem g5abaaabaaaaaaababbaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababa := cutX (region := r5abaaabaaaaaaababbaababa) g5abaaabaaaaaaababbaababaa g5abaaabaaaaaaababbaababab
noncomputable def r5abaaabaaaaaaababbaababb : Panel := {r5abaaabaaaaaaababbaabab with yl := r5abaaabaaaaaaababbaabab.yl.mid r5abaaabaaaaaaababbaabab.yr}
noncomputable def hg5abaaabaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaababb : SqPack.T5.Geo12.S76d455c2849e63a5.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d455c2849e63a5.valid
theorem cents5abaaabaaaaaaababbaababb : SqPack.T5.Geo12.S76d455c2849e63a5.fees.pass 5 14 (select hg5abaaabaaaaaaababbaababb hw) (select vg5abaaabaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaababb hg5abaaabaaaaaaababbaababb vg5abaaabaaaaaaababbaababb cents5abaaabaaaaaaababbaababb
theorem g5abaaabaaaaaaababbaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabab := cutY (region := r5abaaabaaaaaaababbaabab) g5abaaabaaaaaaababbaababa g5abaaabaaaaaaababbaababb
theorem g5abaaabaaaaaaababbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaaba := cutY (region := r5abaaabaaaaaaababbaaba) g5abaaabaaaaaaababbaabaa g5abaaabaaaaaaababbaabab
noncomputable def r5abaaabaaaaaaababbaabb : Panel := {r5abaaabaaaaaaababbaab with yl := r5abaaabaaaaaaababbaab.yl.mid r5abaaabaaaaaaababbaab.yr}
noncomputable def hg5abaaabaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaabb : SqPack.T5.Geo12.Sf705b872bfd10b70.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf705b872bfd10b70.valid
theorem cents5abaaabaaaaaaababbaabb : SqPack.T5.Geo12.Sf705b872bfd10b70.fees.pass 5 14 (select hg5abaaabaaaaaaababbaabb hw) (select vg5abaaabaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaabb hg5abaaabaaaaaaababbaabb vg5abaaabaaaaaaababbaabb cents5abaaabaaaaaaababbaabb
theorem g5abaaabaaaaaaababbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaab := cutY (region := r5abaaabaaaaaaababbaab) g5abaaabaaaaaaababbaaba g5abaaabaaaaaaababbaabb
theorem g5abaaabaaaaaaababbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaa := cutY (region := r5abaaabaaaaaaababbaa) g5abaaabaaaaaaababbaaa g5abaaabaaaaaaababbaab
noncomputable def r5abaaabaaaaaaababbab : Panel := {r5abaaabaaaaaaababba with xl := r5abaaabaaaaaaababba.xl.mid r5abaaabaaaaaaababba.xr}
noncomputable def r5abaaabaaaaaaababbaba : Panel := {r5abaaabaaaaaaababbab with yr := r5abaaabaaaaaaababbab.yl.mid r5abaaabaaaaaaababbab.yr}
noncomputable def hg5abaaabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbaba : SqPack.T5.Geo12.S269998ee2866d6d9.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269998ee2866d6d9.valid
theorem cents5abaaabaaaaaaababbaba : SqPack.T5.Geo12.S269998ee2866d6d9.fees.pass 5 14 (select hg5abaaabaaaaaaababbaba hw) (select vg5abaaabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbaba hg5abaaabaaaaaaababbaba vg5abaaabaaaaaaababbaba cents5abaaabaaaaaaababbaba
noncomputable def r5abaaabaaaaaaababbabb : Panel := {r5abaaabaaaaaaababbab with yl := r5abaaabaaaaaaababbab.yl.mid r5abaaabaaaaaaababbab.yr}
noncomputable def r5abaaabaaaaaaababbabba : Panel := {r5abaaabaaaaaaababbabb with xr := r5abaaabaaaaaaababbabb.xl.mid r5abaaabaaaaaaababbabb.xr}
noncomputable def r5abaaabaaaaaaababbabbaa : Panel := {r5abaaabaaaaaaababbabba with yr := r5abaaabaaaaaaababbabba.yl.mid r5abaaabaaaaaaababbabba.yr}
noncomputable def r5abaaabaaaaaaababbabbaaa : Panel := {r5abaaabaaaaaaababbabbaa with yr := r5abaaabaaaaaaababbabbaa.yl.mid r5abaaabaaaaaaababbabbaa.yr}
noncomputable def hg5abaaabaaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbaaa : SqPack.T5.Geo12.Sb6ae6b84cb3ff37f.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ae6b84cb3ff37f.valid
theorem cents5abaaabaaaaaaababbabbaaa : SqPack.T5.Geo12.Sb6ae6b84cb3ff37f.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbaaa hw) (select vg5abaaabaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbaaa hg5abaaabaaaaaaababbabbaaa vg5abaaabaaaaaaababbabbaaa cents5abaaabaaaaaaababbabbaaa
noncomputable def r5abaaabaaaaaaababbabbaab : Panel := {r5abaaabaaaaaaababbabbaa with yl := r5abaaabaaaaaaababbabbaa.yl.mid r5abaaabaaaaaaababbabbaa.yr}
noncomputable def r5abaaabaaaaaaababbabbaaba : Panel := {r5abaaabaaaaaaababbabbaab with yr := r5abaaabaaaaaaababbabbaab.yl.mid r5abaaabaaaaaaababbabbaab.yr}
noncomputable def hg5abaaabaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbaaba : SqPack.T5.Geo12.Saecef712131a63a1.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecef712131a63a1.valid
theorem cents5abaaabaaaaaaababbabbaaba : SqPack.T5.Geo12.Saecef712131a63a1.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbaaba hw) (select vg5abaaabaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbaaba hg5abaaabaaaaaaababbabbaaba vg5abaaabaaaaaaababbabbaaba cents5abaaabaaaaaaababbabbaaba
noncomputable def r5abaaabaaaaaaababbabbaabb : Panel := {r5abaaabaaaaaaababbabbaab with yl := r5abaaabaaaaaaababbabbaab.yl.mid r5abaaabaaaaaaababbabbaab.yr}
noncomputable def r5abaaabaaaaaaababbabbaabba : Panel := {r5abaaabaaaaaaababbabbaabb with yr := r5abaaabaaaaaaababbabbaabb.yl.mid r5abaaabaaaaaaababbabbaabb.yr}
noncomputable def hg5abaaabaaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbaabba : SqPack.T5.Geo12.S404e030dc2d409ba.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404e030dc2d409ba.valid
theorem cents5abaaabaaaaaaababbabbaabba : SqPack.T5.Geo12.S404e030dc2d409ba.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbaabba hw) (select vg5abaaabaaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbaabba hg5abaaabaaaaaaababbabbaabba vg5abaaabaaaaaaababbabbaabba cents5abaaabaaaaaaababbabbaabba
noncomputable def r5abaaabaaaaaaababbabbaabbb : Panel := {r5abaaabaaaaaaababbabbaabb with yl := r5abaaabaaaaaaababbabbaabb.yl.mid r5abaaabaaaaaaababbabbaabb.yr}
noncomputable def r5abaaabaaaaaaababbabbaabbba : Panel := {r5abaaabaaaaaaababbabbaabbb with xr := r5abaaabaaaaaaababbabbaabbb.xl.mid r5abaaabaaaaaaababbabbaabbb.xr}
noncomputable def hg5abaaabaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbaabbba : SqPack.T5.Geo12.S09951d6742ba607a.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09951d6742ba607a.valid
theorem cents5abaaabaaaaaaababbabbaabbba : SqPack.T5.Geo12.S09951d6742ba607a.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbaabbba hw) (select vg5abaaabaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbaabbba hg5abaaabaaaaaaababbabbaabbba vg5abaaabaaaaaaababbabbaabbba cents5abaaabaaaaaaababbabbaabbba
noncomputable def r5abaaabaaaaaaababbabbaabbbb : Panel := {r5abaaabaaaaaaababbabbaabbb with xl := r5abaaabaaaaaaababbabbaabbb.xl.mid r5abaaabaaaaaaababbabbaabbb.xr}
noncomputable def r5abaaabaaaaaaababbabbaabbbba : Panel := {r5abaaabaaaaaaababbabbaabbbb with yr := r5abaaabaaaaaaababbabbaabbbb.yl.mid r5abaaabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sea2cbafae1139858.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2cbafae1139858.valid
theorem cents5abaaabaaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sea2cbafae1139858.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbaabbbba hw) (select vg5abaaabaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbaabbbba hg5abaaabaaaaaaababbabbaabbbba vg5abaaabaaaaaaababbabbaabbbba cents5abaaabaaaaaaababbabbaabbbba
noncomputable def r5abaaabaaaaaaababbabbaabbbbb : Panel := {r5abaaabaaaaaaababbabbaabbbb with yl := r5abaaabaaaaaaababbabbaabbbb.yl.mid r5abaaabaaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sfe549119c1ad30ae.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe549119c1ad30ae.valid
theorem cents5abaaabaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sfe549119c1ad30ae.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbaabbbbb hw) (select vg5abaaabaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbaabbbbb hg5abaaabaaaaaaababbabbaabbbbb vg5abaaabaaaaaaababbabbaabbbbb cents5abaaabaaaaaaababbabbaabbbbb
theorem g5abaaabaaaaaaababbabbaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbbb := cutY (region := r5abaaabaaaaaaababbabbaabbbb) g5abaaabaaaaaaababbabbaabbbba g5abaaabaaaaaaababbabbaabbbbb
theorem g5abaaabaaaaaaababbabbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabbb := cutX (region := r5abaaabaaaaaaababbabbaabbb) g5abaaabaaaaaaababbabbaabbba g5abaaabaaaaaaababbabbaabbbb
theorem g5abaaabaaaaaaababbabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaabb := cutY (region := r5abaaabaaaaaaababbabbaabb) g5abaaabaaaaaaababbabbaabba g5abaaabaaaaaaababbabbaabbb
theorem g5abaaabaaaaaaababbabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaab := cutY (region := r5abaaabaaaaaaababbabbaab) g5abaaabaaaaaaababbabbaaba g5abaaabaaaaaaababbabbaabb
theorem g5abaaabaaaaaaababbabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbaa := cutY (region := r5abaaabaaaaaaababbabbaa) g5abaaabaaaaaaababbabbaaa g5abaaabaaaaaaababbabbaab
noncomputable def r5abaaabaaaaaaababbabbab : Panel := {r5abaaabaaaaaaababbabba with yl := r5abaaabaaaaaaababbabba.yl.mid r5abaaabaaaaaaababbabba.yr}
noncomputable def hg5abaaabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbab : SqPack.T5.Geo12.S3e39b6d4b1fedef7.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e39b6d4b1fedef7.valid
theorem cents5abaaabaaaaaaababbabbab : SqPack.T5.Geo12.S3e39b6d4b1fedef7.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbab hw) (select vg5abaaabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbab hg5abaaabaaaaaaababbabbab vg5abaaabaaaaaaababbabbab cents5abaaabaaaaaaababbabbab
theorem g5abaaabaaaaaaababbabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabba := cutY (region := r5abaaabaaaaaaababbabba) g5abaaabaaaaaaababbabbaa g5abaaabaaaaaaababbabbab
noncomputable def r5abaaabaaaaaaababbabbb : Panel := {r5abaaabaaaaaaababbabb with xl := r5abaaabaaaaaaababbabb.xl.mid r5abaaabaaaaaaababbabb.xr}
noncomputable def r5abaaabaaaaaaababbabbba : Panel := {r5abaaabaaaaaaababbabbb with yr := r5abaaabaaaaaaababbabbb.yl.mid r5abaaabaaaaaaababbabbb.yr}
noncomputable def hg5abaaabaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbba : SqPack.T5.Geo12.Sa514a7e1f5fe0bea.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa514a7e1f5fe0bea.valid
theorem cents5abaaabaaaaaaababbabbba : SqPack.T5.Geo12.Sa514a7e1f5fe0bea.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbba hw) (select vg5abaaabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbba hg5abaaabaaaaaaababbabbba vg5abaaabaaaaaaababbabbba cents5abaaabaaaaaaababbabbba
noncomputable def r5abaaabaaaaaaababbabbbb : Panel := {r5abaaabaaaaaaababbabbb with yl := r5abaaabaaaaaaababbabbb.yl.mid r5abaaabaaaaaaababbabbb.yr}
noncomputable def r5abaaabaaaaaaababbabbbba : Panel := {r5abaaabaaaaaaababbabbbb with yr := r5abaaabaaaaaaababbabbbb.yl.mid r5abaaabaaaaaaababbabbbb.yr}
noncomputable def r5abaaabaaaaaaababbabbbbaa : Panel := {r5abaaabaaaaaaababbabbbba with yr := r5abaaabaaaaaaababbabbbba.yl.mid r5abaaabaaaaaaababbabbbba.yr}
noncomputable def r5abaaabaaaaaaababbabbbbaaa : Panel := {r5abaaabaaaaaaababbabbbbaa with yr := r5abaaabaaaaaaababbabbbbaa.yl.mid r5abaaabaaaaaaababbabbbbaa.yr}
noncomputable def r5abaaabaaaaaaababbabbbbaaaa : Panel := {r5abaaabaaaaaaababbabbbbaaa with xr := r5abaaabaaaaaaababbabbbbaaa.xl.mid r5abaaabaaaaaaababbabbbbaaa.xr}
noncomputable def r5abaaabaaaaaaababbabbbbaaaaa : Panel := {r5abaaabaaaaaaababbabbbbaaaa with xr := r5abaaabaaaaaaababbabbbbaaaa.xl.mid r5abaaabaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa0440285dfe70d47.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0440285dfe70d47.valid
theorem cents5abaaabaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sa0440285dfe70d47.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbbbaaaaa hw) (select vg5abaaabaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbbbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbbbaaaaa hg5abaaabaaaaaaababbabbbbaaaaa vg5abaaabaaaaaaababbabbbbaaaaa cents5abaaabaaaaaaababbabbbbaaaaa
noncomputable def r5abaaabaaaaaaababbabbbbaaaab : Panel := {r5abaaabaaaaaaababbabbbbaaaa with xl := r5abaaabaaaaaaababbabbbbaaaa.xl.mid r5abaaabaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa368e7fc687ee903.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa368e7fc687ee903.valid
theorem cents5abaaabaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa368e7fc687ee903.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbbbaaaab hw) (select vg5abaaabaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbbbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbbbaaaab hg5abaaabaaaaaaababbabbbbaaaab vg5abaaabaaaaaaababbabbbbaaaab cents5abaaabaaaaaaababbabbbbaaaab
theorem g5abaaabaaaaaaababbabbbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaaa := cutX (region := r5abaaabaaaaaaababbabbbbaaaa) g5abaaabaaaaaaababbabbbbaaaaa g5abaaabaaaaaaababbabbbbaaaab
noncomputable def r5abaaabaaaaaaababbabbbbaaab : Panel := {r5abaaabaaaaaaababbabbbbaaa with xl := r5abaaabaaaaaaababbabbbbaaa.xl.mid r5abaaabaaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sdc1b35fbf19770a2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1b35fbf19770a2.valid
theorem cents5abaaabaaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sdc1b35fbf19770a2.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbbbaaab hw) (select vg5abaaabaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbbbaaab hg5abaaabaaaaaaababbabbbbaaab vg5abaaabaaaaaaababbabbbbaaab cents5abaaabaaaaaaababbabbbbaaab
theorem g5abaaabaaaaaaababbabbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaaa := cutX (region := r5abaaabaaaaaaababbabbbbaaa) g5abaaabaaaaaaababbabbbbaaaa g5abaaabaaaaaaababbabbbbaaab
noncomputable def r5abaaabaaaaaaababbabbbbaab : Panel := {r5abaaabaaaaaaababbabbbbaa with yl := r5abaaabaaaaaaababbabbbbaa.yl.mid r5abaaabaaaaaaababbabbbbaa.yr}
noncomputable def hg5abaaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4f77957b2cd213b8.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f77957b2cd213b8.valid
theorem cents5abaaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4f77957b2cd213b8.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbbbaab hw) (select vg5abaaabaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbbbaab hg5abaaabaaaaaaababbabbbbaab vg5abaaabaaaaaaababbabbbbaab cents5abaaabaaaaaaababbabbbbaab
theorem g5abaaabaaaaaaababbabbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbaa := cutY (region := r5abaaabaaaaaaababbabbbbaa) g5abaaabaaaaaaababbabbbbaaa g5abaaabaaaaaaababbabbbbaab
noncomputable def r5abaaabaaaaaaababbabbbbab : Panel := {r5abaaabaaaaaaababbabbbba with yl := r5abaaabaaaaaaababbabbbba.yl.mid r5abaaabaaaaaaababbabbbba.yr}
noncomputable def hg5abaaabaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S0e428dd64c600d7d.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e428dd64c600d7d.valid
theorem cents5abaaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S0e428dd64c600d7d.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbbbab hw) (select vg5abaaabaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbbbab hg5abaaabaaaaaaababbabbbbab vg5abaaabaaaaaaababbabbbbab cents5abaaabaaaaaaababbabbbbab
theorem g5abaaabaaaaaaababbabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbba := cutY (region := r5abaaabaaaaaaababbabbbba) g5abaaabaaaaaaababbabbbbaa g5abaaabaaaaaaababbabbbbab
noncomputable def r5abaaabaaaaaaababbabbbbb : Panel := {r5abaaabaaaaaaababbabbbb with yl := r5abaaabaaaaaaababbabbbb.yl.mid r5abaaabaaaaaaababbabbbb.yr}
noncomputable def hg5abaaabaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbabbbbb : SqPack.T5.Geo12.S2482e2f0b6494c46.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2482e2f0b6494c46.valid
theorem cents5abaaabaaaaaaababbabbbbb : SqPack.T5.Geo12.S2482e2f0b6494c46.fees.pass 5 14 (select hg5abaaabaaaaaaababbabbbbb hw) (select vg5abaaabaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbabbbbb hg5abaaabaaaaaaababbabbbbb vg5abaaabaaaaaaababbabbbbb cents5abaaabaaaaaaababbabbbbb
theorem g5abaaabaaaaaaababbabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbbb := cutY (region := r5abaaabaaaaaaababbabbbb) g5abaaabaaaaaaababbabbbba g5abaaabaaaaaaababbabbbbb
theorem g5abaaabaaaaaaababbabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabbb := cutY (region := r5abaaabaaaaaaababbabbb) g5abaaabaaaaaaababbabbba g5abaaabaaaaaaababbabbbb
theorem g5abaaabaaaaaaababbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbabb := cutX (region := r5abaaabaaaaaaababbabb) g5abaaabaaaaaaababbabba g5abaaabaaaaaaababbabbb
theorem g5abaaabaaaaaaababbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbab := cutY (region := r5abaaabaaaaaaababbab) g5abaaabaaaaaaababbaba g5abaaabaaaaaaababbabb
theorem g5abaaabaaaaaaababba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababba := cutX (region := r5abaaabaaaaaaababba) g5abaaabaaaaaaababbaa g5abaaabaaaaaaababbab
noncomputable def r5abaaabaaaaaaababbb : Panel := {r5abaaabaaaaaaababb with yl := r5abaaabaaaaaaababb.yl.mid r5abaaabaaaaaaababb.yr}
noncomputable def hg5abaaabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaababbb : SqPack.T5.Geo12.S8c8fd249b668a78e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8fd249b668a78e.valid
theorem cents5abaaabaaaaaaababbb : SqPack.T5.Geo12.S8c8fd249b668a78e.fees.pass 5 14 (select hg5abaaabaaaaaaababbb hw) (select vg5abaaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaababbb hg5abaaabaaaaaaababbb vg5abaaabaaaaaaababbb cents5abaaabaaaaaaababbb
theorem g5abaaabaaaaaaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaababb := cutY (region := r5abaaabaaaaaaababb) g5abaaabaaaaaaababba g5abaaabaaaaaaababbb
theorem g5abaaabaaaaaaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabab := cutX (region := r5abaaabaaaaaaabab) g5abaaabaaaaaaababa g5abaaabaaaaaaababb
theorem g5abaaabaaaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaaba := cutY (region := r5abaaabaaaaaaaba) g5abaaabaaaaaaabaa g5abaaabaaaaaaabab
#print axioms g5abaaabaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
