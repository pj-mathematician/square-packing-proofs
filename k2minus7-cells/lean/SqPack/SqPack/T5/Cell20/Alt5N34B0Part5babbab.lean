import SqPack.T5.Geo12.P05547
import SqPack.T5.Geo12.P05548
import SqPack.T5.Geo12.P05549
import SqPack.T5.Geo12.P05854
import SqPack.T5.Geo12.P05855
import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P06320
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07647
import SqPack.T5.Geo12.P07833
import SqPack.T5.Geo12.P07834
import SqPack.T5.Geo12.P08293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with xr := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with yr := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with yr := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def hg5babbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaa : SqPack.T5.Geo12.S316152e41595a8d0.fees.valid (3/4096) (7/8192) r5babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316152e41595a8d0.valid
theorem cents5babbabaaaaaa : SqPack.T5.Geo12.S316152e41595a8d0.fees.pass 5 34 (select hg5babbabaaaaaa hw) (select vg5babbabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaa hg5babbabaaaaaa vg5babbabaaaaaa cents5babbabaaaaaa
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with yl := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with yr := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def hg5babbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaba : SqPack.T5.Geo12.S40a9dae7e7cf5384.fees.valid (3/4096) (7/8192) r5babbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a9dae7e7cf5384.valid
theorem cents5babbabaaaaaba : SqPack.T5.Geo12.S40a9dae7e7cf5384.fees.pass 5 34 (select hg5babbabaaaaaba hw) (select vg5babbabaaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaba hg5babbabaaaaaba vg5babbabaaaaaba cents5babbabaaaaaba
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with yl := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with yr := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbaa : Panel := {r5babbabaaaaabba with yr := r5babbabaaaaabba.yl.mid r5babbabaaaaabba.yr}
noncomputable def hg5babbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaa : SqPack.T5.Geo12.S4d3fefa286876626.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3fefa286876626.valid
theorem cents5babbabaaaaabbaa : SqPack.T5.Geo12.S4d3fefa286876626.fees.pass 5 34 (select hg5babbabaaaaabbaa hw) (select vg5babbabaaaaabbaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaa hg5babbabaaaaabbaa vg5babbabaaaaabbaa cents5babbabaaaaabbaa
noncomputable def r5babbabaaaaabbab : Panel := {r5babbabaaaaabba with yl := r5babbabaaaaabba.yl.mid r5babbabaaaaabba.yr}
noncomputable def r5babbabaaaaabbaba : Panel := {r5babbabaaaaabbab with yr := r5babbabaaaaabbab.yl.mid r5babbabaaaaabbab.yr}
noncomputable def hg5babbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaba : SqPack.T5.Geo12.Sc363bbd5846c59b5.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc363bbd5846c59b5.valid
theorem cents5babbabaaaaabbaba : SqPack.T5.Geo12.Sc363bbd5846c59b5.fees.pass 5 34 (select hg5babbabaaaaabbaba hw) (select vg5babbabaaaaabbaba vw) = true := by decide +kernel
theorem g5babbabaaaaabbaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaba hg5babbabaaaaabbaba vg5babbabaaaaabbaba cents5babbabaaaaabbaba
noncomputable def r5babbabaaaaabbabb : Panel := {r5babbabaaaaabbab with yl := r5babbabaaaaabbab.yl.mid r5babbabaaaaabbab.yr}
noncomputable def r5babbabaaaaabbabba : Panel := {r5babbabaaaaabbabb with xr := r5babbabaaaaabbabb.xl.mid r5babbabaaaaabbabb.xr}
noncomputable def hg5babbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5babbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabba : SqPack.T5.Geo12.S0f6fb99d44c12e56.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6fb99d44c12e56.valid
theorem cents5babbabaaaaabbabba : SqPack.T5.Geo12.S0f6fb99d44c12e56.fees.pass 5 34 (select hg5babbabaaaaabbabba hw) (select vg5babbabaaaaabbabba vw) = true := by decide +kernel
theorem g5babbabaaaaabbabba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabba hg5babbabaaaaabbabba vg5babbabaaaaabbabba cents5babbabaaaaabbabba
noncomputable def r5babbabaaaaabbabbb : Panel := {r5babbabaaaaabbabb with xl := r5babbabaaaaabbabb.xl.mid r5babbabaaaaabbabb.xr}
noncomputable def hg5babbabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabbb : SqPack.T5.Geo12.S6ea2903335de928a.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea2903335de928a.valid
theorem cents5babbabaaaaabbabbb : SqPack.T5.Geo12.S6ea2903335de928a.fees.pass 5 34 (select hg5babbabaaaaabbabbb hw) (select vg5babbabaaaaabbabbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabbb hg5babbabaaaaabbabbb vg5babbabaaaaabbabbb cents5babbabaaaaabbabbb
theorem g5babbabaaaaabbabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabb := cutX (region := r5babbabaaaaabbabb) g5babbabaaaaabbabba g5babbabaaaaabbabbb
theorem g5babbabaaaaabbab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbab := cutY (region := r5babbabaaaaabbab) g5babbabaaaaabbaba g5babbabaaaaabbabb
theorem g5babbabaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabba := cutY (region := r5babbabaaaaabba) g5babbabaaaaabbaa g5babbabaaaaabbab
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with yl := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbba : Panel := {r5babbabaaaaabbb with xr := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def hg5babbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbba : SqPack.T5.Geo12.Sca2778038377e762.fees.valid (3/4096) (7/8192) r5babbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2778038377e762.valid
theorem cents5babbabaaaaabbba : SqPack.T5.Geo12.Sca2778038377e762.fees.pass 5 34 (select hg5babbabaaaaabbba hw) (select vg5babbabaaaaabbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbba hg5babbabaaaaabbba vg5babbabaaaaabbba cents5babbabaaaaabbba
noncomputable def r5babbabaaaaabbbb : Panel := {r5babbabaaaaabbb with xl := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def r5babbabaaaaabbbba : Panel := {r5babbabaaaaabbbb with yr := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbba : SqPack.T5.Geo12.S4749ffb240fff8c3.fees.valid (3/4096) (7/8192) r5babbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4749ffb240fff8c3.valid
theorem cents5babbabaaaaabbbba : SqPack.T5.Geo12.S4749ffb240fff8c3.fees.pass 5 34 (select hg5babbabaaaaabbbba hw) (select vg5babbabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbbba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbba hg5babbabaaaaabbbba vg5babbabaaaaabbbba cents5babbabaaaaabbbba
noncomputable def r5babbabaaaaabbbbb : Panel := {r5babbabaaaaabbbb with yl := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,6]]
noncomputable def vg5babbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbbb : SqPack.T5.Geo12.Sac3790700fb23fcd.fees.valid (3/4096) (7/8192) r5babbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3790700fb23fcd.valid
theorem cents5babbabaaaaabbbbb : SqPack.T5.Geo12.Sac3790700fb23fcd.fees.pass 5 34 (select hg5babbabaaaaabbbbb hw) (select vg5babbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbbb hg5babbabaaaaabbbbb vg5babbabaaaaabbbbb cents5babbabaaaaabbbbb
theorem g5babbabaaaaabbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbbb := cutY (region := r5babbabaaaaabbbb) g5babbabaaaaabbbba g5babbabaaaaabbbbb
theorem g5babbabaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbb := cutX (region := r5babbabaaaaabbb) g5babbabaaaaabbba g5babbabaaaaabbbb
theorem g5babbabaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabb := cutY (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaab := cutY (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaa := cutY (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with yl := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Geo12.S7678087a4bbae1c8.fees.valid (3/4096) (7/8192) r5babbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678087a4bbae1c8.valid
theorem cents5babbabaaaab : SqPack.T5.Geo12.S7678087a4bbae1c8.fees.pass 5 34 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaa := cutY (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with xl := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaba : Panel := {r5babbabaaab with yr := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaba : SqPack.T5.Geo12.Sd63390a6f234e379.fees.valid (3/4096) (7/8192) r5babbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63390a6f234e379.valid
theorem cents5babbabaaaba : SqPack.T5.Geo12.Sd63390a6f234e379.fees.pass 5 34 (select hg5babbabaaaba hw) (select vg5babbabaaaba vw) = true := by decide +kernel
theorem g5babbabaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaba hg5babbabaaaba vg5babbabaaaba cents5babbabaaaba
noncomputable def r5babbabaaabb : Panel := {r5babbabaaab with yl := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def r5babbabaaabba : Panel := {r5babbabaaabb with yr := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def r5babbabaaabbaa : Panel := {r5babbabaaabba with yr := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def r5babbabaaabbaaa : Panel := {r5babbabaaabbaa with yr := r5babbabaaabbaa.yl.mid r5babbabaaabbaa.yr}
noncomputable def r5babbabaaabbaaaa : Panel := {r5babbabaaabbaaa with xr := r5babbabaaabbaaa.xl.mid r5babbabaaabbaaa.xr}
noncomputable def r5babbabaaabbaaaaa : Panel := {r5babbabaaabbaaaa with yr := r5babbabaaabbaaaa.yl.mid r5babbabaaabbaaaa.yr}
noncomputable def hg5babbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5babbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaaaa : SqPack.T5.Geo12.S5a9382ad86f8a6fe.fees.valid (3/4096) (7/8192) r5babbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9382ad86f8a6fe.valid
theorem cents5babbabaaabbaaaaa : SqPack.T5.Geo12.S5a9382ad86f8a6fe.fees.pass 5 34 (select hg5babbabaaabbaaaaa hw) (select vg5babbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbabaaabbaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaaaa hg5babbabaaabbaaaaa vg5babbabaaabbaaaaa cents5babbabaaabbaaaaa
noncomputable def r5babbabaaabbaaaab : Panel := {r5babbabaaabbaaaa with yl := r5babbabaaabbaaaa.yl.mid r5babbabaaabbaaaa.yr}
noncomputable def hg5babbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5babbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaaab : SqPack.T5.Geo12.S0beb06db8e1f54a4.fees.valid (3/4096) (7/8192) r5babbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beb06db8e1f54a4.valid
theorem cents5babbabaaabbaaaab : SqPack.T5.Geo12.S0beb06db8e1f54a4.fees.pass 5 34 (select hg5babbabaaabbaaaab hw) (select vg5babbabaaabbaaaab vw) = true := by decide +kernel
theorem g5babbabaaabbaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaaab hg5babbabaaabbaaaab vg5babbabaaabbaaaab cents5babbabaaabbaaaab
theorem g5babbabaaabbaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaaa := cutY (region := r5babbabaaabbaaaa) g5babbabaaabbaaaaa g5babbabaaabbaaaab
noncomputable def r5babbabaaabbaaab : Panel := {r5babbabaaabbaaa with xl := r5babbabaaabbaaa.xl.mid r5babbabaaabbaaa.xr}
noncomputable def hg5babbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaab : SqPack.T5.Geo12.S59e64eff0ff2ea84.fees.valid (3/4096) (7/8192) r5babbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e64eff0ff2ea84.valid
theorem cents5babbabaaabbaaab : SqPack.T5.Geo12.S59e64eff0ff2ea84.fees.pass 5 34 (select hg5babbabaaabbaaab hw) (select vg5babbabaaabbaaab vw) = true := by decide +kernel
theorem g5babbabaaabbaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaab hg5babbabaaabbaaab vg5babbabaaabbaaab cents5babbabaaabbaaab
theorem g5babbabaaabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaa := cutX (region := r5babbabaaabbaaa) g5babbabaaabbaaaa g5babbabaaabbaaab
noncomputable def r5babbabaaabbaab : Panel := {r5babbabaaabbaa with yl := r5babbabaaabbaa.yl.mid r5babbabaaabbaa.yr}
noncomputable def hg5babbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,3,0,1]]
noncomputable def vg5babbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaab : SqPack.T5.Geo12.S0790e2e5ec59f81d.fees.valid (3/4096) (7/8192) r5babbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0790e2e5ec59f81d.valid
theorem cents5babbabaaabbaab : SqPack.T5.Geo12.S0790e2e5ec59f81d.fees.pass 5 34 (select hg5babbabaaabbaab hw) (select vg5babbabaaabbaab vw) = true := by decide +kernel
theorem g5babbabaaabbaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaab hg5babbabaaabbaab vg5babbabaaabbaab cents5babbabaaabbaab
theorem g5babbabaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaa := cutY (region := r5babbabaaabbaa) g5babbabaaabbaaa g5babbabaaabbaab
noncomputable def r5babbabaaabbab : Panel := {r5babbabaaabba with yl := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def hg5babbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbab : SqPack.T5.Geo12.S5395eeaa7c2dade6.fees.valid (3/4096) (7/8192) r5babbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5395eeaa7c2dade6.valid
theorem cents5babbabaaabbab : SqPack.T5.Geo12.S5395eeaa7c2dade6.fees.pass 5 34 (select hg5babbabaaabbab hw) (select vg5babbabaaabbab vw) = true := by decide +kernel
theorem g5babbabaaabbab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbab hg5babbabaaabbab vg5babbabaaabbab cents5babbabaaabbab
theorem g5babbabaaabba : At table 5 34 (3/4096) (7/8192) r5babbabaaabba := cutY (region := r5babbabaaabba) g5babbabaaabbaa g5babbabaaabbab
noncomputable def r5babbabaaabbb : Panel := {r5babbabaaabb with yl := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def hg5babbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbb : SqPack.T5.Geo12.Se22a3b599cfd4bcb.fees.valid (3/4096) (7/8192) r5babbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22a3b599cfd4bcb.valid
theorem cents5babbabaaabbb : SqPack.T5.Geo12.Se22a3b599cfd4bcb.fees.pass 5 34 (select hg5babbabaaabbb hw) (select vg5babbabaaabbb vw) = true := by decide +kernel
theorem g5babbabaaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbb hg5babbabaaabbb vg5babbabaaabbb cents5babbabaaabbb
theorem g5babbabaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaabb := cutY (region := r5babbabaaabb) g5babbabaaabba g5babbabaaabbb
theorem g5babbabaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaab := cutY (region := r5babbabaaab) g5babbabaaaba g5babbabaaabb
theorem g5babbabaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaa := cutX (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaa : SqPack.T5.Geo12.S3db5f576ab8074d2.fees.valid (3/4096) (7/8192) r5babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db5f576ab8074d2.valid
theorem cents5babbabaabaa : SqPack.T5.Geo12.S3db5f576ab8074d2.fees.pass 5 34 (select hg5babbabaabaa hw) (select vg5babbabaabaa vw) = true := by decide +kernel
theorem g5babbabaabaa : At table 5 34 (3/4096) (7/8192) r5babbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaa hg5babbabaabaa vg5babbabaabaa cents5babbabaabaa
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaababa : Panel := {r5babbabaabab with yr := r5babbabaabab.yl.mid r5babbabaabab.yr}
noncomputable def r5babbabaababaa : Panel := {r5babbabaababa with xr := r5babbabaababa.xl.mid r5babbabaababa.xr}
noncomputable def hg5babbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababaa : SqPack.T5.Geo12.Sdfd0754e65398777.fees.valid (3/4096) (7/8192) r5babbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd0754e65398777.valid
theorem cents5babbabaababaa : SqPack.T5.Geo12.Sdfd0754e65398777.fees.pass 5 34 (select hg5babbabaababaa hw) (select vg5babbabaababaa vw) = true := by decide +kernel
theorem g5babbabaababaa : At table 5 34 (3/4096) (7/8192) r5babbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababaa hg5babbabaababaa vg5babbabaababaa cents5babbabaababaa
noncomputable def r5babbabaababab : Panel := {r5babbabaababa with xl := r5babbabaababa.xl.mid r5babbabaababa.xr}
noncomputable def r5babbabaabababa : Panel := {r5babbabaababab with yr := r5babbabaababab.yl.mid r5babbabaababab.yr}
noncomputable def hg5babbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabababa : SqPack.T5.Geo12.S386c2232c6cf4100.fees.valid (3/4096) (7/8192) r5babbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386c2232c6cf4100.valid
theorem cents5babbabaabababa : SqPack.T5.Geo12.S386c2232c6cf4100.fees.pass 5 34 (select hg5babbabaabababa hw) (select vg5babbabaabababa vw) = true := by decide +kernel
theorem g5babbabaabababa : At table 5 34 (3/4096) (7/8192) r5babbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabababa hg5babbabaabababa vg5babbabaabababa cents5babbabaabababa
noncomputable def r5babbabaabababb : Panel := {r5babbabaababab with yl := r5babbabaababab.yl.mid r5babbabaababab.yr}
noncomputable def r5babbabaabababba : Panel := {r5babbabaabababb with xr := r5babbabaabababb.xl.mid r5babbabaabababb.xr}
noncomputable def hg5babbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabababba : SqPack.T5.Geo12.S40e1e8b7ee88816b.fees.valid (3/4096) (7/8192) r5babbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e1e8b7ee88816b.valid
theorem cents5babbabaabababba : SqPack.T5.Geo12.S40e1e8b7ee88816b.fees.pass 5 34 (select hg5babbabaabababba hw) (select vg5babbabaabababba vw) = true := by decide +kernel
theorem g5babbabaabababba : At table 5 34 (3/4096) (7/8192) r5babbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabababba hg5babbabaabababba vg5babbabaabababba cents5babbabaabababba
noncomputable def r5babbabaabababbb : Panel := {r5babbabaabababb with xl := r5babbabaabababb.xl.mid r5babbabaabababb.xr}
noncomputable def hg5babbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabababbb : SqPack.T5.Geo12.S785500a9184d9e67.fees.valid (3/4096) (7/8192) r5babbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785500a9184d9e67.valid
theorem cents5babbabaabababbb : SqPack.T5.Geo12.S785500a9184d9e67.fees.pass 5 34 (select hg5babbabaabababbb hw) (select vg5babbabaabababbb vw) = true := by decide +kernel
theorem g5babbabaabababbb : At table 5 34 (3/4096) (7/8192) r5babbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabababbb hg5babbabaabababbb vg5babbabaabababbb cents5babbabaabababbb
theorem g5babbabaabababb : At table 5 34 (3/4096) (7/8192) r5babbabaabababb := cutX (region := r5babbabaabababb) g5babbabaabababba g5babbabaabababbb
theorem g5babbabaababab : At table 5 34 (3/4096) (7/8192) r5babbabaababab := cutY (region := r5babbabaababab) g5babbabaabababa g5babbabaabababb
theorem g5babbabaababa : At table 5 34 (3/4096) (7/8192) r5babbabaababa := cutX (region := r5babbabaababa) g5babbabaababaa g5babbabaababab
noncomputable def r5babbabaababb : Panel := {r5babbabaabab with yl := r5babbabaabab.yl.mid r5babbabaabab.yr}
noncomputable def hg5babbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababb : SqPack.T5.Geo12.S447a4e15c8ca1eb1.fees.valid (3/4096) (7/8192) r5babbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447a4e15c8ca1eb1.valid
theorem cents5babbabaababb : SqPack.T5.Geo12.S447a4e15c8ca1eb1.fees.pass 5 34 (select hg5babbabaababb hw) (select vg5babbabaababb vw) = true := by decide +kernel
theorem g5babbabaababb : At table 5 34 (3/4096) (7/8192) r5babbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababb hg5babbabaababb vg5babbabaababb cents5babbabaababb
theorem g5babbabaabab : At table 5 34 (3/4096) (7/8192) r5babbabaabab := cutY (region := r5babbabaabab) g5babbabaababa g5babbabaababb
theorem g5babbabaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabb : SqPack.T5.Geo12.Sf02002bc4462f793.fees.valid (3/4096) (7/8192) r5babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02002bc4462f793.valid
theorem cents5babbabaabb : SqPack.T5.Geo12.Sf02002bc4462f793.fees.pass 5 34 (select hg5babbabaabb hw) (select vg5babbabaabb vw) = true := by decide +kernel
theorem g5babbabaabb : At table 5 34 (3/4096) (7/8192) r5babbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabb hg5babbabaabb vg5babbabaabb cents5babbabaabb
theorem g5babbabaab : At table 5 34 (3/4096) (7/8192) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 5 34 (3/4096) (7/8192) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with xr := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with yr := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def hg5babbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaa : SqPack.T5.Geo12.S91910be0f80ae578.fees.valid (3/4096) (7/8192) r5babbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91910be0f80ae578.valid
theorem cents5babbababaaa : SqPack.T5.Geo12.S91910be0f80ae578.fees.pass 5 34 (select hg5babbababaaa hw) (select vg5babbababaaa vw) = true := by decide +kernel
theorem g5babbababaaa : At table 5 34 (3/4096) (7/8192) r5babbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaa hg5babbababaaa vg5babbababaaa cents5babbababaaa
noncomputable def r5babbababaab : Panel := {r5babbababaa with yl := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with yr := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def r5babbababaabaa : Panel := {r5babbababaaba with yr := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def hg5babbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaa : SqPack.T5.Geo12.S5bb5cbfa325e6ce2.fees.valid (3/4096) (7/8192) r5babbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb5cbfa325e6ce2.valid
theorem cents5babbababaabaa : SqPack.T5.Geo12.S5bb5cbfa325e6ce2.fees.pass 5 34 (select hg5babbababaabaa hw) (select vg5babbababaabaa vw) = true := by decide +kernel
theorem g5babbababaabaa : At table 5 34 (3/4096) (7/8192) r5babbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaa hg5babbababaabaa vg5babbababaabaa cents5babbababaabaa
noncomputable def r5babbababaabab : Panel := {r5babbababaaba with yl := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def r5babbababaababa : Panel := {r5babbababaabab with xr := r5babbababaabab.xl.mid r5babbababaabab.xr}
noncomputable def hg5babbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babbababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababa : SqPack.T5.Geo12.Sad239658b6acce09.fees.valid (3/4096) (7/8192) r5babbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad239658b6acce09.valid
theorem cents5babbababaababa : SqPack.T5.Geo12.Sad239658b6acce09.fees.pass 5 34 (select hg5babbababaababa hw) (select vg5babbababaababa vw) = true := by decide +kernel
theorem g5babbababaababa : At table 5 34 (3/4096) (7/8192) r5babbababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababa hg5babbababaababa vg5babbababaababa cents5babbababaababa
noncomputable def r5babbababaababb : Panel := {r5babbababaabab with xl := r5babbababaabab.xl.mid r5babbababaabab.xr}
noncomputable def r5babbababaababba : Panel := {r5babbababaababb with yr := r5babbababaababb.yl.mid r5babbababaababb.yr}
noncomputable def r5babbababaababbaa : Panel := {r5babbababaababba with yr := r5babbababaababba.yl.mid r5babbababaababba.yr}
noncomputable def hg5babbababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbababaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababbaa : SqPack.T5.Geo12.S3a1bc4af8c7a880d.fees.valid (3/4096) (7/8192) r5babbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1bc4af8c7a880d.valid
theorem cents5babbababaababbaa : SqPack.T5.Geo12.S3a1bc4af8c7a880d.fees.pass 5 34 (select hg5babbababaababbaa hw) (select vg5babbababaababbaa vw) = true := by decide +kernel
theorem g5babbababaababbaa : At table 5 34 (3/4096) (7/8192) r5babbababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababbaa hg5babbababaababbaa vg5babbababaababbaa cents5babbababaababbaa
noncomputable def r5babbababaababbab : Panel := {r5babbababaababba with yl := r5babbababaababba.yl.mid r5babbababaababba.yr}
noncomputable def hg5babbababaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,1,0],[0,0,6]]
noncomputable def vg5babbababaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababbab : SqPack.T5.Geo12.Sac46cd169ea30685.fees.valid (3/4096) (7/8192) r5babbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac46cd169ea30685.valid
theorem cents5babbababaababbab : SqPack.T5.Geo12.Sac46cd169ea30685.fees.pass 5 34 (select hg5babbababaababbab hw) (select vg5babbababaababbab vw) = true := by decide +kernel
theorem g5babbababaababbab : At table 5 34 (3/4096) (7/8192) r5babbababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababbab hg5babbababaababbab vg5babbababaababbab cents5babbababaababbab
theorem g5babbababaababba : At table 5 34 (3/4096) (7/8192) r5babbababaababba := cutY (region := r5babbababaababba) g5babbababaababbaa g5babbababaababbab
noncomputable def r5babbababaababbb : Panel := {r5babbababaababb with yl := r5babbababaababb.yl.mid r5babbababaababb.yr}
noncomputable def hg5babbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababbb : SqPack.T5.Geo12.S0f9e7aeedf0971c7.fees.valid (3/4096) (7/8192) r5babbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9e7aeedf0971c7.valid
theorem cents5babbababaababbb : SqPack.T5.Geo12.S0f9e7aeedf0971c7.fees.pass 5 34 (select hg5babbababaababbb hw) (select vg5babbababaababbb vw) = true := by decide +kernel
theorem g5babbababaababbb : At table 5 34 (3/4096) (7/8192) r5babbababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababbb hg5babbababaababbb vg5babbababaababbb cents5babbababaababbb
theorem g5babbababaababb : At table 5 34 (3/4096) (7/8192) r5babbababaababb := cutY (region := r5babbababaababb) g5babbababaababba g5babbababaababbb
theorem g5babbababaabab : At table 5 34 (3/4096) (7/8192) r5babbababaabab := cutX (region := r5babbababaabab) g5babbababaababa g5babbababaababb
theorem g5babbababaaba : At table 5 34 (3/4096) (7/8192) r5babbababaaba := cutY (region := r5babbababaaba) g5babbababaabaa g5babbababaabab
noncomputable def r5babbababaabb : Panel := {r5babbababaab with yl := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabb : SqPack.T5.Geo12.S9e5f7449f1ad280d.fees.valid (3/4096) (7/8192) r5babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5f7449f1ad280d.valid
theorem cents5babbababaabb : SqPack.T5.Geo12.S9e5f7449f1ad280d.fees.pass 5 34 (select hg5babbababaabb hw) (select vg5babbababaabb vw) = true := by decide +kernel
theorem g5babbababaabb : At table 5 34 (3/4096) (7/8192) r5babbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabb hg5babbababaabb vg5babbababaabb cents5babbababaabb
theorem g5babbababaab : At table 5 34 (3/4096) (7/8192) r5babbababaab := cutY (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 5 34 (3/4096) (7/8192) r5babbababaa := cutY (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with xl := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababa : SqPack.T5.Geo12.S758511157bd30cc0.fees.valid (3/4096) (7/8192) r5babbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758511157bd30cc0.valid
theorem cents5babbabababa : SqPack.T5.Geo12.S758511157bd30cc0.fees.pass 5 34 (select hg5babbabababa hw) (select vg5babbabababa vw) = true := by decide +kernel
theorem g5babbabababa : At table 5 34 (3/4096) (7/8192) r5babbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababa hg5babbabababa vg5babbabababa cents5babbabababa
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababba : Panel := {r5babbabababb with xr := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbaa : Panel := {r5babbabababba with yr := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def r5babbabababbaaa : Panel := {r5babbabababbaa with xr := r5babbabababbaa.xl.mid r5babbabababbaa.xr}
noncomputable def r5babbabababbaaaa : Panel := {r5babbabababbaaa with yr := r5babbabababbaaa.yl.mid r5babbabababbaaa.yr}
noncomputable def hg5babbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaaa : SqPack.T5.Geo12.Sd0bc0b4630a5e061.fees.valid (3/4096) (7/8192) r5babbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc0b4630a5e061.valid
theorem cents5babbabababbaaaa : SqPack.T5.Geo12.Sd0bc0b4630a5e061.fees.pass 5 34 (select hg5babbabababbaaaa hw) (select vg5babbabababbaaaa vw) = true := by decide +kernel
theorem g5babbabababbaaaa : At table 5 34 (3/4096) (7/8192) r5babbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaaa hg5babbabababbaaaa vg5babbabababbaaaa cents5babbabababbaaaa
noncomputable def r5babbabababbaaab : Panel := {r5babbabababbaaa with yl := r5babbabababbaaa.yl.mid r5babbabababbaaa.yr}
noncomputable def r5babbabababbaaaba : Panel := {r5babbabababbaaab with yr := r5babbabababbaaab.yl.mid r5babbabababbaaab.yr}
noncomputable def hg5babbabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaaba : SqPack.T5.Geo12.Sfab76e873ff72f9e.fees.valid (3/4096) (7/8192) r5babbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab76e873ff72f9e.valid
theorem cents5babbabababbaaaba : SqPack.T5.Geo12.Sfab76e873ff72f9e.fees.pass 5 34 (select hg5babbabababbaaaba hw) (select vg5babbabababbaaaba vw) = true := by decide +kernel
theorem g5babbabababbaaaba : At table 5 34 (3/4096) (7/8192) r5babbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaaba hg5babbabababbaaaba vg5babbabababbaaaba cents5babbabababbaaaba
noncomputable def r5babbabababbaaabb : Panel := {r5babbabababbaaab with yl := r5babbabababbaaab.yl.mid r5babbabababbaaab.yr}
noncomputable def hg5babbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,2,0],[1,6]]
noncomputable def vg5babbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaabb : SqPack.T5.Geo12.S5b55ff0c5fd581f4.fees.valid (3/4096) (7/8192) r5babbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b55ff0c5fd581f4.valid
theorem cents5babbabababbaaabb : SqPack.T5.Geo12.S5b55ff0c5fd581f4.fees.pass 5 34 (select hg5babbabababbaaabb hw) (select vg5babbabababbaaabb vw) = true := by decide +kernel
theorem g5babbabababbaaabb : At table 5 34 (3/4096) (7/8192) r5babbabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaabb hg5babbabababbaaabb vg5babbabababbaaabb cents5babbabababbaaabb
theorem g5babbabababbaaab : At table 5 34 (3/4096) (7/8192) r5babbabababbaaab := cutY (region := r5babbabababbaaab) g5babbabababbaaaba g5babbabababbaaabb
theorem g5babbabababbaaa : At table 5 34 (3/4096) (7/8192) r5babbabababbaaa := cutY (region := r5babbabababbaaa) g5babbabababbaaaa g5babbabababbaaab
noncomputable def r5babbabababbaab : Panel := {r5babbabababbaa with xl := r5babbabababbaa.xl.mid r5babbabababbaa.xr}
noncomputable def hg5babbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaab : SqPack.T5.Geo12.S71a312e5df855ff9.fees.valid (3/4096) (7/8192) r5babbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a312e5df855ff9.valid
theorem cents5babbabababbaab : SqPack.T5.Geo12.S71a312e5df855ff9.fees.pass 5 34 (select hg5babbabababbaab hw) (select vg5babbabababbaab vw) = true := by decide +kernel
theorem g5babbabababbaab : At table 5 34 (3/4096) (7/8192) r5babbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaab hg5babbabababbaab vg5babbabababbaab cents5babbabababbaab
theorem g5babbabababbaa : At table 5 34 (3/4096) (7/8192) r5babbabababbaa := cutX (region := r5babbabababbaa) g5babbabababbaaa g5babbabababbaab
noncomputable def r5babbabababbab : Panel := {r5babbabababba with yl := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def hg5babbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbab : SqPack.T5.Geo12.S3b9b94273fe2c7e8.fees.valid (3/4096) (7/8192) r5babbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9b94273fe2c7e8.valid
theorem cents5babbabababbab : SqPack.T5.Geo12.S3b9b94273fe2c7e8.fees.pass 5 34 (select hg5babbabababbab hw) (select vg5babbabababbab vw) = true := by decide +kernel
theorem g5babbabababbab : At table 5 34 (3/4096) (7/8192) r5babbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbab hg5babbabababbab vg5babbabababbab cents5babbabababbab
theorem g5babbabababba : At table 5 34 (3/4096) (7/8192) r5babbabababba := cutY (region := r5babbabababba) g5babbabababbaa g5babbabababbab
noncomputable def r5babbabababbb : Panel := {r5babbabababb with xl := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbba : Panel := {r5babbabababbb with yr := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5babbabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbba : SqPack.T5.Geo12.S2b01144f8e4ffd15.fees.valid (3/4096) (7/8192) r5babbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b01144f8e4ffd15.valid
theorem cents5babbabababbba : SqPack.T5.Geo12.S2b01144f8e4ffd15.fees.pass 5 34 (select hg5babbabababbba hw) (select vg5babbabababbba vw) = true := by decide +kernel
theorem g5babbabababbba : At table 5 34 (3/4096) (7/8192) r5babbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbba hg5babbabababbba vg5babbabababbba cents5babbabababbba
noncomputable def r5babbabababbbb : Panel := {r5babbabababbb with yl := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def r5babbabababbbba : Panel := {r5babbabababbbb with yr := r5babbabababbbb.yl.mid r5babbabababbbb.yr}
noncomputable def r5babbabababbbbaa : Panel := {r5babbabababbbba with yr := r5babbabababbbba.yl.mid r5babbabababbbba.yr}
noncomputable def r5babbabababbbbaaa : Panel := {r5babbabababbbbaa with yr := r5babbabababbbbaa.yl.mid r5babbabababbbbaa.yr}
noncomputable def hg5babbabababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5babbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbaaa : SqPack.T5.Geo12.Sc1d435fb83832120.fees.valid (3/4096) (7/8192) r5babbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d435fb83832120.valid
theorem cents5babbabababbbbaaa : SqPack.T5.Geo12.Sc1d435fb83832120.fees.pass 5 34 (select hg5babbabababbbbaaa hw) (select vg5babbabababbbbaaa vw) = true := by decide +kernel
theorem g5babbabababbbbaaa : At table 5 34 (3/4096) (7/8192) r5babbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbaaa hg5babbabababbbbaaa vg5babbabababbbbaaa cents5babbabababbbbaaa
noncomputable def r5babbabababbbbaab : Panel := {r5babbabababbbbaa with yl := r5babbabababbbbaa.yl.mid r5babbabababbbbaa.yr}
noncomputable def hg5babbabababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbaab : SqPack.T5.Geo12.S3fada31bb7dec840.fees.valid (3/4096) (7/8192) r5babbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fada31bb7dec840.valid
theorem cents5babbabababbbbaab : SqPack.T5.Geo12.S3fada31bb7dec840.fees.pass 5 34 (select hg5babbabababbbbaab hw) (select vg5babbabababbbbaab vw) = true := by decide +kernel
theorem g5babbabababbbbaab : At table 5 34 (3/4096) (7/8192) r5babbabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbaab hg5babbabababbbbaab vg5babbabababbbbaab cents5babbabababbbbaab
theorem g5babbabababbbbaa : At table 5 34 (3/4096) (7/8192) r5babbabababbbbaa := cutY (region := r5babbabababbbbaa) g5babbabababbbbaaa g5babbabababbbbaab
noncomputable def r5babbabababbbbab : Panel := {r5babbabababbbba with yl := r5babbabababbbba.yl.mid r5babbabababbbba.yr}
noncomputable def hg5babbabababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,1,0,0,0,0,0]]
noncomputable def vg5babbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbab : SqPack.T5.Geo12.S65afeab62e578f9b.fees.valid (3/4096) (7/8192) r5babbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65afeab62e578f9b.valid
theorem cents5babbabababbbbab : SqPack.T5.Geo12.S65afeab62e578f9b.fees.pass 5 34 (select hg5babbabababbbbab hw) (select vg5babbabababbbbab vw) = true := by decide +kernel
theorem g5babbabababbbbab : At table 5 34 (3/4096) (7/8192) r5babbabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbab hg5babbabababbbbab vg5babbabababbbbab cents5babbabababbbbab
theorem g5babbabababbbba : At table 5 34 (3/4096) (7/8192) r5babbabababbbba := cutY (region := r5babbabababbbba) g5babbabababbbbaa g5babbabababbbbab
noncomputable def r5babbabababbbbb : Panel := {r5babbabababbbb with yl := r5babbabababbbb.yl.mid r5babbabababbbb.yr}
noncomputable def hg5babbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbb : SqPack.T5.Geo12.S4ac1bde268e991ee.fees.valid (3/4096) (7/8192) r5babbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac1bde268e991ee.valid
theorem cents5babbabababbbbb : SqPack.T5.Geo12.S4ac1bde268e991ee.fees.pass 5 34 (select hg5babbabababbbbb hw) (select vg5babbabababbbbb vw) = true := by decide +kernel
theorem g5babbabababbbbb : At table 5 34 (3/4096) (7/8192) r5babbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbb hg5babbabababbbbb vg5babbabababbbbb cents5babbabababbbbb
theorem g5babbabababbbb : At table 5 34 (3/4096) (7/8192) r5babbabababbbb := cutY (region := r5babbabababbbb) g5babbabababbbba g5babbabababbbbb
theorem g5babbabababbb : At table 5 34 (3/4096) (7/8192) r5babbabababbb := cutY (region := r5babbabababbb) g5babbabababbba g5babbabababbbb
theorem g5babbabababb : At table 5 34 (3/4096) (7/8192) r5babbabababb := cutX (region := r5babbabababb) g5babbabababba g5babbabababbb
theorem g5babbababab : At table 5 34 (3/4096) (7/8192) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 5 34 (3/4096) (7/8192) r5babbababa := cutX (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with xr := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with yr := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with xr := r5babbababbaa.xl.mid r5babbababbaa.xr}
noncomputable def r5babbababbaaaa : Panel := {r5babbababbaaa with yr := r5babbababbaaa.yl.mid r5babbababbaaa.yr}
noncomputable def hg5babbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaaa : SqPack.T5.Geo12.Se538147c02ad2af2.fees.valid (3/4096) (7/8192) r5babbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se538147c02ad2af2.valid
theorem cents5babbababbaaaa : SqPack.T5.Geo12.Se538147c02ad2af2.fees.pass 5 34 (select hg5babbababbaaaa hw) (select vg5babbababbaaaa vw) = true := by decide +kernel
theorem g5babbababbaaaa : At table 5 34 (3/4096) (7/8192) r5babbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaaa hg5babbababbaaaa vg5babbababbaaaa cents5babbababbaaaa
noncomputable def r5babbababbaaab : Panel := {r5babbababbaaa with yl := r5babbababbaaa.yl.mid r5babbababbaaa.yr}
noncomputable def r5babbababbaaaba : Panel := {r5babbababbaaab with yr := r5babbababbaaab.yl.mid r5babbababbaaab.yr}
noncomputable def hg5babbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaaba : SqPack.T5.Geo12.Sf6d7353a7f17e9d4.fees.valid (3/4096) (7/8192) r5babbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d7353a7f17e9d4.valid
theorem cents5babbababbaaaba : SqPack.T5.Geo12.Sf6d7353a7f17e9d4.fees.pass 5 34 (select hg5babbababbaaaba hw) (select vg5babbababbaaaba vw) = true := by decide +kernel
theorem g5babbababbaaaba : At table 5 34 (3/4096) (7/8192) r5babbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaaba hg5babbababbaaaba vg5babbababbaaaba cents5babbababbaaaba
noncomputable def r5babbababbaaabb : Panel := {r5babbababbaaab with yl := r5babbababbaaab.yl.mid r5babbababbaaab.yr}
noncomputable def hg5babbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabb : SqPack.T5.Geo12.Sa27108e3e087fea2.fees.valid (3/4096) (7/8192) r5babbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27108e3e087fea2.valid
theorem cents5babbababbaaabb : SqPack.T5.Geo12.Sa27108e3e087fea2.fees.pass 5 34 (select hg5babbababbaaabb hw) (select vg5babbababbaaabb vw) = true := by decide +kernel
theorem g5babbababbaaabb : At table 5 34 (3/4096) (7/8192) r5babbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabb hg5babbababbaaabb vg5babbababbaaabb cents5babbababbaaabb
theorem g5babbababbaaab : At table 5 34 (3/4096) (7/8192) r5babbababbaaab := cutY (region := r5babbababbaaab) g5babbababbaaaba g5babbababbaaabb
theorem g5babbababbaaa : At table 5 34 (3/4096) (7/8192) r5babbababbaaa := cutY (region := r5babbababbaaa) g5babbababbaaaa g5babbababbaaab
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with xl := r5babbababbaa.xl.mid r5babbababbaa.xr}
noncomputable def hg5babbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaab : SqPack.T5.Geo12.Sddf7ab841aa43959.fees.valid (3/4096) (7/8192) r5babbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf7ab841aa43959.valid
theorem cents5babbababbaab : SqPack.T5.Geo12.Sddf7ab841aa43959.fees.pass 5 34 (select hg5babbababbaab hw) (select vg5babbababbaab vw) = true := by decide +kernel
theorem g5babbababbaab : At table 5 34 (3/4096) (7/8192) r5babbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaab hg5babbababbaab vg5babbababbaab cents5babbababbaab
theorem g5babbababbaa : At table 5 34 (3/4096) (7/8192) r5babbababbaa := cutX (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with yl := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbab : SqPack.T5.Geo12.Sde10f61628d8dc7d.fees.valid (3/4096) (7/8192) r5babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde10f61628d8dc7d.valid
theorem cents5babbababbab : SqPack.T5.Geo12.Sde10f61628d8dc7d.fees.pass 5 34 (select hg5babbababbab hw) (select vg5babbababbab vw) = true := by decide +kernel
theorem g5babbababbab : At table 5 34 (3/4096) (7/8192) r5babbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbab hg5babbababbab vg5babbababbab cents5babbababbab
theorem g5babbababba : At table 5 34 (3/4096) (7/8192) r5babbababba := cutY (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with xl := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbba : Panel := {r5babbababbb with yr := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbba : SqPack.T5.Geo12.S416c30354afcc0c5.fees.valid (3/4096) (7/8192) r5babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416c30354afcc0c5.valid
theorem cents5babbababbba : SqPack.T5.Geo12.S416c30354afcc0c5.fees.pass 5 34 (select hg5babbababbba hw) (select vg5babbababbba vw) = true := by decide +kernel
theorem g5babbababbba : At table 5 34 (3/4096) (7/8192) r5babbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbba hg5babbababbba vg5babbababbba cents5babbababbba
noncomputable def r5babbababbbb : Panel := {r5babbababbb with yl := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def r5babbababbbba : Panel := {r5babbababbbb with xr := r5babbababbbb.xl.mid r5babbababbbb.xr}
noncomputable def hg5babbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbba : SqPack.T5.Geo12.Sdd1de23b37f91df2.fees.valid (3/4096) (7/8192) r5babbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1de23b37f91df2.valid
theorem cents5babbababbbba : SqPack.T5.Geo12.Sdd1de23b37f91df2.fees.pass 5 34 (select hg5babbababbbba hw) (select vg5babbababbbba vw) = true := by decide +kernel
theorem g5babbababbbba : At table 5 34 (3/4096) (7/8192) r5babbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbba hg5babbababbbba vg5babbababbbba cents5babbababbbba
noncomputable def r5babbababbbbb : Panel := {r5babbababbbb with xl := r5babbababbbb.xl.mid r5babbababbbb.xr}
noncomputable def r5babbababbbbba : Panel := {r5babbababbbbb with yr := r5babbababbbbb.yl.mid r5babbababbbbb.yr}
noncomputable def r5babbababbbbbaa : Panel := {r5babbababbbbba with yr := r5babbababbbbba.yl.mid r5babbababbbbba.yr}
noncomputable def hg5babbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbaa : SqPack.T5.Geo12.Scd0072454d6f1cef.fees.valid (3/4096) (7/8192) r5babbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0072454d6f1cef.valid
theorem cents5babbababbbbbaa : SqPack.T5.Geo12.Scd0072454d6f1cef.fees.pass 5 34 (select hg5babbababbbbbaa hw) (select vg5babbababbbbbaa vw) = true := by decide +kernel
theorem g5babbababbbbbaa : At table 5 34 (3/4096) (7/8192) r5babbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbaa hg5babbababbbbbaa vg5babbababbbbbaa cents5babbababbbbbaa
noncomputable def r5babbababbbbbab : Panel := {r5babbababbbbba with yl := r5babbababbbbba.yl.mid r5babbababbbbba.yr}
noncomputable def hg5babbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbab : SqPack.T5.Geo12.Sbc0432667d0c5168.fees.valid (3/4096) (7/8192) r5babbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0432667d0c5168.valid
theorem cents5babbababbbbbab : SqPack.T5.Geo12.Sbc0432667d0c5168.fees.pass 5 34 (select hg5babbababbbbbab hw) (select vg5babbababbbbbab vw) = true := by decide +kernel
theorem g5babbababbbbbab : At table 5 34 (3/4096) (7/8192) r5babbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbab hg5babbababbbbbab vg5babbababbbbbab cents5babbababbbbbab
theorem g5babbababbbbba : At table 5 34 (3/4096) (7/8192) r5babbababbbbba := cutY (region := r5babbababbbbba) g5babbababbbbbaa g5babbababbbbbab
noncomputable def r5babbababbbbbb : Panel := {r5babbababbbbb with yl := r5babbababbbbb.yl.mid r5babbababbbbb.yr}
noncomputable def hg5babbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbb : SqPack.T5.Geo12.Sf7af95be74458da4.fees.valid (3/4096) (7/8192) r5babbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7af95be74458da4.valid
theorem cents5babbababbbbbb : SqPack.T5.Geo12.Sf7af95be74458da4.fees.pass 5 34 (select hg5babbababbbbbb hw) (select vg5babbababbbbbb vw) = true := by decide +kernel
theorem g5babbababbbbbb : At table 5 34 (3/4096) (7/8192) r5babbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbb hg5babbababbbbbb vg5babbababbbbbb cents5babbababbbbbb
theorem g5babbababbbbb : At table 5 34 (3/4096) (7/8192) r5babbababbbbb := cutY (region := r5babbababbbbb) g5babbababbbbba g5babbababbbbbb
theorem g5babbababbbb : At table 5 34 (3/4096) (7/8192) r5babbababbbb := cutX (region := r5babbababbbb) g5babbababbbba g5babbababbbbb
theorem g5babbababbb : At table 5 34 (3/4096) (7/8192) r5babbababbb := cutY (region := r5babbababbb) g5babbababbba g5babbababbbb
theorem g5babbababb : At table 5 34 (3/4096) (7/8192) r5babbababb := cutX (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 5 34 (3/4096) (7/8192) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 5 34 (3/4096) (7/8192) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with xr := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with xr := r5babbabbaa.xl.mid r5babbabbaa.xr}
noncomputable def r5babbabbaaaa : Panel := {r5babbabbaaa with yr := r5babbabbaaa.yl.mid r5babbabbaaa.yr}
noncomputable def hg5babbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaaa : SqPack.T5.Geo12.Sda8f702f27133dd2.fees.valid (3/4096) (7/8192) r5babbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8f702f27133dd2.valid
theorem cents5babbabbaaaa : SqPack.T5.Geo12.Sda8f702f27133dd2.fees.pass 5 34 (select hg5babbabbaaaa hw) (select vg5babbabbaaaa vw) = true := by decide +kernel
theorem g5babbabbaaaa : At table 5 34 (3/4096) (7/8192) r5babbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaaa hg5babbabbaaaa vg5babbabbaaaa cents5babbabbaaaa
noncomputable def r5babbabbaaab : Panel := {r5babbabbaaa with yl := r5babbabbaaa.yl.mid r5babbabbaaa.yr}
noncomputable def r5babbabbaaaba : Panel := {r5babbabbaaab with yr := r5babbabbaaab.yl.mid r5babbabbaaab.yr}
noncomputable def hg5babbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaaba : SqPack.T5.Geo12.S93fc6b6ca3c75705.fees.valid (3/4096) (7/8192) r5babbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fc6b6ca3c75705.valid
theorem cents5babbabbaaaba : SqPack.T5.Geo12.S93fc6b6ca3c75705.fees.pass 5 34 (select hg5babbabbaaaba hw) (select vg5babbabbaaaba vw) = true := by decide +kernel
theorem g5babbabbaaaba : At table 5 34 (3/4096) (7/8192) r5babbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaaba hg5babbabbaaaba vg5babbabbaaaba cents5babbabbaaaba
noncomputable def r5babbabbaaabb : Panel := {r5babbabbaaab with yl := r5babbabbaaab.yl.mid r5babbabbaaab.yr}
noncomputable def hg5babbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaabb : SqPack.T5.Geo12.S109d23310ff027c7.fees.valid (3/4096) (7/8192) r5babbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109d23310ff027c7.valid
theorem cents5babbabbaaabb : SqPack.T5.Geo12.S109d23310ff027c7.fees.pass 5 34 (select hg5babbabbaaabb hw) (select vg5babbabbaaabb vw) = true := by decide +kernel
theorem g5babbabbaaabb : At table 5 34 (3/4096) (7/8192) r5babbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaabb hg5babbabbaaabb vg5babbabbaaabb cents5babbabbaaabb
theorem g5babbabbaaab : At table 5 34 (3/4096) (7/8192) r5babbabbaaab := cutY (region := r5babbabbaaab) g5babbabbaaaba g5babbabbaaabb
theorem g5babbabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabbaaa := cutY (region := r5babbabbaaa) g5babbabbaaaa g5babbabbaaab
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with xl := r5babbabbaa.xl.mid r5babbabbaa.xr}
noncomputable def hg5babbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaab : SqPack.T5.Geo12.Sf4cc3f944b77c148.fees.valid (3/4096) (7/8192) r5babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cc3f944b77c148.valid
theorem cents5babbabbaab : SqPack.T5.Geo12.Sf4cc3f944b77c148.fees.pass 5 34 (select hg5babbabbaab hw) (select vg5babbabbaab vw) = true := by decide +kernel
theorem g5babbabbaab : At table 5 34 (3/4096) (7/8192) r5babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaab hg5babbabbaab vg5babbabbaab cents5babbabbaab
theorem g5babbabbaa : At table 5 34 (3/4096) (7/8192) r5babbabbaa := cutX (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with xl := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with xr := r5babbabbaba.xl.mid r5babbabbaba.xr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo12.S7614314c66044a13.fees.valid (3/4096) (7/8192) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7614314c66044a13.valid
theorem cents5babbabbabaa : SqPack.T5.Geo12.S7614314c66044a13.fees.pass 5 34 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 5 34 (3/4096) (7/8192) r5babbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with xl := r5babbabbaba.xl.mid r5babbabbaba.xr}
noncomputable def hg5babbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabab : SqPack.T5.Geo12.S19b075763bd3e5de.fees.valid (3/4096) (7/8192) r5babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b075763bd3e5de.valid
theorem cents5babbabbabab : SqPack.T5.Geo12.S19b075763bd3e5de.fees.pass 5 34 (select hg5babbabbabab hw) (select vg5babbabbabab vw) = true := by decide +kernel
theorem g5babbabbabab : At table 5 34 (3/4096) (7/8192) r5babbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabab hg5babbabbabab vg5babbabbabab cents5babbabbabab
theorem g5babbabbaba : At table 5 34 (3/4096) (7/8192) r5babbabbaba := cutX (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabb : SqPack.T5.Geo12.S94914121b01719fb.fees.valid (3/4096) (7/8192) r5babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94914121b01719fb.valid
theorem cents5babbabbabb : SqPack.T5.Geo12.S94914121b01719fb.fees.pass 5 34 (select hg5babbabbabb hw) (select vg5babbabbabb vw) = true := by decide +kernel
theorem g5babbabbabb : At table 5 34 (3/4096) (7/8192) r5babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabb hg5babbabbabb vg5babbabbabb cents5babbabbabb
theorem g5babbabbab : At table 5 34 (3/4096) (7/8192) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 34 (3/4096) (7/8192) r5babbabba := cutX (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbba : SqPack.T5.Geo12.S689026b9a9bec30b.fees.valid (3/4096) (7/8192) r5babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689026b9a9bec30b.valid
theorem cents5babbabbba : SqPack.T5.Geo12.S689026b9a9bec30b.fees.pass 5 34 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 5 34 (3/4096) (7/8192) r5babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Geo12.S8579d934d9346507.fees.valid (3/4096) (7/8192) r5babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8579d934d9346507.valid
theorem cents5babbabbbba : SqPack.T5.Geo12.S8579d934d9346507.fees.pass 5 34 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 5 34 (3/4096) (7/8192) r5babbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbb : SqPack.T5.Geo12.S0724af0211af4683.fees.valid (3/4096) (7/8192) r5babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0724af0211af4683.valid
theorem cents5babbabbbbb : SqPack.T5.Geo12.S0724af0211af4683.fees.pass 5 34 (select hg5babbabbbbb hw) (select vg5babbabbbbb vw) = true := by decide +kernel
theorem g5babbabbbbb : At table 5 34 (3/4096) (7/8192) r5babbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbb hg5babbabbbbb vg5babbabbbbb cents5babbabbbbb
theorem g5babbabbbb : At table 5 34 (3/4096) (7/8192) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 5 34 (3/4096) (7/8192) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 5 34 (3/4096) (7/8192) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 34 (3/4096) (7/8192) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
#print axioms g5babbab
end SqPack.T5.Cell20.Alt5N34B0
