import SqPack.T5.Geo12.P05547
import SqPack.T5.Geo12.P05548
import SqPack.T5.Geo12.P05549
import SqPack.T5.Geo12.P05854
import SqPack.T5.Geo12.P05855
import SqPack.T5.Geo12.P05856
import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P06320
import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P07154
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with xr := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with yr := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with yr := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def hg5babbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaa : SqPack.T5.Geo12.S316152e41595a8d0.fees.valid (3/4096) (7/8192) r5babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316152e41595a8d0.valid
theorem cents5babbabaaaaaa : SqPack.T5.Geo12.S316152e41595a8d0.fees.pass 5 94 (select hg5babbabaaaaaa hw) (select vg5babbabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaa : At table 5 94 (3/4096) (7/8192) r5babbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaa hg5babbabaaaaaa vg5babbabaaaaaa cents5babbabaaaaaa
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with yl := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with yr := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def hg5babbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaba : SqPack.T5.Geo12.S40a9dae7e7cf5384.fees.valid (3/4096) (7/8192) r5babbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a9dae7e7cf5384.valid
theorem cents5babbabaaaaaba : SqPack.T5.Geo12.S40a9dae7e7cf5384.fees.pass 5 94 (select hg5babbabaaaaaba hw) (select vg5babbabaaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaaba : At table 5 94 (3/4096) (7/8192) r5babbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaba hg5babbabaaaaaba vg5babbabaaaaaba cents5babbabaaaaaba
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with yl := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with yr := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbaa : Panel := {r5babbabaaaaabba with yr := r5babbabaaaaabba.yl.mid r5babbabaaaaabba.yr}
noncomputable def hg5babbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5babbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaa : SqPack.T5.Geo12.S4d3fefa286876626.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3fefa286876626.valid
theorem cents5babbabaaaaabbaa : SqPack.T5.Geo12.S4d3fefa286876626.fees.pass 5 94 (select hg5babbabaaaaabbaa hw) (select vg5babbabaaaaabbaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbaa : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaa hg5babbabaaaaabbaa vg5babbabaaaaabbaa cents5babbabaaaaabbaa
noncomputable def r5babbabaaaaabbab : Panel := {r5babbabaaaaabba with yl := r5babbabaaaaabba.yl.mid r5babbabaaaaabba.yr}
noncomputable def r5babbabaaaaabbaba : Panel := {r5babbabaaaaabbab with yr := r5babbabaaaaabbab.yl.mid r5babbabaaaaabbab.yr}
noncomputable def hg5babbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaba : SqPack.T5.Geo12.Sc363bbd5846c59b5.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc363bbd5846c59b5.valid
theorem cents5babbabaaaaabbaba : SqPack.T5.Geo12.Sc363bbd5846c59b5.fees.pass 5 94 (select hg5babbabaaaaabbaba hw) (select vg5babbabaaaaabbaba vw) = true := by decide +kernel
theorem g5babbabaaaaabbaba : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaba hg5babbabaaaaabbaba vg5babbabaaaaabbaba cents5babbabaaaaabbaba
noncomputable def r5babbabaaaaabbabb : Panel := {r5babbabaaaaabbab with yl := r5babbabaaaaabbab.yl.mid r5babbabaaaaabbab.yr}
noncomputable def r5babbabaaaaabbabba : Panel := {r5babbabaaaaabbabb with xr := r5babbabaaaaabbabb.xl.mid r5babbabaaaaabbabb.xr}
noncomputable def hg5babbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5babbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,1,0,0],[0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabba : SqPack.T5.Geo12.S0f6fb99d44c12e56.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6fb99d44c12e56.valid
theorem cents5babbabaaaaabbabba : SqPack.T5.Geo12.S0f6fb99d44c12e56.fees.pass 5 94 (select hg5babbabaaaaabbabba hw) (select vg5babbabaaaaabbabba vw) = true := by decide +kernel
theorem g5babbabaaaaabbabba : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabba hg5babbabaaaaabbabba vg5babbabaaaaabbabba cents5babbabaaaaabbabba
noncomputable def r5babbabaaaaabbabbb : Panel := {r5babbabaaaaabbabb with xl := r5babbabaaaaabbabb.xl.mid r5babbabaaaaabbabb.xr}
noncomputable def hg5babbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabbb : SqPack.T5.Geo12.S6ea2903335de928a.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea2903335de928a.valid
theorem cents5babbabaaaaabbabbb : SqPack.T5.Geo12.S6ea2903335de928a.fees.pass 5 94 (select hg5babbabaaaaabbabbb hw) (select vg5babbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbabbb : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabbb hg5babbabaaaaabbabbb vg5babbabaaaaabbabbb cents5babbabaaaaabbabbb
theorem g5babbabaaaaabbabb : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbabb := cutX (region := r5babbabaaaaabbabb) g5babbabaaaaabbabba g5babbabaaaaabbabbb
theorem g5babbabaaaaabbab : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbab := cutY (region := r5babbabaaaaabbab) g5babbabaaaaabbaba g5babbabaaaaabbabb
theorem g5babbabaaaaabba : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabba := cutY (region := r5babbabaaaaabba) g5babbabaaaaabbaa g5babbabaaaaabbab
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with yl := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbba : Panel := {r5babbabaaaaabbb with xr := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def hg5babbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbba : SqPack.T5.Geo12.Sca2778038377e762.fees.valid (3/4096) (7/8192) r5babbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2778038377e762.valid
theorem cents5babbabaaaaabbba : SqPack.T5.Geo12.Sca2778038377e762.fees.pass 5 94 (select hg5babbabaaaaabbba hw) (select vg5babbabaaaaabbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbba : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbba hg5babbabaaaaabbba vg5babbabaaaaabbba cents5babbabaaaaabbba
noncomputable def r5babbabaaaaabbbb : Panel := {r5babbabaaaaabbb with xl := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def r5babbabaaaaabbbba : Panel := {r5babbabaaaaabbbb with yr := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbba : SqPack.T5.Geo12.S4749ffb240fff8c3.fees.valid (3/4096) (7/8192) r5babbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4749ffb240fff8c3.valid
theorem cents5babbabaaaaabbbba : SqPack.T5.Geo12.S4749ffb240fff8c3.fees.pass 5 94 (select hg5babbabaaaaabbbba hw) (select vg5babbabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbbba : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbba hg5babbabaaaaabbbba vg5babbabaaaaabbbba cents5babbabaaaaabbbba
noncomputable def r5babbabaaaaabbbbb : Panel := {r5babbabaaaaabbbb with yl := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5babbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbbb : SqPack.T5.Geo12.Sac3790700fb23fcd.fees.valid (3/4096) (7/8192) r5babbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3790700fb23fcd.valid
theorem cents5babbabaaaaabbbbb : SqPack.T5.Geo12.Sac3790700fb23fcd.fees.pass 5 94 (select hg5babbabaaaaabbbbb hw) (select vg5babbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbbbb : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbbb hg5babbabaaaaabbbbb vg5babbabaaaaabbbbb cents5babbabaaaaabbbbb
theorem g5babbabaaaaabbbb : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbbb := cutY (region := r5babbabaaaaabbbb) g5babbabaaaaabbbba g5babbabaaaaabbbbb
theorem g5babbabaaaaabbb : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabbb := cutX (region := r5babbabaaaaabbb) g5babbabaaaaabbba g5babbabaaaaabbbb
theorem g5babbabaaaaabb : At table 5 94 (3/4096) (7/8192) r5babbabaaaaabb := cutY (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 5 94 (3/4096) (7/8192) r5babbabaaaaab := cutY (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 5 94 (3/4096) (7/8192) r5babbabaaaaa := cutY (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with yl := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Geo12.S7678087a4bbae1c8.fees.valid (3/4096) (7/8192) r5babbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678087a4bbae1c8.valid
theorem cents5babbabaaaab : SqPack.T5.Geo12.S7678087a4bbae1c8.fees.pass 5 94 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 5 94 (3/4096) (7/8192) r5babbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 5 94 (3/4096) (7/8192) r5babbabaaaa := cutY (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with xl := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaba : Panel := {r5babbabaaab with yr := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaaba : SqPack.T5.Geo12.Sd63390a6f234e379.fees.valid (3/4096) (7/8192) r5babbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63390a6f234e379.valid
theorem cents5babbabaaaba : SqPack.T5.Geo12.Sd63390a6f234e379.fees.pass 5 94 (select hg5babbabaaaba hw) (select vg5babbabaaaba vw) = true := by decide +kernel
theorem g5babbabaaaba : At table 5 94 (3/4096) (7/8192) r5babbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaba hg5babbabaaaba vg5babbabaaaba cents5babbabaaaba
noncomputable def r5babbabaaabb : Panel := {r5babbabaaab with yl := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def r5babbabaaabba : Panel := {r5babbabaaabb with yr := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def r5babbabaaabbaa : Panel := {r5babbabaaabba with yr := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def r5babbabaaabbaaa : Panel := {r5babbabaaabbaa with yr := r5babbabaaabbaa.yl.mid r5babbabaaabbaa.yr}
noncomputable def r5babbabaaabbaaaa : Panel := {r5babbabaaabbaaa with xr := r5babbabaaabbaaa.xl.mid r5babbabaaabbaaa.xr}
noncomputable def r5babbabaaabbaaaaa : Panel := {r5babbabaaabbaaaa with yr := r5babbabaaabbaaaa.yl.mid r5babbabaaabbaaaa.yr}
noncomputable def hg5babbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5babbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaaaa : SqPack.T5.Geo12.S5a9382ad86f8a6fe.fees.valid (3/4096) (7/8192) r5babbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9382ad86f8a6fe.valid
theorem cents5babbabaaabbaaaaa : SqPack.T5.Geo12.S5a9382ad86f8a6fe.fees.pass 5 94 (select hg5babbabaaabbaaaaa hw) (select vg5babbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbabaaabbaaaaa : At table 5 94 (3/4096) (7/8192) r5babbabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaaaa hg5babbabaaabbaaaaa vg5babbabaaabbaaaaa cents5babbabaaabbaaaaa
noncomputable def r5babbabaaabbaaaab : Panel := {r5babbabaaabbaaaa with yl := r5babbabaaabbaaaa.yl.mid r5babbabaaabbaaaa.yr}
noncomputable def hg5babbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaaab : SqPack.T5.Geo12.S0beb06db8e1f54a4.fees.valid (3/4096) (7/8192) r5babbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beb06db8e1f54a4.valid
theorem cents5babbabaaabbaaaab : SqPack.T5.Geo12.S0beb06db8e1f54a4.fees.pass 5 94 (select hg5babbabaaabbaaaab hw) (select vg5babbabaaabbaaaab vw) = true := by decide +kernel
theorem g5babbabaaabbaaaab : At table 5 94 (3/4096) (7/8192) r5babbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaaab hg5babbabaaabbaaaab vg5babbabaaabbaaaab cents5babbabaaabbaaaab
theorem g5babbabaaabbaaaa : At table 5 94 (3/4096) (7/8192) r5babbabaaabbaaaa := cutY (region := r5babbabaaabbaaaa) g5babbabaaabbaaaaa g5babbabaaabbaaaab
noncomputable def r5babbabaaabbaaab : Panel := {r5babbabaaabbaaa with xl := r5babbabaaabbaaa.xl.mid r5babbabaaabbaaa.xr}
noncomputable def hg5babbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaab : SqPack.T5.Geo12.S59e64eff0ff2ea84.fees.valid (3/4096) (7/8192) r5babbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e64eff0ff2ea84.valid
theorem cents5babbabaaabbaaab : SqPack.T5.Geo12.S59e64eff0ff2ea84.fees.pass 5 94 (select hg5babbabaaabbaaab hw) (select vg5babbabaaabbaaab vw) = true := by decide +kernel
theorem g5babbabaaabbaaab : At table 5 94 (3/4096) (7/8192) r5babbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaab hg5babbabaaabbaaab vg5babbabaaabbaaab cents5babbabaaabbaaab
theorem g5babbabaaabbaaa : At table 5 94 (3/4096) (7/8192) r5babbabaaabbaaa := cutX (region := r5babbabaaabbaaa) g5babbabaaabbaaaa g5babbabaaabbaaab
noncomputable def r5babbabaaabbaab : Panel := {r5babbabaaabbaa with yl := r5babbabaaabbaa.yl.mid r5babbabaaabbaa.yr}
noncomputable def hg5babbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaab : SqPack.T5.Geo12.S0790e2e5ec59f81d.fees.valid (3/4096) (7/8192) r5babbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0790e2e5ec59f81d.valid
theorem cents5babbabaaabbaab : SqPack.T5.Geo12.S0790e2e5ec59f81d.fees.pass 5 94 (select hg5babbabaaabbaab hw) (select vg5babbabaaabbaab vw) = true := by decide +kernel
theorem g5babbabaaabbaab : At table 5 94 (3/4096) (7/8192) r5babbabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaab hg5babbabaaabbaab vg5babbabaaabbaab cents5babbabaaabbaab
theorem g5babbabaaabbaa : At table 5 94 (3/4096) (7/8192) r5babbabaaabbaa := cutY (region := r5babbabaaabbaa) g5babbabaaabbaaa g5babbabaaabbaab
noncomputable def r5babbabaaabbab : Panel := {r5babbabaaabba with yl := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def hg5babbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbabaaabbab : SqPack.T5.Geo12.S5395eeaa7c2dade6.fees.valid (3/4096) (7/8192) r5babbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5395eeaa7c2dade6.valid
theorem cents5babbabaaabbab : SqPack.T5.Geo12.S5395eeaa7c2dade6.fees.pass 5 94 (select hg5babbabaaabbab hw) (select vg5babbabaaabbab vw) = true := by decide +kernel
theorem g5babbabaaabbab : At table 5 94 (3/4096) (7/8192) r5babbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbab hg5babbabaaabbab vg5babbabaaabbab cents5babbabaaabbab
theorem g5babbabaaabba : At table 5 94 (3/4096) (7/8192) r5babbabaaabba := cutY (region := r5babbabaaabba) g5babbabaaabbaa g5babbabaaabbab
noncomputable def r5babbabaaabbb : Panel := {r5babbabaaabb with yl := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def hg5babbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbabaaabbb : SqPack.T5.Geo12.Se22a3b599cfd4bcb.fees.valid (3/4096) (7/8192) r5babbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22a3b599cfd4bcb.valid
theorem cents5babbabaaabbb : SqPack.T5.Geo12.Se22a3b599cfd4bcb.fees.pass 5 94 (select hg5babbabaaabbb hw) (select vg5babbabaaabbb vw) = true := by decide +kernel
theorem g5babbabaaabbb : At table 5 94 (3/4096) (7/8192) r5babbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbb hg5babbabaaabbb vg5babbabaaabbb cents5babbabaaabbb
theorem g5babbabaaabb : At table 5 94 (3/4096) (7/8192) r5babbabaaabb := cutY (region := r5babbabaaabb) g5babbabaaabba g5babbabaaabbb
theorem g5babbabaaab : At table 5 94 (3/4096) (7/8192) r5babbabaaab := cutY (region := r5babbabaaab) g5babbabaaaba g5babbabaaabb
theorem g5babbabaaa : At table 5 94 (3/4096) (7/8192) r5babbabaaa := cutX (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaabaa : SqPack.T5.Geo12.S3db5f576ab8074d2.fees.valid (3/4096) (7/8192) r5babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db5f576ab8074d2.valid
theorem cents5babbabaabaa : SqPack.T5.Geo12.S3db5f576ab8074d2.fees.pass 5 94 (select hg5babbabaabaa hw) (select vg5babbabaabaa vw) = true := by decide +kernel
theorem g5babbabaabaa : At table 5 94 (3/4096) (7/8192) r5babbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaa hg5babbabaabaa vg5babbabaabaa cents5babbabaabaa
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaababa : Panel := {r5babbabaabab with yr := r5babbabaabab.yl.mid r5babbabaabab.yr}
noncomputable def r5babbabaababaa : Panel := {r5babbabaababa with xr := r5babbabaababa.xl.mid r5babbabaababa.xr}
noncomputable def hg5babbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaababaa : SqPack.T5.Geo12.Sdfd0754e65398777.fees.valid (3/4096) (7/8192) r5babbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd0754e65398777.valid
theorem cents5babbabaababaa : SqPack.T5.Geo12.Sdfd0754e65398777.fees.pass 5 94 (select hg5babbabaababaa hw) (select vg5babbabaababaa vw) = true := by decide +kernel
theorem g5babbabaababaa : At table 5 94 (3/4096) (7/8192) r5babbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababaa hg5babbabaababaa vg5babbabaababaa cents5babbabaababaa
noncomputable def r5babbabaababab : Panel := {r5babbabaababa with xl := r5babbabaababa.xl.mid r5babbabaababa.xr}
noncomputable def hg5babbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababab : SqPack.T5.Geo12.Sd401fe3427436b10.fees.valid (3/4096) (7/8192) r5babbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd401fe3427436b10.valid
theorem cents5babbabaababab : SqPack.T5.Geo12.Sd401fe3427436b10.fees.pass 5 94 (select hg5babbabaababab hw) (select vg5babbabaababab vw) = true := by decide +kernel
theorem g5babbabaababab : At table 5 94 (3/4096) (7/8192) r5babbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababab hg5babbabaababab vg5babbabaababab cents5babbabaababab
theorem g5babbabaababa : At table 5 94 (3/4096) (7/8192) r5babbabaababa := cutX (region := r5babbabaababa) g5babbabaababaa g5babbabaababab
noncomputable def r5babbabaababb : Panel := {r5babbabaabab with yl := r5babbabaabab.yl.mid r5babbabaabab.yr}
noncomputable def hg5babbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaababb : SqPack.T5.Geo12.S447a4e15c8ca1eb1.fees.valid (3/4096) (7/8192) r5babbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447a4e15c8ca1eb1.valid
theorem cents5babbabaababb : SqPack.T5.Geo12.S447a4e15c8ca1eb1.fees.pass 5 94 (select hg5babbabaababb hw) (select vg5babbabaababb vw) = true := by decide +kernel
theorem g5babbabaababb : At table 5 94 (3/4096) (7/8192) r5babbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababb hg5babbabaababb vg5babbabaababb cents5babbabaababb
theorem g5babbabaabab : At table 5 94 (3/4096) (7/8192) r5babbabaabab := cutY (region := r5babbabaabab) g5babbabaababa g5babbabaababb
theorem g5babbabaaba : At table 5 94 (3/4096) (7/8192) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaabb : SqPack.T5.Geo12.Sf02002bc4462f793.fees.valid (3/4096) (7/8192) r5babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02002bc4462f793.valid
theorem cents5babbabaabb : SqPack.T5.Geo12.Sf02002bc4462f793.fees.pass 5 94 (select hg5babbabaabb hw) (select vg5babbabaabb vw) = true := by decide +kernel
theorem g5babbabaabb : At table 5 94 (3/4096) (7/8192) r5babbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabb hg5babbabaabb vg5babbabaabb cents5babbabaabb
theorem g5babbabaab : At table 5 94 (3/4096) (7/8192) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 5 94 (3/4096) (7/8192) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbababaa : SqPack.T5.Geo12.S65737d475b3148b9.fees.valid (3/4096) (7/8192) r5babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65737d475b3148b9.valid
theorem cents5babbababaa : SqPack.T5.Geo12.S65737d475b3148b9.fees.pass 5 94 (select hg5babbababaa hw) (select vg5babbababaa vw) = true := by decide +kernel
theorem g5babbababaa : At table 5 94 (3/4096) (7/8192) r5babbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaa hg5babbababaa vg5babbababaa cents5babbababaa
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababaa : Panel := {r5babbabababa with yr := r5babbabababa.yl.mid r5babbabababa.yr}
noncomputable def hg5babbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabababaa : SqPack.T5.Geo12.Scc7dbd25fa8fcc11.fees.valid (3/4096) (7/8192) r5babbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7dbd25fa8fcc11.valid
theorem cents5babbabababaa : SqPack.T5.Geo12.Scc7dbd25fa8fcc11.fees.pass 5 94 (select hg5babbabababaa hw) (select vg5babbabababaa vw) = true := by decide +kernel
theorem g5babbabababaa : At table 5 94 (3/4096) (7/8192) r5babbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababaa hg5babbabababaa vg5babbabababaa cents5babbabababaa
noncomputable def r5babbabababab : Panel := {r5babbabababa with yl := r5babbabababa.yl.mid r5babbabababa.yr}
noncomputable def r5babbababababa : Panel := {r5babbabababab with xr := r5babbabababab.xl.mid r5babbabababab.xr}
noncomputable def r5babbababababaa : Panel := {r5babbababababa with yr := r5babbababababa.yl.mid r5babbababababa.yr}
noncomputable def r5babbababababaaa : Panel := {r5babbababababaa with xr := r5babbababababaa.xl.mid r5babbababababaa.xr}
noncomputable def hg5babbababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babbababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbababababaaa : SqPack.T5.Geo12.S57ce1f14347957bc.fees.valid (3/4096) (7/8192) r5babbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ce1f14347957bc.valid
theorem cents5babbababababaaa : SqPack.T5.Geo12.S57ce1f14347957bc.fees.pass 5 94 (select hg5babbababababaaa hw) (select vg5babbababababaaa vw) = true := by decide +kernel
theorem g5babbababababaaa : At table 5 94 (3/4096) (7/8192) r5babbababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababaaa hg5babbababababaaa vg5babbababababaaa cents5babbababababaaa
noncomputable def r5babbababababaab : Panel := {r5babbababababaa with xl := r5babbababababaa.xl.mid r5babbababababaa.xr}
noncomputable def hg5babbababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5babbababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbababababaab : SqPack.T5.Geo12.Se0470c352aeb551c.fees.valid (3/4096) (7/8192) r5babbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0470c352aeb551c.valid
theorem cents5babbababababaab : SqPack.T5.Geo12.Se0470c352aeb551c.fees.pass 5 94 (select hg5babbababababaab hw) (select vg5babbababababaab vw) = true := by decide +kernel
theorem g5babbababababaab : At table 5 94 (3/4096) (7/8192) r5babbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababaab hg5babbababababaab vg5babbababababaab cents5babbababababaab
theorem g5babbababababaa : At table 5 94 (3/4096) (7/8192) r5babbababababaa := cutX (region := r5babbababababaa) g5babbababababaaa g5babbababababaab
noncomputable def r5babbababababab : Panel := {r5babbababababa with yl := r5babbababababa.yl.mid r5babbababababa.yr}
noncomputable def hg5babbababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbababababab : SqPack.T5.Geo12.Sf55ce9dae52b19a2.fees.valid (3/4096) (7/8192) r5babbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55ce9dae52b19a2.valid
theorem cents5babbababababab : SqPack.T5.Geo12.Sf55ce9dae52b19a2.fees.pass 5 94 (select hg5babbababababab hw) (select vg5babbababababab vw) = true := by decide +kernel
theorem g5babbababababab : At table 5 94 (3/4096) (7/8192) r5babbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababab hg5babbababababab vg5babbababababab cents5babbababababab
theorem g5babbababababa : At table 5 94 (3/4096) (7/8192) r5babbababababa := cutY (region := r5babbababababa) g5babbababababaa g5babbababababab
noncomputable def r5babbababababb : Panel := {r5babbabababab with xl := r5babbabababab.xl.mid r5babbabababab.xr}
noncomputable def r5babbababababba : Panel := {r5babbababababb with yr := r5babbababababb.yl.mid r5babbababababb.yr}
noncomputable def hg5babbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbababababba : SqPack.T5.Geo12.See619b480a0cf9fc.fees.valid (3/4096) (7/8192) r5babbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See619b480a0cf9fc.valid
theorem cents5babbababababba : SqPack.T5.Geo12.See619b480a0cf9fc.fees.pass 5 94 (select hg5babbababababba hw) (select vg5babbababababba vw) = true := by decide +kernel
theorem g5babbababababba : At table 5 94 (3/4096) (7/8192) r5babbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababba hg5babbababababba vg5babbababababba cents5babbababababba
noncomputable def r5babbababababbb : Panel := {r5babbababababb with yl := r5babbababababb.yl.mid r5babbababababb.yr}
noncomputable def r5babbababababbba : Panel := {r5babbababababbb with xr := r5babbababababbb.xl.mid r5babbababababbb.xr}
noncomputable def r5babbababababbbaa : Panel := {r5babbababababbba with xr := r5babbababababbba.xl.mid r5babbababababbba.xr}
noncomputable def hg5babbababababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,1],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5babbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbababababbbaa : SqPack.T5.Geo12.S5b55ff0c5fd581f4.fees.valid (3/4096) (7/8192) r5babbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b55ff0c5fd581f4.valid
theorem cents5babbababababbbaa : SqPack.T5.Geo12.S5b55ff0c5fd581f4.fees.pass 5 94 (select hg5babbababababbbaa hw) (select vg5babbababababbbaa vw) = true := by decide +kernel
theorem g5babbababababbbaa : At table 5 94 (3/4096) (7/8192) r5babbababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababbbaa hg5babbababababbbaa vg5babbababababbbaa cents5babbababababbbaa
noncomputable def r5babbababababbbab : Panel := {r5babbababababbba with xl := r5babbababababbba.xl.mid r5babbababababbba.xr}
noncomputable def hg5babbababababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5babbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbababababbbab : SqPack.T5.Geo12.Sa3c242ad97eb72cc.fees.valid (3/4096) (7/8192) r5babbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c242ad97eb72cc.valid
theorem cents5babbababababbbab : SqPack.T5.Geo12.Sa3c242ad97eb72cc.fees.pass 5 94 (select hg5babbababababbbab hw) (select vg5babbababababbbab vw) = true := by decide +kernel
theorem g5babbababababbbab : At table 5 94 (3/4096) (7/8192) r5babbababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababbbab hg5babbababababbbab vg5babbababababbbab cents5babbababababbbab
theorem g5babbababababbba : At table 5 94 (3/4096) (7/8192) r5babbababababbba := cutX (region := r5babbababababbba) g5babbababababbbaa g5babbababababbbab
noncomputable def r5babbababababbbb : Panel := {r5babbababababbb with xl := r5babbababababbb.xl.mid r5babbababababbb.xr}
noncomputable def hg5babbababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbababababbbb : SqPack.T5.Geo12.S5edb5cf3f657d513.fees.valid (3/4096) (7/8192) r5babbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edb5cf3f657d513.valid
theorem cents5babbababababbbb : SqPack.T5.Geo12.S5edb5cf3f657d513.fees.pass 5 94 (select hg5babbababababbbb hw) (select vg5babbababababbbb vw) = true := by decide +kernel
theorem g5babbababababbbb : At table 5 94 (3/4096) (7/8192) r5babbababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababbbb hg5babbababababbbb vg5babbababababbbb cents5babbababababbbb
theorem g5babbababababbb : At table 5 94 (3/4096) (7/8192) r5babbababababbb := cutX (region := r5babbababababbb) g5babbababababbba g5babbababababbbb
theorem g5babbababababb : At table 5 94 (3/4096) (7/8192) r5babbababababb := cutY (region := r5babbababababb) g5babbababababba g5babbababababbb
theorem g5babbabababab : At table 5 94 (3/4096) (7/8192) r5babbabababab := cutX (region := r5babbabababab) g5babbababababa g5babbababababb
theorem g5babbabababa : At table 5 94 (3/4096) (7/8192) r5babbabababa := cutY (region := r5babbabababa) g5babbabababaa g5babbabababab
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5babbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabababb : SqPack.T5.Geo12.S85d1c2ee7f8973ea.fees.valid (3/4096) (7/8192) r5babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d1c2ee7f8973ea.valid
theorem cents5babbabababb : SqPack.T5.Geo12.S85d1c2ee7f8973ea.fees.pass 5 94 (select hg5babbabababb hw) (select vg5babbabababb vw) = true := by decide +kernel
theorem g5babbabababb : At table 5 94 (3/4096) (7/8192) r5babbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababb hg5babbabababb vg5babbabababb cents5babbabababb
theorem g5babbababab : At table 5 94 (3/4096) (7/8192) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 5 94 (3/4096) (7/8192) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with yr := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with xr := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with yr := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def hg5babbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbababbaaa : SqPack.T5.Geo12.Sb66cdcd7c23599b5.fees.valid (3/4096) (7/8192) r5babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66cdcd7c23599b5.valid
theorem cents5babbababbaaa : SqPack.T5.Geo12.Sb66cdcd7c23599b5.fees.pass 5 94 (select hg5babbababbaaa hw) (select vg5babbababbaaa vw) = true := by decide +kernel
theorem g5babbababbaaa : At table 5 94 (3/4096) (7/8192) r5babbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaa hg5babbababbaaa vg5babbababbaaa cents5babbababbaaa
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with yl := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def r5babbababbaaba : Panel := {r5babbababbaab with yr := r5babbababbaab.yl.mid r5babbababbaab.yr}
noncomputable def hg5babbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbababbaaba : SqPack.T5.Geo12.Sb359a9fe6cfc57f5.fees.valid (3/4096) (7/8192) r5babbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb359a9fe6cfc57f5.valid
theorem cents5babbababbaaba : SqPack.T5.Geo12.Sb359a9fe6cfc57f5.fees.pass 5 94 (select hg5babbababbaaba hw) (select vg5babbababbaaba vw) = true := by decide +kernel
theorem g5babbababbaaba : At table 5 94 (3/4096) (7/8192) r5babbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaba hg5babbababbaaba vg5babbababbaaba cents5babbababbaaba
noncomputable def r5babbababbaabb : Panel := {r5babbababbaab with yl := r5babbababbaab.yl.mid r5babbababbaab.yr}
noncomputable def r5babbababbaabba : Panel := {r5babbababbaabb with xr := r5babbababbaabb.xl.mid r5babbababbaabb.xr}
noncomputable def hg5babbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbababbaabba : SqPack.T5.Geo12.Sa27108e3e087fea2.fees.valid (3/4096) (7/8192) r5babbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27108e3e087fea2.valid
theorem cents5babbababbaabba : SqPack.T5.Geo12.Sa27108e3e087fea2.fees.pass 5 94 (select hg5babbababbaabba hw) (select vg5babbababbaabba vw) = true := by decide +kernel
theorem g5babbababbaabba : At table 5 94 (3/4096) (7/8192) r5babbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabba hg5babbababbaabba vg5babbababbaabba cents5babbababbaabba
noncomputable def r5babbababbaabbb : Panel := {r5babbababbaabb with xl := r5babbababbaabb.xl.mid r5babbababbaabb.xr}
noncomputable def hg5babbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbb : SqPack.T5.Geo12.Sce6d85c1b3c52d71.fees.valid (3/4096) (7/8192) r5babbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6d85c1b3c52d71.valid
theorem cents5babbababbaabbb : SqPack.T5.Geo12.Sce6d85c1b3c52d71.fees.pass 5 94 (select hg5babbababbaabbb hw) (select vg5babbababbaabbb vw) = true := by decide +kernel
theorem g5babbababbaabbb : At table 5 94 (3/4096) (7/8192) r5babbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbb hg5babbababbaabbb vg5babbababbaabbb cents5babbababbaabbb
theorem g5babbababbaabb : At table 5 94 (3/4096) (7/8192) r5babbababbaabb := cutX (region := r5babbababbaabb) g5babbababbaabba g5babbababbaabbb
theorem g5babbababbaab : At table 5 94 (3/4096) (7/8192) r5babbababbaab := cutY (region := r5babbababbaab) g5babbababbaaba g5babbababbaabb
theorem g5babbababbaa : At table 5 94 (3/4096) (7/8192) r5babbababbaa := cutY (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with xl := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def hg5babbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbababbab : SqPack.T5.Geo12.S416c30354afcc0c5.fees.valid (3/4096) (7/8192) r5babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416c30354afcc0c5.valid
theorem cents5babbababbab : SqPack.T5.Geo12.S416c30354afcc0c5.fees.pass 5 94 (select hg5babbababbab hw) (select vg5babbababbab vw) = true := by decide +kernel
theorem g5babbababbab : At table 5 94 (3/4096) (7/8192) r5babbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbab hg5babbababbab vg5babbababbab cents5babbababbab
theorem g5babbababba : At table 5 94 (3/4096) (7/8192) r5babbababba := cutX (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with yl := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def hg5babbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbababbb : SqPack.T5.Geo12.Se0da466db9625dee.fees.valid (3/4096) (7/8192) r5babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0da466db9625dee.valid
theorem cents5babbababbb : SqPack.T5.Geo12.Se0da466db9625dee.fees.pass 5 94 (select hg5babbababbb hw) (select vg5babbababbb vw) = true := by decide +kernel
theorem g5babbababbb : At table 5 94 (3/4096) (7/8192) r5babbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbb hg5babbababbb vg5babbababbb cents5babbababbb
theorem g5babbababb : At table 5 94 (3/4096) (7/8192) r5babbababb := cutY (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 5 94 (3/4096) (7/8192) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 5 94 (3/4096) (7/8192) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with xr := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.Sdc52cd32e68c28e8.fees.valid (3/4096) (7/8192) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc52cd32e68c28e8.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.Sdc52cd32e68c28e8.fees.pass 5 94 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 5 94 (3/4096) (7/8192) r5babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with xl := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with yr := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo12.S64e9f139f96ff14e.fees.valid (3/4096) (7/8192) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e9f139f96ff14e.valid
theorem cents5babbabbabaa : SqPack.T5.Geo12.S64e9f139f96ff14e.fees.pass 5 94 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 5 94 (3/4096) (7/8192) r5babbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with yl := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabbabab : SqPack.T5.Geo12.Sfc28a44d88957e32.fees.valid (3/4096) (7/8192) r5babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc28a44d88957e32.valid
theorem cents5babbabbabab : SqPack.T5.Geo12.Sfc28a44d88957e32.fees.pass 5 94 (select hg5babbabbabab hw) (select vg5babbabbabab vw) = true := by decide +kernel
theorem g5babbabbabab : At table 5 94 (3/4096) (7/8192) r5babbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabab hg5babbabbabab vg5babbabbabab cents5babbabbabab
theorem g5babbabbaba : At table 5 94 (3/4096) (7/8192) r5babbabbaba := cutY (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5babbabbabb : SqPack.T5.Geo12.S94914121b01719fb.fees.valid (3/4096) (7/8192) r5babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94914121b01719fb.valid
theorem cents5babbabbabb : SqPack.T5.Geo12.S94914121b01719fb.fees.pass 5 94 (select hg5babbabbabb hw) (select vg5babbabbabb vw) = true := by decide +kernel
theorem g5babbabbabb : At table 5 94 (3/4096) (7/8192) r5babbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabb hg5babbabbabb vg5babbabbabb cents5babbabbabb
theorem g5babbabbab : At table 5 94 (3/4096) (7/8192) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 94 (3/4096) (7/8192) r5babbabba := cutX (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabbba : SqPack.T5.Geo12.S689026b9a9bec30b.fees.valid (3/4096) (7/8192) r5babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689026b9a9bec30b.valid
theorem cents5babbabbba : SqPack.T5.Geo12.S689026b9a9bec30b.fees.pass 5 94 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 5 94 (3/4096) (7/8192) r5babbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabbbb : SqPack.T5.Geo12.S2c879e6a16936915.fees.valid (3/4096) (7/8192) r5babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c879e6a16936915.valid
theorem cents5babbabbbb : SqPack.T5.Geo12.S2c879e6a16936915.fees.pass 5 94 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 5 94 (3/4096) (7/8192) r5babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 5 94 (3/4096) (7/8192) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 5 94 (3/4096) (7/8192) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 94 (3/4096) (7/8192) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
#print axioms g5babbab
end SqPack.T5.Cell21.Alt5N94B0
