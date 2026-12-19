import SqPack.T5.Geo12.P05854
import SqPack.T5.Geo12.P05855
import SqPack.T5.Geo12.P05856
import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P06320
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07802
import SqPack.T5.Geo12.P07833
import SqPack.T5.Geo12.P07834
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with xr := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with yr := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with yr := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def hg5babbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaa : SqPack.T5.Geo12.S316152e41595a8d0.fees.valid (3/4096) (7/8192) r5babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316152e41595a8d0.valid
theorem cents5babbabaaaaaa : SqPack.T5.Geo12.S316152e41595a8d0.fees.pass 5 34 (select hg5babbabaaaaaa hw) (select vg5babbabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaa hg5babbabaaaaaa vg5babbabaaaaaa cents5babbabaaaaaa
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with yl := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with yr := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def hg5babbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaba : SqPack.T5.Geo12.S40a9dae7e7cf5384.fees.valid (3/4096) (7/8192) r5babbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a9dae7e7cf5384.valid
theorem cents5babbabaaaaaba : SqPack.T5.Geo12.S40a9dae7e7cf5384.fees.pass 5 34 (select hg5babbabaaaaaba hw) (select vg5babbabaaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaba hg5babbabaaaaaba vg5babbabaaaaaba cents5babbabaaaaaba
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with yl := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with yr := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbaa : Panel := {r5babbabaaaaabba with xr := r5babbabaaaaabba.xl.mid r5babbabaaaaabba.xr}
noncomputable def r5babbabaaaaabbaaa : Panel := {r5babbabaaaaabbaa with yr := r5babbabaaaaabbaa.yl.mid r5babbabaaaaabbaa.yr}
noncomputable def hg5babbabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaaa : SqPack.T5.Geo12.Sf3ae9647c77fea83.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ae9647c77fea83.valid
theorem cents5babbabaaaaabbaaa : SqPack.T5.Geo12.Sf3ae9647c77fea83.fees.pass 5 34 (select hg5babbabaaaaabbaaa hw) (select vg5babbabaaaaabbaaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaaa hg5babbabaaaaabbaaa vg5babbabaaaaabbaaa cents5babbabaaaaabbaaa
noncomputable def r5babbabaaaaabbaab : Panel := {r5babbabaaaaabbaa with yl := r5babbabaaaaabbaa.yl.mid r5babbabaaaaabbaa.yr}
noncomputable def r5babbabaaaaabbaaba : Panel := {r5babbabaaaaabbaab with yr := r5babbabaaaaabbaab.yl.mid r5babbabaaaaabbaab.yr}
noncomputable def hg5babbabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaaba : SqPack.T5.Geo12.S0db4f94ccdcff046.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db4f94ccdcff046.valid
theorem cents5babbabaaaaabbaaba : SqPack.T5.Geo12.S0db4f94ccdcff046.fees.pass 5 34 (select hg5babbabaaaaabbaaba hw) (select vg5babbabaaaaabbaaba vw) = true := by decide +kernel
theorem g5babbabaaaaabbaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaaba hg5babbabaaaaabbaaba vg5babbabaaaaabbaaba cents5babbabaaaaabbaaba
noncomputable def r5babbabaaaaabbaabb : Panel := {r5babbabaaaaabbaab with yl := r5babbabaaaaabbaab.yl.mid r5babbabaaaaabbaab.yr}
noncomputable def hg5babbabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5babbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaabb : SqPack.T5.Geo12.S0f6fb99d44c12e56.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6fb99d44c12e56.valid
theorem cents5babbabaaaaabbaabb : SqPack.T5.Geo12.S0f6fb99d44c12e56.fees.pass 5 34 (select hg5babbabaaaaabbaabb hw) (select vg5babbabaaaaabbaabb vw) = true := by decide +kernel
theorem g5babbabaaaaabbaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaabb hg5babbabaaaaabbaabb vg5babbabaaaaabbaabb cents5babbabaaaaabbaabb
theorem g5babbabaaaaabbaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaab := cutY (region := r5babbabaaaaabbaab) g5babbabaaaaabbaaba g5babbabaaaaabbaabb
theorem g5babbabaaaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaa := cutY (region := r5babbabaaaaabbaa) g5babbabaaaaabbaaa g5babbabaaaaabbaab
noncomputable def r5babbabaaaaabbab : Panel := {r5babbabaaaaabba with xl := r5babbabaaaaabba.xl.mid r5babbabaaaaabba.xr}
noncomputable def hg5babbabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbab : SqPack.T5.Geo12.Sc9627401da1af711.fees.valid (3/4096) (7/8192) r5babbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9627401da1af711.valid
theorem cents5babbabaaaaabbab : SqPack.T5.Geo12.Sc9627401da1af711.fees.pass 5 34 (select hg5babbabaaaaabbab hw) (select vg5babbabaaaaabbab vw) = true := by decide +kernel
theorem g5babbabaaaaabbab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbab hg5babbabaaaaabbab vg5babbabaaaaabbab cents5babbabaaaaabbab
theorem g5babbabaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabba := cutX (region := r5babbabaaaaabba) g5babbabaaaaabbaa g5babbabaaaaabbab
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with yl := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbba : Panel := {r5babbabaaaaabbb with xr := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def hg5babbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbba : SqPack.T5.Geo12.Sca2778038377e762.fees.valid (3/4096) (7/8192) r5babbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2778038377e762.valid
theorem cents5babbabaaaaabbba : SqPack.T5.Geo12.Sca2778038377e762.fees.pass 5 34 (select hg5babbabaaaaabbba hw) (select vg5babbabaaaaabbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbba hg5babbabaaaaabbba vg5babbabaaaaabbba cents5babbabaaaaabbba
noncomputable def r5babbabaaaaabbbb : Panel := {r5babbabaaaaabbb with xl := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def r5babbabaaaaabbbba : Panel := {r5babbabaaaaabbbb with yr := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbba : SqPack.T5.Geo12.S4749ffb240fff8c3.fees.valid (3/4096) (7/8192) r5babbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4749ffb240fff8c3.valid
theorem cents5babbabaaaaabbbba : SqPack.T5.Geo12.S4749ffb240fff8c3.fees.pass 5 34 (select hg5babbabaaaaabbbba hw) (select vg5babbabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbbba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbba hg5babbabaaaaabbbba vg5babbabaaaaabbbba cents5babbabaaaaabbbba
noncomputable def r5babbabaaaaabbbbb : Panel := {r5babbabaaaaabbbb with yl := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5babbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,1,0,1],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbbb : SqPack.T5.Geo12.Sac3790700fb23fcd.fees.valid (3/4096) (7/8192) r5babbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3790700fb23fcd.valid
theorem cents5babbabaaaaabbbbb : SqPack.T5.Geo12.Sac3790700fb23fcd.fees.pass 5 34 (select hg5babbabaaaaabbbbb hw) (select vg5babbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbbb hg5babbabaaaaabbbbb vg5babbabaaaaabbbbb cents5babbabaaaaabbbbb
theorem g5babbabaaaaabbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbbb := cutY (region := r5babbabaaaaabbbb) g5babbabaaaaabbbba g5babbabaaaaabbbbb
theorem g5babbabaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbb := cutX (region := r5babbabaaaaabbb) g5babbabaaaaabbba g5babbabaaaaabbbb
theorem g5babbabaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabb := cutY (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaab := cutY (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaa := cutY (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with yl := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Geo12.S7678087a4bbae1c8.fees.valid (3/4096) (7/8192) r5babbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678087a4bbae1c8.valid
theorem cents5babbabaaaab : SqPack.T5.Geo12.S7678087a4bbae1c8.fees.pass 5 34 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaa := cutY (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with xl := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaba : Panel := {r5babbabaaab with yr := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaba : SqPack.T5.Geo12.Sd63390a6f234e379.fees.valid (3/4096) (7/8192) r5babbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63390a6f234e379.valid
theorem cents5babbabaaaba : SqPack.T5.Geo12.Sd63390a6f234e379.fees.pass 5 34 (select hg5babbabaaaba hw) (select vg5babbabaaaba vw) = true := by decide +kernel
theorem g5babbabaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaba hg5babbabaaaba vg5babbabaaaba cents5babbabaaaba
noncomputable def r5babbabaaabb : Panel := {r5babbabaaab with yl := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def r5babbabaaabba : Panel := {r5babbabaaabb with yr := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def r5babbabaaabbaa : Panel := {r5babbabaaabba with yr := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def r5babbabaaabbaaa : Panel := {r5babbabaaabbaa with yr := r5babbabaaabbaa.yl.mid r5babbabaaabbaa.yr}
noncomputable def r5babbabaaabbaaaa : Panel := {r5babbabaaabbaaa with xr := r5babbabaaabbaaa.xl.mid r5babbabaaabbaaa.xr}
noncomputable def r5babbabaaabbaaaaa : Panel := {r5babbabaaabbaaaa with yr := r5babbabaaabbaaaa.yl.mid r5babbabaaabbaaaa.yr}
noncomputable def hg5babbabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0]]
noncomputable def vg5babbabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaaaa : SqPack.T5.Geo12.S5a9382ad86f8a6fe.fees.valid (3/4096) (7/8192) r5babbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9382ad86f8a6fe.valid
theorem cents5babbabaaabbaaaaa : SqPack.T5.Geo12.S5a9382ad86f8a6fe.fees.pass 5 34 (select hg5babbabaaabbaaaaa hw) (select vg5babbabaaabbaaaaa vw) = true := by decide +kernel
theorem g5babbabaaabbaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaaaa hg5babbabaaabbaaaaa vg5babbabaaabbaaaaa cents5babbabaaabbaaaaa
noncomputable def r5babbabaaabbaaaab : Panel := {r5babbabaaabbaaaa with yl := r5babbabaaabbaaaa.yl.mid r5babbabaaabbaaaa.yr}
noncomputable def hg5babbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5babbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaaab : SqPack.T5.Geo12.S0beb06db8e1f54a4.fees.valid (3/4096) (7/8192) r5babbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beb06db8e1f54a4.valid
theorem cents5babbabaaabbaaaab : SqPack.T5.Geo12.S0beb06db8e1f54a4.fees.pass 5 34 (select hg5babbabaaabbaaaab hw) (select vg5babbabaaabbaaaab vw) = true := by decide +kernel
theorem g5babbabaaabbaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaaab hg5babbabaaabbaaaab vg5babbabaaabbaaaab cents5babbabaaabbaaaab
theorem g5babbabaaabbaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaaa := cutY (region := r5babbabaaabbaaaa) g5babbabaaabbaaaaa g5babbabaaabbaaaab
noncomputable def r5babbabaaabbaaab : Panel := {r5babbabaaabbaaa with xl := r5babbabaaabbaaa.xl.mid r5babbabaaabbaaa.xr}
noncomputable def hg5babbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaab : SqPack.T5.Geo12.S59e64eff0ff2ea84.fees.valid (3/4096) (7/8192) r5babbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e64eff0ff2ea84.valid
theorem cents5babbabaaabbaaab : SqPack.T5.Geo12.S59e64eff0ff2ea84.fees.pass 5 34 (select hg5babbabaaabbaaab hw) (select vg5babbabaaabbaaab vw) = true := by decide +kernel
theorem g5babbabaaabbaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaab hg5babbabaaabbaaab vg5babbabaaabbaaab cents5babbabaaabbaaab
theorem g5babbabaaabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaa := cutX (region := r5babbabaaabbaaa) g5babbabaaabbaaaa g5babbabaaabbaaab
noncomputable def r5babbabaaabbaab : Panel := {r5babbabaaabbaa with yl := r5babbabaaabbaa.yl.mid r5babbabaaabbaa.yr}
noncomputable def hg5babbabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5babbabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaab : SqPack.T5.Geo12.S0790e2e5ec59f81d.fees.valid (3/4096) (7/8192) r5babbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0790e2e5ec59f81d.valid
theorem cents5babbabaaabbaab : SqPack.T5.Geo12.S0790e2e5ec59f81d.fees.pass 5 34 (select hg5babbabaaabbaab hw) (select vg5babbabaaabbaab vw) = true := by decide +kernel
theorem g5babbabaaabbaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaab hg5babbabaaabbaab vg5babbabaaabbaab cents5babbabaaabbaab
theorem g5babbabaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaa := cutY (region := r5babbabaaabbaa) g5babbabaaabbaaa g5babbabaaabbaab
noncomputable def r5babbabaaabbab : Panel := {r5babbabaaabba with yl := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def hg5babbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbab : SqPack.T5.Geo12.S5395eeaa7c2dade6.fees.valid (3/4096) (7/8192) r5babbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5395eeaa7c2dade6.valid
theorem cents5babbabaaabbab : SqPack.T5.Geo12.S5395eeaa7c2dade6.fees.pass 5 34 (select hg5babbabaaabbab hw) (select vg5babbabaaabbab vw) = true := by decide +kernel
theorem g5babbabaaabbab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbab hg5babbabaaabbab vg5babbabaaabbab cents5babbabaaabbab
theorem g5babbabaaabba : At table 5 34 (3/4096) (7/8192) r5babbabaaabba := cutY (region := r5babbabaaabba) g5babbabaaabbaa g5babbabaaabbab
noncomputable def r5babbabaaabbb : Panel := {r5babbabaaabb with yl := r5babbabaaabb.yl.mid r5babbabaaabb.yr}
noncomputable def hg5babbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbb : SqPack.T5.Geo12.Se22a3b599cfd4bcb.fees.valid (3/4096) (7/8192) r5babbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22a3b599cfd4bcb.valid
theorem cents5babbabaaabbb : SqPack.T5.Geo12.Se22a3b599cfd4bcb.fees.pass 5 34 (select hg5babbabaaabbb hw) (select vg5babbabaaabbb vw) = true := by decide +kernel
theorem g5babbabaaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbb hg5babbabaaabbb vg5babbabaaabbb cents5babbabaaabbb
theorem g5babbabaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaabb := cutY (region := r5babbabaaabb) g5babbabaaabba g5babbabaaabbb
theorem g5babbabaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaab := cutY (region := r5babbabaaab) g5babbabaaaba g5babbabaaabb
theorem g5babbabaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaa := cutX (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaa : SqPack.T5.Geo12.S3db5f576ab8074d2.fees.valid (3/4096) (7/8192) r5babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db5f576ab8074d2.valid
theorem cents5babbabaabaa : SqPack.T5.Geo12.S3db5f576ab8074d2.fees.pass 5 34 (select hg5babbabaabaa hw) (select vg5babbabaabaa vw) = true := by decide +kernel
theorem g5babbabaabaa : At table 5 34 (3/4096) (7/8192) r5babbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaa hg5babbabaabaa vg5babbabaabaa cents5babbabaabaa
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaababa : Panel := {r5babbabaabab with xr := r5babbabaabab.xl.mid r5babbabaabab.xr}
noncomputable def hg5babbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababa : SqPack.T5.Geo12.S7bd378606e740d31.fees.valid (3/4096) (7/8192) r5babbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd378606e740d31.valid
theorem cents5babbabaababa : SqPack.T5.Geo12.S7bd378606e740d31.fees.pass 5 34 (select hg5babbabaababa hw) (select vg5babbabaababa vw) = true := by decide +kernel
theorem g5babbabaababa : At table 5 34 (3/4096) (7/8192) r5babbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababa hg5babbabaababa vg5babbabaababa cents5babbabaababa
noncomputable def r5babbabaababb : Panel := {r5babbabaabab with xl := r5babbabaabab.xl.mid r5babbabaabab.xr}
noncomputable def r5babbabaababba : Panel := {r5babbabaababb with yr := r5babbabaababb.yl.mid r5babbabaababb.yr}
noncomputable def r5babbabaababbaa : Panel := {r5babbabaababba with yr := r5babbabaababba.yl.mid r5babbabaababba.yr}
noncomputable def hg5babbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababbaa : SqPack.T5.Geo12.S386c2232c6cf4100.fees.valid (3/4096) (7/8192) r5babbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386c2232c6cf4100.valid
theorem cents5babbabaababbaa : SqPack.T5.Geo12.S386c2232c6cf4100.fees.pass 5 34 (select hg5babbabaababbaa hw) (select vg5babbabaababbaa vw) = true := by decide +kernel
theorem g5babbabaababbaa : At table 5 34 (3/4096) (7/8192) r5babbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababbaa hg5babbabaababbaa vg5babbabaababbaa cents5babbabaababbaa
noncomputable def r5babbabaababbab : Panel := {r5babbabaababba with yl := r5babbabaababba.yl.mid r5babbabaababba.yr}
noncomputable def r5babbabaababbaba : Panel := {r5babbabaababbab with xr := r5babbabaababbab.xl.mid r5babbabaababbab.xr}
noncomputable def hg5babbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababbaba : SqPack.T5.Geo12.S40e1e8b7ee88816b.fees.valid (3/4096) (7/8192) r5babbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e1e8b7ee88816b.valid
theorem cents5babbabaababbaba : SqPack.T5.Geo12.S40e1e8b7ee88816b.fees.pass 5 34 (select hg5babbabaababbaba hw) (select vg5babbabaababbaba vw) = true := by decide +kernel
theorem g5babbabaababbaba : At table 5 34 (3/4096) (7/8192) r5babbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababbaba hg5babbabaababbaba vg5babbabaababbaba cents5babbabaababbaba
noncomputable def r5babbabaababbabb : Panel := {r5babbabaababbab with xl := r5babbabaababbab.xl.mid r5babbabaababbab.xr}
noncomputable def hg5babbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababbabb : SqPack.T5.Geo12.S785500a9184d9e67.fees.valid (3/4096) (7/8192) r5babbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785500a9184d9e67.valid
theorem cents5babbabaababbabb : SqPack.T5.Geo12.S785500a9184d9e67.fees.pass 5 34 (select hg5babbabaababbabb hw) (select vg5babbabaababbabb vw) = true := by decide +kernel
theorem g5babbabaababbabb : At table 5 34 (3/4096) (7/8192) r5babbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababbabb hg5babbabaababbabb vg5babbabaababbabb cents5babbabaababbabb
theorem g5babbabaababbab : At table 5 34 (3/4096) (7/8192) r5babbabaababbab := cutX (region := r5babbabaababbab) g5babbabaababbaba g5babbabaababbabb
theorem g5babbabaababba : At table 5 34 (3/4096) (7/8192) r5babbabaababba := cutY (region := r5babbabaababba) g5babbabaababbaa g5babbabaababbab
noncomputable def r5babbabaababbb : Panel := {r5babbabaababb with yl := r5babbabaababb.yl.mid r5babbabaababb.yr}
noncomputable def hg5babbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaababbb : SqPack.T5.Geo12.Se2658e0a1e86e28f.fees.valid (3/4096) (7/8192) r5babbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2658e0a1e86e28f.valid
theorem cents5babbabaababbb : SqPack.T5.Geo12.Se2658e0a1e86e28f.fees.pass 5 34 (select hg5babbabaababbb hw) (select vg5babbabaababbb vw) = true := by decide +kernel
theorem g5babbabaababbb : At table 5 34 (3/4096) (7/8192) r5babbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaababbb hg5babbabaababbb vg5babbabaababbb cents5babbabaababbb
theorem g5babbabaababb : At table 5 34 (3/4096) (7/8192) r5babbabaababb := cutY (region := r5babbabaababb) g5babbabaababba g5babbabaababbb
theorem g5babbabaabab : At table 5 34 (3/4096) (7/8192) r5babbabaabab := cutX (region := r5babbabaabab) g5babbabaababa g5babbabaababb
theorem g5babbabaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabb : SqPack.T5.Geo12.Sf02002bc4462f793.fees.valid (3/4096) (7/8192) r5babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02002bc4462f793.valid
theorem cents5babbabaabb : SqPack.T5.Geo12.Sf02002bc4462f793.fees.pass 5 34 (select hg5babbabaabb hw) (select vg5babbabaabb vw) = true := by decide +kernel
theorem g5babbabaabb : At table 5 34 (3/4096) (7/8192) r5babbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabb hg5babbabaabb vg5babbabaabb cents5babbabaabb
theorem g5babbabaab : At table 5 34 (3/4096) (7/8192) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 5 34 (3/4096) (7/8192) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with xr := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with yr := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def hg5babbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5babbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaa : SqPack.T5.Geo12.S91910be0f80ae578.fees.valid (3/4096) (7/8192) r5babbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91910be0f80ae578.valid
theorem cents5babbababaaa : SqPack.T5.Geo12.S91910be0f80ae578.fees.pass 5 34 (select hg5babbababaaa hw) (select vg5babbababaaa vw) = true := by decide +kernel
theorem g5babbababaaa : At table 5 34 (3/4096) (7/8192) r5babbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaa hg5babbababaaa vg5babbababaaa cents5babbababaaa
noncomputable def r5babbababaab : Panel := {r5babbababaa with yl := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with yr := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def r5babbababaabaa : Panel := {r5babbababaaba with yr := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def hg5babbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabaa : SqPack.T5.Geo12.S5bb5cbfa325e6ce2.fees.valid (3/4096) (7/8192) r5babbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb5cbfa325e6ce2.valid
theorem cents5babbababaabaa : SqPack.T5.Geo12.S5bb5cbfa325e6ce2.fees.pass 5 34 (select hg5babbababaabaa hw) (select vg5babbababaabaa vw) = true := by decide +kernel
theorem g5babbababaabaa : At table 5 34 (3/4096) (7/8192) r5babbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabaa hg5babbababaabaa vg5babbababaabaa cents5babbababaabaa
noncomputable def r5babbababaabab : Panel := {r5babbababaaba with yl := r5babbababaaba.yl.mid r5babbababaaba.yr}
noncomputable def r5babbababaababa : Panel := {r5babbababaabab with xr := r5babbababaabab.xl.mid r5babbababaabab.xr}
noncomputable def hg5babbababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbababaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababa : SqPack.T5.Geo12.Sad239658b6acce09.fees.valid (3/4096) (7/8192) r5babbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad239658b6acce09.valid
theorem cents5babbababaababa : SqPack.T5.Geo12.Sad239658b6acce09.fees.pass 5 34 (select hg5babbababaababa hw) (select vg5babbababaababa vw) = true := by decide +kernel
theorem g5babbababaababa : At table 5 34 (3/4096) (7/8192) r5babbababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababa hg5babbababaababa vg5babbababaababa cents5babbababaababa
noncomputable def r5babbababaababb : Panel := {r5babbababaabab with xl := r5babbababaabab.xl.mid r5babbababaabab.xr}
noncomputable def r5babbababaababba : Panel := {r5babbababaababb with yr := r5babbababaababb.yl.mid r5babbababaababb.yr}
noncomputable def r5babbababaababbaa : Panel := {r5babbababaababba with yr := r5babbababaababba.yl.mid r5babbababaababba.yr}
noncomputable def hg5babbababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbababaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababbaa : SqPack.T5.Geo12.S3a1bc4af8c7a880d.fees.valid (3/4096) (7/8192) r5babbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1bc4af8c7a880d.valid
theorem cents5babbababaababbaa : SqPack.T5.Geo12.S3a1bc4af8c7a880d.fees.pass 5 34 (select hg5babbababaababbaa hw) (select vg5babbababaababbaa vw) = true := by decide +kernel
theorem g5babbababaababbaa : At table 5 34 (3/4096) (7/8192) r5babbababaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababbaa hg5babbababaababbaa vg5babbababaababbaa cents5babbababaababbaa
noncomputable def r5babbababaababbab : Panel := {r5babbababaababba with yl := r5babbababaababba.yl.mid r5babbababaababba.yr}
noncomputable def hg5babbababaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,1,0,0],[0,0,6]]
noncomputable def vg5babbababaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababbab : SqPack.T5.Geo12.Sac46cd169ea30685.fees.valid (3/4096) (7/8192) r5babbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac46cd169ea30685.valid
theorem cents5babbababaababbab : SqPack.T5.Geo12.Sac46cd169ea30685.fees.pass 5 34 (select hg5babbababaababbab hw) (select vg5babbababaababbab vw) = true := by decide +kernel
theorem g5babbababaababbab : At table 5 34 (3/4096) (7/8192) r5babbababaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababbab hg5babbababaababbab vg5babbababaababbab cents5babbababaababbab
theorem g5babbababaababba : At table 5 34 (3/4096) (7/8192) r5babbababaababba := cutY (region := r5babbababaababba) g5babbababaababbaa g5babbababaababbab
noncomputable def r5babbababaababbb : Panel := {r5babbababaababb with yl := r5babbababaababb.yl.mid r5babbababaababb.yr}
noncomputable def hg5babbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5babbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaababbb : SqPack.T5.Geo12.S0f9e7aeedf0971c7.fees.valid (3/4096) (7/8192) r5babbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9e7aeedf0971c7.valid
theorem cents5babbababaababbb : SqPack.T5.Geo12.S0f9e7aeedf0971c7.fees.pass 5 34 (select hg5babbababaababbb hw) (select vg5babbababaababbb vw) = true := by decide +kernel
theorem g5babbababaababbb : At table 5 34 (3/4096) (7/8192) r5babbababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaababbb hg5babbababaababbb vg5babbababaababbb cents5babbababaababbb
theorem g5babbababaababb : At table 5 34 (3/4096) (7/8192) r5babbababaababb := cutY (region := r5babbababaababb) g5babbababaababba g5babbababaababbb
theorem g5babbababaabab : At table 5 34 (3/4096) (7/8192) r5babbababaabab := cutX (region := r5babbababaabab) g5babbababaababa g5babbababaababb
theorem g5babbababaaba : At table 5 34 (3/4096) (7/8192) r5babbababaaba := cutY (region := r5babbababaaba) g5babbababaabaa g5babbababaabab
noncomputable def r5babbababaabb : Panel := {r5babbababaab with yl := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabb : SqPack.T5.Geo12.S9e5f7449f1ad280d.fees.valid (3/4096) (7/8192) r5babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5f7449f1ad280d.valid
theorem cents5babbababaabb : SqPack.T5.Geo12.S9e5f7449f1ad280d.fees.pass 5 34 (select hg5babbababaabb hw) (select vg5babbababaabb vw) = true := by decide +kernel
theorem g5babbababaabb : At table 5 34 (3/4096) (7/8192) r5babbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabb hg5babbababaabb vg5babbababaabb cents5babbababaabb
theorem g5babbababaab : At table 5 34 (3/4096) (7/8192) r5babbababaab := cutY (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 5 34 (3/4096) (7/8192) r5babbababaa := cutY (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with xl := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5babbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababa : SqPack.T5.Geo12.S758511157bd30cc0.fees.valid (3/4096) (7/8192) r5babbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758511157bd30cc0.valid
theorem cents5babbabababa : SqPack.T5.Geo12.S758511157bd30cc0.fees.pass 5 34 (select hg5babbabababa hw) (select vg5babbabababa vw) = true := by decide +kernel
theorem g5babbabababa : At table 5 34 (3/4096) (7/8192) r5babbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababa hg5babbabababa vg5babbabababa cents5babbabababa
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababba : Panel := {r5babbabababb with xr := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbaa : Panel := {r5babbabababba with yr := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def r5babbabababbaaa : Panel := {r5babbabababbaa with xr := r5babbabababbaa.xl.mid r5babbabababbaa.xr}
noncomputable def r5babbabababbaaaa : Panel := {r5babbabababbaaa with yr := r5babbabababbaaa.yl.mid r5babbabababbaaa.yr}
noncomputable def hg5babbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaaa : SqPack.T5.Geo12.Sd0bc0b4630a5e061.fees.valid (3/4096) (7/8192) r5babbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc0b4630a5e061.valid
theorem cents5babbabababbaaaa : SqPack.T5.Geo12.Sd0bc0b4630a5e061.fees.pass 5 34 (select hg5babbabababbaaaa hw) (select vg5babbabababbaaaa vw) = true := by decide +kernel
theorem g5babbabababbaaaa : At table 5 34 (3/4096) (7/8192) r5babbabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaaa hg5babbabababbaaaa vg5babbabababbaaaa cents5babbabababbaaaa
noncomputable def r5babbabababbaaab : Panel := {r5babbabababbaaa with yl := r5babbabababbaaa.yl.mid r5babbabababbaaa.yr}
noncomputable def r5babbabababbaaaba : Panel := {r5babbabababbaaab with yr := r5babbabababbaaab.yl.mid r5babbabababbaaab.yr}
noncomputable def hg5babbabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaaba : SqPack.T5.Geo12.Sfab76e873ff72f9e.fees.valid (3/4096) (7/8192) r5babbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab76e873ff72f9e.valid
theorem cents5babbabababbaaaba : SqPack.T5.Geo12.Sfab76e873ff72f9e.fees.pass 5 34 (select hg5babbabababbaaaba hw) (select vg5babbabababbaaaba vw) = true := by decide +kernel
theorem g5babbabababbaaaba : At table 5 34 (3/4096) (7/8192) r5babbabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaaba hg5babbabababbaaaba vg5babbabababbaaaba cents5babbabababbaaaba
noncomputable def r5babbabababbaaabb : Panel := {r5babbabababbaaab with yl := r5babbabababbaaab.yl.mid r5babbabababbaaab.yr}
noncomputable def hg5babbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5babbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaaabb : SqPack.T5.Geo12.S5b55ff0c5fd581f4.fees.valid (3/4096) (7/8192) r5babbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b55ff0c5fd581f4.valid
theorem cents5babbabababbaaabb : SqPack.T5.Geo12.S5b55ff0c5fd581f4.fees.pass 5 34 (select hg5babbabababbaaabb hw) (select vg5babbabababbaaabb vw) = true := by decide +kernel
theorem g5babbabababbaaabb : At table 5 34 (3/4096) (7/8192) r5babbabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaaabb hg5babbabababbaaabb vg5babbabababbaaabb cents5babbabababbaaabb
theorem g5babbabababbaaab : At table 5 34 (3/4096) (7/8192) r5babbabababbaaab := cutY (region := r5babbabababbaaab) g5babbabababbaaaba g5babbabababbaaabb
theorem g5babbabababbaaa : At table 5 34 (3/4096) (7/8192) r5babbabababbaaa := cutY (region := r5babbabababbaaa) g5babbabababbaaaa g5babbabababbaaab
noncomputable def r5babbabababbaab : Panel := {r5babbabababbaa with xl := r5babbabababbaa.xl.mid r5babbabababbaa.xr}
noncomputable def hg5babbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbaab : SqPack.T5.Geo12.S71a312e5df855ff9.fees.valid (3/4096) (7/8192) r5babbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a312e5df855ff9.valid
theorem cents5babbabababbaab : SqPack.T5.Geo12.S71a312e5df855ff9.fees.pass 5 34 (select hg5babbabababbaab hw) (select vg5babbabababbaab vw) = true := by decide +kernel
theorem g5babbabababbaab : At table 5 34 (3/4096) (7/8192) r5babbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbaab hg5babbabababbaab vg5babbabababbaab cents5babbabababbaab
theorem g5babbabababbaa : At table 5 34 (3/4096) (7/8192) r5babbabababbaa := cutX (region := r5babbabababbaa) g5babbabababbaaa g5babbabababbaab
noncomputable def r5babbabababbab : Panel := {r5babbabababba with yl := r5babbabababba.yl.mid r5babbabababba.yr}
noncomputable def hg5babbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbab : SqPack.T5.Geo12.S3b9b94273fe2c7e8.fees.valid (3/4096) (7/8192) r5babbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9b94273fe2c7e8.valid
theorem cents5babbabababbab : SqPack.T5.Geo12.S3b9b94273fe2c7e8.fees.pass 5 34 (select hg5babbabababbab hw) (select vg5babbabababbab vw) = true := by decide +kernel
theorem g5babbabababbab : At table 5 34 (3/4096) (7/8192) r5babbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbab hg5babbabababbab vg5babbabababbab cents5babbabababbab
theorem g5babbabababba : At table 5 34 (3/4096) (7/8192) r5babbabababba := cutY (region := r5babbabababba) g5babbabababbaa g5babbabababbab
noncomputable def r5babbabababbb : Panel := {r5babbabababb with xl := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbba : Panel := {r5babbabababbb with yr := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5babbabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbba : SqPack.T5.Geo12.S2b01144f8e4ffd15.fees.valid (3/4096) (7/8192) r5babbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b01144f8e4ffd15.valid
theorem cents5babbabababbba : SqPack.T5.Geo12.S2b01144f8e4ffd15.fees.pass 5 34 (select hg5babbabababbba hw) (select vg5babbabababbba vw) = true := by decide +kernel
theorem g5babbabababbba : At table 5 34 (3/4096) (7/8192) r5babbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbba hg5babbabababbba vg5babbabababbba cents5babbabababbba
noncomputable def r5babbabababbbb : Panel := {r5babbabababbb with yl := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def r5babbabababbbba : Panel := {r5babbabababbbb with yr := r5babbabababbbb.yl.mid r5babbabababbbb.yr}
noncomputable def r5babbabababbbbaa : Panel := {r5babbabababbbba with yr := r5babbabababbbba.yl.mid r5babbabababbbba.yr}
noncomputable def r5babbabababbbbaaa : Panel := {r5babbabababbbbaa with yr := r5babbabababbbbaa.yl.mid r5babbabababbbbaa.yr}
noncomputable def hg5babbabababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbaaa : SqPack.T5.Geo12.Sc1d435fb83832120.fees.valid (3/4096) (7/8192) r5babbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d435fb83832120.valid
theorem cents5babbabababbbbaaa : SqPack.T5.Geo12.Sc1d435fb83832120.fees.pass 5 34 (select hg5babbabababbbbaaa hw) (select vg5babbabababbbbaaa vw) = true := by decide +kernel
theorem g5babbabababbbbaaa : At table 5 34 (3/4096) (7/8192) r5babbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbaaa hg5babbabababbbbaaa vg5babbabababbbbaaa cents5babbabababbbbaaa
noncomputable def r5babbabababbbbaab : Panel := {r5babbabababbbbaa with yl := r5babbabababbbbaa.yl.mid r5babbabababbbbaa.yr}
noncomputable def hg5babbabababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbaab : SqPack.T5.Geo12.S3fada31bb7dec840.fees.valid (3/4096) (7/8192) r5babbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fada31bb7dec840.valid
theorem cents5babbabababbbbaab : SqPack.T5.Geo12.S3fada31bb7dec840.fees.pass 5 34 (select hg5babbabababbbbaab hw) (select vg5babbabababbbbaab vw) = true := by decide +kernel
theorem g5babbabababbbbaab : At table 5 34 (3/4096) (7/8192) r5babbabababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbaab hg5babbabababbbbaab vg5babbabababbbbaab cents5babbabababbbbaab
theorem g5babbabababbbbaa : At table 5 34 (3/4096) (7/8192) r5babbabababbbbaa := cutY (region := r5babbabababbbbaa) g5babbabababbbbaaa g5babbabababbbbaab
noncomputable def r5babbabababbbbab : Panel := {r5babbabababbbba with yl := r5babbabababbbba.yl.mid r5babbabababbbba.yr}
noncomputable def hg5babbabababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5babbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbab : SqPack.T5.Geo12.S65afeab62e578f9b.fees.valid (3/4096) (7/8192) r5babbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65afeab62e578f9b.valid
theorem cents5babbabababbbbab : SqPack.T5.Geo12.S65afeab62e578f9b.fees.pass 5 34 (select hg5babbabababbbbab hw) (select vg5babbabababbbbab vw) = true := by decide +kernel
theorem g5babbabababbbbab : At table 5 34 (3/4096) (7/8192) r5babbabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbab hg5babbabababbbbab vg5babbabababbbbab cents5babbabababbbbab
theorem g5babbabababbbba : At table 5 34 (3/4096) (7/8192) r5babbabababbbba := cutY (region := r5babbabababbbba) g5babbabababbbbaa g5babbabababbbbab
noncomputable def r5babbabababbbbb : Panel := {r5babbabababbbb with yl := r5babbabababbbb.yl.mid r5babbabababbbb.yr}
noncomputable def hg5babbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbbb : SqPack.T5.Geo12.S4ac1bde268e991ee.fees.valid (3/4096) (7/8192) r5babbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac1bde268e991ee.valid
theorem cents5babbabababbbbb : SqPack.T5.Geo12.S4ac1bde268e991ee.fees.pass 5 34 (select hg5babbabababbbbb hw) (select vg5babbabababbbbb vw) = true := by decide +kernel
theorem g5babbabababbbbb : At table 5 34 (3/4096) (7/8192) r5babbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbbb hg5babbabababbbbb vg5babbabababbbbb cents5babbabababbbbb
theorem g5babbabababbbb : At table 5 34 (3/4096) (7/8192) r5babbabababbbb := cutY (region := r5babbabababbbb) g5babbabababbbba g5babbabababbbbb
theorem g5babbabababbb : At table 5 34 (3/4096) (7/8192) r5babbabababbb := cutY (region := r5babbabababbb) g5babbabababbba g5babbabababbbb
theorem g5babbabababb : At table 5 34 (3/4096) (7/8192) r5babbabababb := cutX (region := r5babbabababb) g5babbabababba g5babbabababbb
theorem g5babbababab : At table 5 34 (3/4096) (7/8192) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 5 34 (3/4096) (7/8192) r5babbababa := cutX (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with yr := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with yr := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaa : SqPack.T5.Geo12.Se6a03b36a5c5e948.fees.valid (3/4096) (7/8192) r5babbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a03b36a5c5e948.valid
theorem cents5babbababbaa : SqPack.T5.Geo12.Se6a03b36a5c5e948.fees.pass 5 34 (select hg5babbababbaa hw) (select vg5babbababbaa vw) = true := by decide +kernel
theorem g5babbababbaa : At table 5 34 (3/4096) (7/8192) r5babbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaa hg5babbababbaa vg5babbababbaa cents5babbababbaa
noncomputable def r5babbababbab : Panel := {r5babbababba with yl := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def r5babbababbaba : Panel := {r5babbababbab with yr := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def hg5babbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaba : SqPack.T5.Geo12.Sa314930db9983b8b.fees.valid (3/4096) (7/8192) r5babbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa314930db9983b8b.valid
theorem cents5babbababbaba : SqPack.T5.Geo12.Sa314930db9983b8b.fees.pass 5 34 (select hg5babbababbaba hw) (select vg5babbababbaba vw) = true := by decide +kernel
theorem g5babbababbaba : At table 5 34 (3/4096) (7/8192) r5babbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaba hg5babbababbaba vg5babbababbaba cents5babbababbaba
noncomputable def r5babbababbabb : Panel := {r5babbababbab with yl := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def r5babbababbabba : Panel := {r5babbababbabb with xr := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbaa : Panel := {r5babbababbabba with yr := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbaa : SqPack.T5.Geo12.S62d318d04cec7882.fees.valid (3/4096) (7/8192) r5babbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d318d04cec7882.valid
theorem cents5babbababbabbaa : SqPack.T5.Geo12.S62d318d04cec7882.fees.pass 5 34 (select hg5babbababbabbaa hw) (select vg5babbababbabbaa vw) = true := by decide +kernel
theorem g5babbababbabbaa : At table 5 34 (3/4096) (7/8192) r5babbababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbaa hg5babbababbabbaa vg5babbababbabbaa cents5babbababbabbaa
noncomputable def r5babbababbabbab : Panel := {r5babbababbabba with yl := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbab : SqPack.T5.Geo12.S62652276ec931c2b.fees.valid (3/4096) (7/8192) r5babbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62652276ec931c2b.valid
theorem cents5babbababbabbab : SqPack.T5.Geo12.S62652276ec931c2b.fees.pass 5 34 (select hg5babbababbabbab hw) (select vg5babbababbabbab vw) = true := by decide +kernel
theorem g5babbababbabbab : At table 5 34 (3/4096) (7/8192) r5babbababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbab hg5babbababbabbab vg5babbababbabbab cents5babbababbabbab
theorem g5babbababbabba : At table 5 34 (3/4096) (7/8192) r5babbababbabba := cutY (region := r5babbababbabba) g5babbababbabbaa g5babbababbabbab
noncomputable def r5babbababbabbb : Panel := {r5babbababbabb with xl := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def hg5babbababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbb : SqPack.T5.Geo12.Sadf3c129e5560a70.fees.valid (3/4096) (7/8192) r5babbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf3c129e5560a70.valid
theorem cents5babbababbabbb : SqPack.T5.Geo12.Sadf3c129e5560a70.fees.pass 5 34 (select hg5babbababbabbb hw) (select vg5babbababbabbb vw) = true := by decide +kernel
theorem g5babbababbabbb : At table 5 34 (3/4096) (7/8192) r5babbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbb hg5babbababbabbb vg5babbababbabbb cents5babbababbabbb
theorem g5babbababbabb : At table 5 34 (3/4096) (7/8192) r5babbababbabb := cutX (region := r5babbababbabb) g5babbababbabba g5babbababbabbb
theorem g5babbababbab : At table 5 34 (3/4096) (7/8192) r5babbababbab := cutY (region := r5babbababbab) g5babbababbaba g5babbababbabb
theorem g5babbababba : At table 5 34 (3/4096) (7/8192) r5babbababba := cutY (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with yl := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def hg5babbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbb : SqPack.T5.Geo12.Se0da466db9625dee.fees.valid (3/4096) (7/8192) r5babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0da466db9625dee.valid
theorem cents5babbababbb : SqPack.T5.Geo12.Se0da466db9625dee.fees.pass 5 34 (select hg5babbababbb hw) (select vg5babbababbb vw) = true := by decide +kernel
theorem g5babbababbb : At table 5 34 (3/4096) (7/8192) r5babbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbb hg5babbababbb vg5babbababbb cents5babbababbb
theorem g5babbababb : At table 5 34 (3/4096) (7/8192) r5babbababb := cutY (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 5 34 (3/4096) (7/8192) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 5 34 (3/4096) (7/8192) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with yr := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def hg5babbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13,0],[6,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaa : SqPack.T5.Geo12.S98a2fb1f54ed54cb.fees.valid (3/4096) (7/8192) r5babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a2fb1f54ed54cb.valid
theorem cents5babbabbaaa : SqPack.T5.Geo12.S98a2fb1f54ed54cb.fees.pass 5 34 (select hg5babbabbaaa hw) (select vg5babbabbaaa vw) = true := by decide +kernel
theorem g5babbabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaa hg5babbabbaaa vg5babbabbaaa cents5babbabbaaa
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with yl := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def r5babbabbaaba : Panel := {r5babbabbaab with yr := r5babbabbaab.yl.mid r5babbabbaab.yr}
noncomputable def hg5babbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaba : SqPack.T5.Geo12.Sec9f6b95b42fac5f.fees.valid (3/4096) (7/8192) r5babbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9f6b95b42fac5f.valid
theorem cents5babbabbaaba : SqPack.T5.Geo12.Sec9f6b95b42fac5f.fees.pass 5 34 (select hg5babbabbaaba hw) (select vg5babbabbaaba vw) = true := by decide +kernel
theorem g5babbabbaaba : At table 5 34 (3/4096) (7/8192) r5babbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaba hg5babbabbaaba vg5babbabbaaba cents5babbabbaaba
noncomputable def r5babbabbaabb : Panel := {r5babbabbaab with yl := r5babbabbaab.yl.mid r5babbabbaab.yr}
noncomputable def hg5babbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabb : SqPack.T5.Geo12.S5bdffaf42bbd80d7.fees.valid (3/4096) (7/8192) r5babbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdffaf42bbd80d7.valid
theorem cents5babbabbaabb : SqPack.T5.Geo12.S5bdffaf42bbd80d7.fees.pass 5 34 (select hg5babbabbaabb hw) (select vg5babbabbaabb vw) = true := by decide +kernel
theorem g5babbabbaabb : At table 5 34 (3/4096) (7/8192) r5babbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabb hg5babbabbaabb vg5babbabbaabb cents5babbabbaabb
theorem g5babbabbaab : At table 5 34 (3/4096) (7/8192) r5babbabbaab := cutY (region := r5babbabbaab) g5babbabbaaba g5babbabbaabb
theorem g5babbabbaa : At table 5 34 (3/4096) (7/8192) r5babbabbaa := cutY (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaba : SqPack.T5.Geo12.Sb21e981263a5927d.fees.valid (3/4096) (7/8192) r5babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21e981263a5927d.valid
theorem cents5babbabbaba : SqPack.T5.Geo12.Sb21e981263a5927d.fees.pass 5 34 (select hg5babbabbaba hw) (select vg5babbabbaba vw) = true := by decide +kernel
theorem g5babbabbaba : At table 5 34 (3/4096) (7/8192) r5babbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaba hg5babbabbaba vg5babbabbaba cents5babbabbaba
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with yr := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def hg5babbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabba : SqPack.T5.Geo12.S877ae8027f7bfbb4.fees.valid (3/4096) (7/8192) r5babbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877ae8027f7bfbb4.valid
theorem cents5babbabbabba : SqPack.T5.Geo12.S877ae8027f7bfbb4.fees.pass 5 34 (select hg5babbabbabba hw) (select vg5babbabbabba vw) = true := by decide +kernel
theorem g5babbabbabba : At table 5 34 (3/4096) (7/8192) r5babbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabba hg5babbabbabba vg5babbabbabba cents5babbabbabba
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with yl := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def hg5babbabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbb : SqPack.T5.Geo12.S5ab66d9ca85bcf0d.fees.valid (3/4096) (7/8192) r5babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab66d9ca85bcf0d.valid
theorem cents5babbabbabbb : SqPack.T5.Geo12.S5ab66d9ca85bcf0d.fees.pass 5 34 (select hg5babbabbabbb hw) (select vg5babbabbabbb vw) = true := by decide +kernel
theorem g5babbabbabbb : At table 5 34 (3/4096) (7/8192) r5babbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbb hg5babbabbabbb vg5babbabbabbb cents5babbabbabbb
theorem g5babbabbabb : At table 5 34 (3/4096) (7/8192) r5babbabbabb := cutY (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 5 34 (3/4096) (7/8192) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 34 (3/4096) (7/8192) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with yr := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def hg5babbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaa : SqPack.T5.Geo12.S64e9f139f96ff14e.fees.valid (3/4096) (7/8192) r5babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e9f139f96ff14e.valid
theorem cents5babbabbbaaa : SqPack.T5.Geo12.S64e9f139f96ff14e.fees.pass 5 34 (select hg5babbabbbaaa hw) (select vg5babbabbbaaa vw) = true := by decide +kernel
theorem g5babbabbbaaa : At table 5 34 (3/4096) (7/8192) r5babbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaa hg5babbabbbaaa vg5babbabbbaaa cents5babbabbbaaa
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with yl := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Geo12.Sfc28a44d88957e32.fees.valid (3/4096) (7/8192) r5babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc28a44d88957e32.valid
theorem cents5babbabbbaab : SqPack.T5.Geo12.Sfc28a44d88957e32.fees.pass 5 34 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 5 34 (3/4096) (7/8192) r5babbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 5 34 (3/4096) (7/8192) r5babbabbbaa := cutY (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Geo12.S94914121b01719fb.fees.valid (3/4096) (7/8192) r5babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94914121b01719fb.valid
theorem cents5babbabbbab : SqPack.T5.Geo12.S94914121b01719fb.fees.pass 5 34 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 5 34 (3/4096) (7/8192) r5babbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 5 34 (3/4096) (7/8192) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbb : SqPack.T5.Geo12.S2e4ef6026b406d4e.fees.valid (3/4096) (7/8192) r5babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4ef6026b406d4e.valid
theorem cents5babbabbbb : SqPack.T5.Geo12.S2e4ef6026b406d4e.fees.pass 5 34 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 5 34 (3/4096) (7/8192) r5babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 5 34 (3/4096) (7/8192) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 5 34 (3/4096) (7/8192) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 34 (3/4096) (7/8192) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
#print axioms g5babbab
end SqPack.T5.Cell21.Alt5N34B0
