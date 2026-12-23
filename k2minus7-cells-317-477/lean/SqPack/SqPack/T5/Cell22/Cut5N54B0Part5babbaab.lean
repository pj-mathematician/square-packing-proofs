import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03047
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03115
import SqPack.T5.Geo22.P03153
import SqPack.T5.Geo22.P03182
import SqPack.T5.Geo22.P03197
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03215
import SqPack.T5.Geo22.P03240
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame4
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with xr := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with yr := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with xr := r5babbaabaaaa.xl.mid r5babbaabaaaa.xr}
noncomputable def r5babbaabaaaaaa : Panel := {r5babbaabaaaaa with yr := r5babbaabaaaaa.yl.mid r5babbaabaaaaa.yr}
noncomputable def hg5babbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaaaa : SqPack.T5.Geo22.Sa1fb79b758d153a4.fees.valid (3/4096) (7/8192) r5babbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fb79b758d153a4.valid
theorem cents5babbaabaaaaaa : SqPack.T5.Geo22.Sa1fb79b758d153a4.fees.pass 5 54 (select hg5babbaabaaaaaa hw) (select vg5babbaabaaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaaa hg5babbaabaaaaaa vg5babbaabaaaaaa cents5babbaabaaaaaa
noncomputable def r5babbaabaaaaab : Panel := {r5babbaabaaaaa with yl := r5babbaabaaaaa.yl.mid r5babbaabaaaaa.yr}
noncomputable def r5babbaabaaaaaba : Panel := {r5babbaabaaaaab with xr := r5babbaabaaaaab.xl.mid r5babbaabaaaaab.xr}
noncomputable def r5babbaabaaaaabaa : Panel := {r5babbaabaaaaaba with yr := r5babbaabaaaaaba.yl.mid r5babbaabaaaaaba.yr}
noncomputable def hg5babbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaaabaa : SqPack.T5.Geo22.S885d0bb83321bdf0.fees.valid (3/4096) (7/8192) r5babbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885d0bb83321bdf0.valid
theorem cents5babbaabaaaaabaa : SqPack.T5.Geo22.S885d0bb83321bdf0.fees.pass 5 54 (select hg5babbaabaaaaabaa hw) (select vg5babbaabaaaaabaa vw) = true := by decide +kernel
theorem g5babbaabaaaaabaa : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaabaa hg5babbaabaaaaabaa vg5babbaabaaaaabaa cents5babbaabaaaaabaa
noncomputable def r5babbaabaaaaabab : Panel := {r5babbaabaaaaaba with yl := r5babbaabaaaaaba.yl.mid r5babbaabaaaaaba.yr}
noncomputable def hg5babbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaabab : SqPack.T5.Geo22.S6039c3e8ddf4227d.fees.valid (3/4096) (7/8192) r5babbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6039c3e8ddf4227d.valid
theorem cents5babbaabaaaaabab : SqPack.T5.Geo22.S6039c3e8ddf4227d.fees.pass 5 54 (select hg5babbaabaaaaabab hw) (select vg5babbaabaaaaabab vw) = true := by decide +kernel
theorem g5babbaabaaaaabab : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaabab hg5babbaabaaaaabab vg5babbaabaaaaabab cents5babbaabaaaaabab
theorem g5babbaabaaaaaba : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaaba := cutY (region := r5babbaabaaaaaba) g5babbaabaaaaabaa g5babbaabaaaaabab
noncomputable def r5babbaabaaaaabb : Panel := {r5babbaabaaaaab with xl := r5babbaabaaaaab.xl.mid r5babbaabaaaaab.xr}
noncomputable def r5babbaabaaaaabba : Panel := {r5babbaabaaaaabb with yr := r5babbaabaaaaabb.yl.mid r5babbaabaaaaabb.yr}
noncomputable def hg5babbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaaabba : SqPack.T5.Geo22.Sad7298b411db4f4f.fees.valid (3/4096) (7/8192) r5babbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7298b411db4f4f.valid
theorem cents5babbaabaaaaabba : SqPack.T5.Geo22.Sad7298b411db4f4f.fees.pass 5 54 (select hg5babbaabaaaaabba hw) (select vg5babbaabaaaaabba vw) = true := by decide +kernel
theorem g5babbaabaaaaabba : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaabba hg5babbaabaaaaabba vg5babbaabaaaaabba cents5babbaabaaaaabba
noncomputable def r5babbaabaaaaabbb : Panel := {r5babbaabaaaaabb with yl := r5babbaabaaaaabb.yl.mid r5babbaabaaaaabb.yr}
noncomputable def r5babbaabaaaaabbba : Panel := {r5babbaabaaaaabbb with xr := r5babbaabaaaaabbb.xl.mid r5babbaabaaaaabbb.xr}
noncomputable def r5babbaabaaaaabbbaa : Panel := {r5babbaabaaaaabbba with yr := r5babbaabaaaaabbba.yl.mid r5babbaabaaaaabbba.yr}
noncomputable def hg5babbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaaabbbaa : SqPack.T5.Geo22.Sf1b066827a163168.fees.valid (3/4096) (7/8192) r5babbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b066827a163168.valid
theorem cents5babbaabaaaaabbbaa : SqPack.T5.Geo22.Sf1b066827a163168.fees.pass 5 54 (select hg5babbaabaaaaabbbaa hw) (select vg5babbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaabaaaaabbbaa : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaabbbaa hg5babbaabaaaaabbbaa vg5babbaabaaaaabbbaa cents5babbaabaaaaabbbaa
noncomputable def r5babbaabaaaaabbbab : Panel := {r5babbaabaaaaabbba with yl := r5babbaabaaaaabbba.yl.mid r5babbaabaaaaabbba.yr}
noncomputable def hg5babbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaaabbbab : SqPack.T5.Geo22.Sd1798c18e9da779c.fees.valid (3/4096) (7/8192) r5babbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1798c18e9da779c.valid
theorem cents5babbaabaaaaabbbab : SqPack.T5.Geo22.Sd1798c18e9da779c.fees.pass 5 54 (select hg5babbaabaaaaabbbab hw) (select vg5babbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaabaaaaabbbab : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaabbbab hg5babbaabaaaaabbbab vg5babbaabaaaaabbbab cents5babbaabaaaaabbbab
theorem g5babbaabaaaaabbba : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabbba := cutY (region := r5babbaabaaaaabbba) g5babbaabaaaaabbbaa g5babbaabaaaaabbbab
noncomputable def r5babbaabaaaaabbbb : Panel := {r5babbaabaaaaabbb with xl := r5babbaabaaaaabbb.xl.mid r5babbaabaaaaabbb.xr}
noncomputable def hg5babbaabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaabbbb : SqPack.T5.Geo22.Sbd2320dd4934ff8d.fees.valid (3/4096) (7/8192) r5babbaabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2320dd4934ff8d.valid
theorem cents5babbaabaaaaabbbb : SqPack.T5.Geo22.Sbd2320dd4934ff8d.fees.pass 5 54 (select hg5babbaabaaaaabbbb hw) (select vg5babbaabaaaaabbbb vw) = true := by decide +kernel
theorem g5babbaabaaaaabbbb : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaabbbb hg5babbaabaaaaabbbb vg5babbaabaaaaabbbb cents5babbaabaaaaabbbb
theorem g5babbaabaaaaabbb : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabbb := cutX (region := r5babbaabaaaaabbb) g5babbaabaaaaabbba g5babbaabaaaaabbbb
theorem g5babbaabaaaaabb : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaabb := cutY (region := r5babbaabaaaaabb) g5babbaabaaaaabba g5babbaabaaaaabbb
theorem g5babbaabaaaaab : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaab := cutX (region := r5babbaabaaaaab) g5babbaabaaaaaba g5babbaabaaaaabb
theorem g5babbaabaaaaa : At table 5 54 (3/4096) (7/8192) r5babbaabaaaaa := cutY (region := r5babbaabaaaaa) g5babbaabaaaaaa g5babbaabaaaaab
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with xl := r5babbaabaaaa.xl.mid r5babbaabaaaa.xr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Geo22.S925e2e62d75ff734.fees.valid (3/4096) (7/8192) r5babbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925e2e62d75ff734.valid
theorem cents5babbaabaaaab : SqPack.T5.Geo22.S925e2e62d75ff734.fees.pass 5 54 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 5 54 (3/4096) (7/8192) r5babbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 5 54 (3/4096) (7/8192) r5babbaabaaaa := cutX (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with yl := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaab : SqPack.T5.Geo22.Sd870cdce0984dc7f.fees.valid (3/4096) (7/8192) r5babbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd870cdce0984dc7f.valid
theorem cents5babbaabaaab : SqPack.T5.Geo22.Sd870cdce0984dc7f.fees.pass 5 54 (select hg5babbaabaaab hw) (select vg5babbaabaaab vw) = true := by decide +kernel
theorem g5babbaabaaab : At table 5 54 (3/4096) (7/8192) r5babbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaab hg5babbaabaaab vg5babbaabaaab cents5babbaabaaab
theorem g5babbaabaaa : At table 5 54 (3/4096) (7/8192) r5babbaabaaa := cutY (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with xl := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with yr := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaaba : SqPack.T5.Geo22.S696f4adde8155a00.fees.valid (3/4096) (7/8192) r5babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696f4adde8155a00.valid
theorem cents5babbaabaaba : SqPack.T5.Geo22.S696f4adde8155a00.fees.pass 5 54 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 5 54 (3/4096) (7/8192) r5babbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with yl := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaabb : SqPack.T5.Geo22.S4a6631762b8b75fc.fees.valid (3/4096) (7/8192) r5babbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6631762b8b75fc.valid
theorem cents5babbaabaabb : SqPack.T5.Geo22.S4a6631762b8b75fc.fees.pass 5 54 (select hg5babbaabaabb hw) (select vg5babbaabaabb vw) = true := by decide +kernel
theorem g5babbaabaabb : At table 5 54 (3/4096) (7/8192) r5babbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabb hg5babbaabaabb vg5babbaabaabb cents5babbaabaabb
theorem g5babbaabaab : At table 5 54 (3/4096) (7/8192) r5babbaabaab := cutY (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 5 54 (3/4096) (7/8192) r5babbaabaa := cutX (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with xr := r5babbaabab.xl.mid r5babbaabab.xr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with yr := r5babbaababa.yl.mid r5babbaababa.yr}
noncomputable def r5babbaababaaa : Panel := {r5babbaababaa with xr := r5babbaababaa.xl.mid r5babbaababaa.xr}
noncomputable def r5babbaababaaaa : Panel := {r5babbaababaaa with yr := r5babbaababaaa.yl.mid r5babbaababaaa.yr}
noncomputable def hg5babbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaaaa : SqPack.T5.Geo22.S462f223330b7a6a5.fees.valid (3/4096) (7/8192) r5babbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462f223330b7a6a5.valid
theorem cents5babbaababaaaa : SqPack.T5.Geo22.S462f223330b7a6a5.fees.pass 5 54 (select hg5babbaababaaaa hw) (select vg5babbaababaaaa vw) = true := by decide +kernel
theorem g5babbaababaaaa : At table 5 54 (3/4096) (7/8192) r5babbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaaa hg5babbaababaaaa vg5babbaababaaaa cents5babbaababaaaa
noncomputable def r5babbaababaaab : Panel := {r5babbaababaaa with yl := r5babbaababaaa.yl.mid r5babbaababaaa.yr}
noncomputable def hg5babbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababaaab : SqPack.T5.Geo22.Sc3e04df81bde74db.fees.valid (3/4096) (7/8192) r5babbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e04df81bde74db.valid
theorem cents5babbaababaaab : SqPack.T5.Geo22.Sc3e04df81bde74db.fees.pass 5 54 (select hg5babbaababaaab hw) (select vg5babbaababaaab vw) = true := by decide +kernel
theorem g5babbaababaaab : At table 5 54 (3/4096) (7/8192) r5babbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaab hg5babbaababaaab vg5babbaababaaab cents5babbaababaaab
theorem g5babbaababaaa : At table 5 54 (3/4096) (7/8192) r5babbaababaaa := cutY (region := r5babbaababaaa) g5babbaababaaaa g5babbaababaaab
noncomputable def r5babbaababaab : Panel := {r5babbaababaa with xl := r5babbaababaa.xl.mid r5babbaababaa.xr}
noncomputable def r5babbaababaaba : Panel := {r5babbaababaab with yr := r5babbaababaab.yl.mid r5babbaababaab.yr}
noncomputable def hg5babbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababaaba : SqPack.T5.Geo22.S95d52ff1c191f7b3.fees.valid (3/4096) (7/8192) r5babbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d52ff1c191f7b3.valid
theorem cents5babbaababaaba : SqPack.T5.Geo22.S95d52ff1c191f7b3.fees.pass 5 54 (select hg5babbaababaaba hw) (select vg5babbaababaaba vw) = true := by decide +kernel
theorem g5babbaababaaba : At table 5 54 (3/4096) (7/8192) r5babbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaba hg5babbaababaaba vg5babbaababaaba cents5babbaababaaba
noncomputable def r5babbaababaabb : Panel := {r5babbaababaab with yl := r5babbaababaab.yl.mid r5babbaababaab.yr}
noncomputable def hg5babbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababaabb : SqPack.T5.Geo22.S3ffd4bde8f7fb804.fees.valid (3/4096) (7/8192) r5babbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffd4bde8f7fb804.valid
theorem cents5babbaababaabb : SqPack.T5.Geo22.S3ffd4bde8f7fb804.fees.pass 5 54 (select hg5babbaababaabb hw) (select vg5babbaababaabb vw) = true := by decide +kernel
theorem g5babbaababaabb : At table 5 54 (3/4096) (7/8192) r5babbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabb hg5babbaababaabb vg5babbaababaabb cents5babbaababaabb
theorem g5babbaababaab : At table 5 54 (3/4096) (7/8192) r5babbaababaab := cutY (region := r5babbaababaab) g5babbaababaaba g5babbaababaabb
theorem g5babbaababaa : At table 5 54 (3/4096) (7/8192) r5babbaababaa := cutX (region := r5babbaababaa) g5babbaababaaa g5babbaababaab
noncomputable def r5babbaababab : Panel := {r5babbaababa with yl := r5babbaababa.yl.mid r5babbaababa.yr}
noncomputable def hg5babbaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababab : SqPack.T5.Geo22.Scb2abb264db1deb0.fees.valid (3/4096) (7/8192) r5babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2abb264db1deb0.valid
theorem cents5babbaababab : SqPack.T5.Geo22.Scb2abb264db1deb0.fees.pass 5 54 (select hg5babbaababab hw) (select vg5babbaababab vw) = true := by decide +kernel
theorem g5babbaababab : At table 5 54 (3/4096) (7/8192) r5babbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababab hg5babbaababab vg5babbaababab cents5babbaababab
theorem g5babbaababa : At table 5 54 (3/4096) (7/8192) r5babbaababa := cutY (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with xl := r5babbaabab.xl.mid r5babbaabab.xr}
noncomputable def r5babbaababba : Panel := {r5babbaababb with yr := r5babbaababb.yl.mid r5babbaababb.yr}
noncomputable def r5babbaababbaa : Panel := {r5babbaababba with xr := r5babbaababba.xl.mid r5babbaababba.xr}
noncomputable def r5babbaababbaaa : Panel := {r5babbaababbaa with yr := r5babbaababbaa.yl.mid r5babbaababbaa.yr}
noncomputable def hg5babbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababbaaa : SqPack.T5.Geo22.Sc4e494b5d4b624f8.fees.valid (3/4096) (7/8192) r5babbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e494b5d4b624f8.valid
theorem cents5babbaababbaaa : SqPack.T5.Geo22.Sc4e494b5d4b624f8.fees.pass 5 54 (select hg5babbaababbaaa hw) (select vg5babbaababbaaa vw) = true := by decide +kernel
theorem g5babbaababbaaa : At table 5 54 (3/4096) (7/8192) r5babbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaaa hg5babbaababbaaa vg5babbaababbaaa cents5babbaababbaaa
noncomputable def r5babbaababbaab : Panel := {r5babbaababbaa with yl := r5babbaababbaa.yl.mid r5babbaababbaa.yr}
noncomputable def hg5babbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababbaab : SqPack.T5.Geo22.S06a667a64588cd38.fees.valid (3/4096) (7/8192) r5babbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a667a64588cd38.valid
theorem cents5babbaababbaab : SqPack.T5.Geo22.S06a667a64588cd38.fees.pass 5 54 (select hg5babbaababbaab hw) (select vg5babbaababbaab vw) = true := by decide +kernel
theorem g5babbaababbaab : At table 5 54 (3/4096) (7/8192) r5babbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbaab hg5babbaababbaab vg5babbaababbaab cents5babbaababbaab
theorem g5babbaababbaa : At table 5 54 (3/4096) (7/8192) r5babbaababbaa := cutY (region := r5babbaababbaa) g5babbaababbaaa g5babbaababbaab
noncomputable def r5babbaababbab : Panel := {r5babbaababba with xl := r5babbaababba.xl.mid r5babbaababba.xr}
noncomputable def hg5babbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababbab : SqPack.T5.Geo22.S1c0ed32ff099be21.fees.valid (3/4096) (7/8192) r5babbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0ed32ff099be21.valid
theorem cents5babbaababbab : SqPack.T5.Geo22.S1c0ed32ff099be21.fees.pass 5 54 (select hg5babbaababbab hw) (select vg5babbaababbab vw) = true := by decide +kernel
theorem g5babbaababbab : At table 5 54 (3/4096) (7/8192) r5babbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbab hg5babbaababbab vg5babbaababbab cents5babbaababbab
theorem g5babbaababba : At table 5 54 (3/4096) (7/8192) r5babbaababba := cutX (region := r5babbaababba) g5babbaababbaa g5babbaababbab
noncomputable def r5babbaababbb : Panel := {r5babbaababb with yl := r5babbaababb.yl.mid r5babbaababb.yr}
noncomputable def hg5babbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaababbb : SqPack.T5.Geo22.Sa42a1808cf9fd984.fees.valid (3/4096) (7/8192) r5babbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42a1808cf9fd984.valid
theorem cents5babbaababbb : SqPack.T5.Geo22.Sa42a1808cf9fd984.fees.pass 5 54 (select hg5babbaababbb hw) (select vg5babbaababbb vw) = true := by decide +kernel
theorem g5babbaababbb : At table 5 54 (3/4096) (7/8192) r5babbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbb hg5babbaababbb vg5babbaababbb cents5babbaababbb
theorem g5babbaababb : At table 5 54 (3/4096) (7/8192) r5babbaababb := cutY (region := r5babbaababb) g5babbaababba g5babbaababbb
theorem g5babbaabab : At table 5 54 (3/4096) (7/8192) r5babbaabab := cutX (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 5 54 (3/4096) (7/8192) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with xr := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def r5babbaabbaaa : Panel := {r5babbaabbaa with yr := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def hg5babbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbaaa : SqPack.T5.Geo22.S1801c3c3cee03ebe.fees.valid (3/4096) (7/8192) r5babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1801c3c3cee03ebe.valid
theorem cents5babbaabbaaa : SqPack.T5.Geo22.S1801c3c3cee03ebe.fees.pass 5 54 (select hg5babbaabbaaa hw) (select vg5babbaabbaaa vw) = true := by decide +kernel
theorem g5babbaabbaaa : At table 5 54 (3/4096) (7/8192) r5babbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaaa hg5babbaabbaaa vg5babbaabbaaa cents5babbaabbaaa
noncomputable def r5babbaabbaab : Panel := {r5babbaabbaa with yl := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def r5babbaabbaaba : Panel := {r5babbaabbaab with xr := r5babbaabbaab.xl.mid r5babbaabbaab.xr}
noncomputable def r5babbaabbaabaa : Panel := {r5babbaabbaaba with yr := r5babbaabbaaba.yl.mid r5babbaabbaaba.yr}
noncomputable def r5babbaabbaabaaa : Panel := {r5babbaabbaabaa with xr := r5babbaabbaabaa.xl.mid r5babbaabbaabaa.xr}
noncomputable def hg5babbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaa : SqPack.T5.Geo22.S10ce1aa881836ef3.fees.valid (3/4096) (7/8192) r5babbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ce1aa881836ef3.valid
theorem cents5babbaabbaabaaa : SqPack.T5.Geo22.S10ce1aa881836ef3.fees.pass 5 54 (select hg5babbaabbaabaaa hw) (select vg5babbaabbaabaaa vw) = true := by decide +kernel
theorem g5babbaabbaabaaa : At table 5 54 (3/4096) (7/8192) r5babbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaa hg5babbaabbaabaaa vg5babbaabbaabaaa cents5babbaabbaabaaa
noncomputable def r5babbaabbaabaab : Panel := {r5babbaabbaabaa with xl := r5babbaabbaabaa.xl.mid r5babbaabbaabaa.xr}
noncomputable def hg5babbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaab : SqPack.T5.Geo22.S8a0a3bdbf08bd080.fees.valid (3/4096) (7/8192) r5babbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0a3bdbf08bd080.valid
theorem cents5babbaabbaabaab : SqPack.T5.Geo22.S8a0a3bdbf08bd080.fees.pass 5 54 (select hg5babbaabbaabaab hw) (select vg5babbaabbaabaab vw) = true := by decide +kernel
theorem g5babbaabbaabaab : At table 5 54 (3/4096) (7/8192) r5babbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaab hg5babbaabbaabaab vg5babbaabbaabaab cents5babbaabbaabaab
theorem g5babbaabbaabaa : At table 5 54 (3/4096) (7/8192) r5babbaabbaabaa := cutX (region := r5babbaabbaabaa) g5babbaabbaabaaa g5babbaabbaabaab
noncomputable def r5babbaabbaabab : Panel := {r5babbaabbaaba with yl := r5babbaabbaaba.yl.mid r5babbaabbaaba.yr}
noncomputable def hg5babbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbaabab : SqPack.T5.Geo22.S5ee3837a410e9b13.fees.valid (3/4096) (7/8192) r5babbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee3837a410e9b13.valid
theorem cents5babbaabbaabab : SqPack.T5.Geo22.S5ee3837a410e9b13.fees.pass 5 54 (select hg5babbaabbaabab hw) (select vg5babbaabbaabab vw) = true := by decide +kernel
theorem g5babbaabbaabab : At table 5 54 (3/4096) (7/8192) r5babbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabab hg5babbaabbaabab vg5babbaabbaabab cents5babbaabbaabab
theorem g5babbaabbaaba : At table 5 54 (3/4096) (7/8192) r5babbaabbaaba := cutY (region := r5babbaabbaaba) g5babbaabbaabaa g5babbaabbaabab
noncomputable def r5babbaabbaabb : Panel := {r5babbaabbaab with xl := r5babbaabbaab.xl.mid r5babbaabbaab.xr}
noncomputable def r5babbaabbaabba : Panel := {r5babbaabbaabb with yr := r5babbaabbaabb.yl.mid r5babbaabbaabb.yr}
noncomputable def hg5babbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbaabba : SqPack.T5.Geo22.Se1bca5a18004710f.fees.valid (3/4096) (7/8192) r5babbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bca5a18004710f.valid
theorem cents5babbaabbaabba : SqPack.T5.Geo22.Se1bca5a18004710f.fees.pass 5 54 (select hg5babbaabbaabba hw) (select vg5babbaabbaabba vw) = true := by decide +kernel
theorem g5babbaabbaabba : At table 5 54 (3/4096) (7/8192) r5babbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabba hg5babbaabbaabba vg5babbaabbaabba cents5babbaabbaabba
noncomputable def r5babbaabbaabbb : Panel := {r5babbaabbaabb with yl := r5babbaabbaabb.yl.mid r5babbaabbaabb.yr}
noncomputable def hg5babbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbaabbb : SqPack.T5.Geo22.S8324a386b84a68c5.fees.valid (3/4096) (7/8192) r5babbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8324a386b84a68c5.valid
theorem cents5babbaabbaabbb : SqPack.T5.Geo22.S8324a386b84a68c5.fees.pass 5 54 (select hg5babbaabbaabbb hw) (select vg5babbaabbaabbb vw) = true := by decide +kernel
theorem g5babbaabbaabbb : At table 5 54 (3/4096) (7/8192) r5babbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbb hg5babbaabbaabbb vg5babbaabbaabbb cents5babbaabbaabbb
theorem g5babbaabbaabb : At table 5 54 (3/4096) (7/8192) r5babbaabbaabb := cutY (region := r5babbaabbaabb) g5babbaabbaabba g5babbaabbaabbb
theorem g5babbaabbaab : At table 5 54 (3/4096) (7/8192) r5babbaabbaab := cutX (region := r5babbaabbaab) g5babbaabbaaba g5babbaabbaabb
theorem g5babbaabbaa : At table 5 54 (3/4096) (7/8192) r5babbaabbaa := cutY (region := r5babbaabbaa) g5babbaabbaaa g5babbaabbaab
noncomputable def r5babbaabbab : Panel := {r5babbaabba with xl := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with yr := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def hg5babbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbaba : SqPack.T5.Geo22.Sbee0d822d2fd0ba8.fees.valid (3/4096) (7/8192) r5babbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee0d822d2fd0ba8.valid
theorem cents5babbaabbaba : SqPack.T5.Geo22.Sbee0d822d2fd0ba8.fees.pass 5 54 (select hg5babbaabbaba hw) (select vg5babbaabbaba vw) = true := by decide +kernel
theorem g5babbaabbaba : At table 5 54 (3/4096) (7/8192) r5babbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaba hg5babbaabbaba vg5babbaabbaba cents5babbaabbaba
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with yl := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def r5babbaabbabba : Panel := {r5babbaabbabb with xr := r5babbaabbabb.xl.mid r5babbaabbabb.xr}
noncomputable def r5babbaabbabbaa : Panel := {r5babbaabbabba with yr := r5babbaabbabba.yl.mid r5babbaabbabba.yr}
noncomputable def hg5babbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbabbaa : SqPack.T5.Geo22.Sc6d98b26e2cea19b.fees.valid (3/4096) (7/8192) r5babbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d98b26e2cea19b.valid
theorem cents5babbaabbabbaa : SqPack.T5.Geo22.Sc6d98b26e2cea19b.fees.pass 5 54 (select hg5babbaabbabbaa hw) (select vg5babbaabbabbaa vw) = true := by decide +kernel
theorem g5babbaabbabbaa : At table 5 54 (3/4096) (7/8192) r5babbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbaa hg5babbaabbabbaa vg5babbaabbabbaa cents5babbaabbabbaa
noncomputable def r5babbaabbabbab : Panel := {r5babbaabbabba with yl := r5babbaabbabba.yl.mid r5babbaabbabba.yr}
noncomputable def hg5babbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbabbab : SqPack.T5.Geo22.S532e47056d394e23.fees.valid (3/4096) (7/8192) r5babbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532e47056d394e23.valid
theorem cents5babbaabbabbab : SqPack.T5.Geo22.S532e47056d394e23.fees.pass 5 54 (select hg5babbaabbabbab hw) (select vg5babbaabbabbab vw) = true := by decide +kernel
theorem g5babbaabbabbab : At table 5 54 (3/4096) (7/8192) r5babbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbab hg5babbaabbabbab vg5babbaabbabbab cents5babbaabbabbab
theorem g5babbaabbabba : At table 5 54 (3/4096) (7/8192) r5babbaabbabba := cutY (region := r5babbaabbabba) g5babbaabbabbaa g5babbaabbabbab
noncomputable def r5babbaabbabbb : Panel := {r5babbaabbabb with xl := r5babbaabbabb.xl.mid r5babbaabbabb.xr}
noncomputable def r5babbaabbabbba : Panel := {r5babbaabbabbb with yr := r5babbaabbabbb.yl.mid r5babbaabbabbb.yr}
noncomputable def hg5babbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbabbba : SqPack.T5.Geo22.S4ccd98e4a7f0bbc4.fees.valid (3/4096) (7/8192) r5babbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccd98e4a7f0bbc4.valid
theorem cents5babbaabbabbba : SqPack.T5.Geo22.S4ccd98e4a7f0bbc4.fees.pass 5 54 (select hg5babbaabbabbba hw) (select vg5babbaabbabbba vw) = true := by decide +kernel
theorem g5babbaabbabbba : At table 5 54 (3/4096) (7/8192) r5babbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbba hg5babbaabbabbba vg5babbaabbabbba cents5babbaabbabbba
noncomputable def r5babbaabbabbbb : Panel := {r5babbaabbabbb with yl := r5babbaabbabbb.yl.mid r5babbaabbabbb.yr}
noncomputable def hg5babbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbabbbb : SqPack.T5.Geo22.Scfc64be539dbbfa3.fees.valid (3/4096) (7/8192) r5babbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc64be539dbbfa3.valid
theorem cents5babbaabbabbbb : SqPack.T5.Geo22.Scfc64be539dbbfa3.fees.pass 5 54 (select hg5babbaabbabbbb hw) (select vg5babbaabbabbbb vw) = true := by decide +kernel
theorem g5babbaabbabbbb : At table 5 54 (3/4096) (7/8192) r5babbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbb hg5babbaabbabbbb vg5babbaabbabbbb cents5babbaabbabbbb
theorem g5babbaabbabbb : At table 5 54 (3/4096) (7/8192) r5babbaabbabbb := cutY (region := r5babbaabbabbb) g5babbaabbabbba g5babbaabbabbbb
theorem g5babbaabbabb : At table 5 54 (3/4096) (7/8192) r5babbaabbabb := cutX (region := r5babbaabbabb) g5babbaabbabba g5babbaabbabbb
theorem g5babbaabbab : At table 5 54 (3/4096) (7/8192) r5babbaabbab := cutY (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 5 54 (3/4096) (7/8192) r5babbaabba := cutX (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with xr := r5babbaabbb.xl.mid r5babbaabbb.xr}
noncomputable def r5babbaabbbaa : Panel := {r5babbaabbba with yr := r5babbaabbba.yl.mid r5babbaabbba.yr}
noncomputable def hg5babbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbbaa : SqPack.T5.Geo22.Sb232659590604084.fees.valid (3/4096) (7/8192) r5babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb232659590604084.valid
theorem cents5babbaabbbaa : SqPack.T5.Geo22.Sb232659590604084.fees.pass 5 54 (select hg5babbaabbbaa hw) (select vg5babbaabbbaa vw) = true := by decide +kernel
theorem g5babbaabbbaa : At table 5 54 (3/4096) (7/8192) r5babbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaa hg5babbaabbbaa vg5babbaabbbaa cents5babbaabbbaa
noncomputable def r5babbaabbbab : Panel := {r5babbaabbba with yl := r5babbaabbba.yl.mid r5babbaabbba.yr}
noncomputable def hg5babbaabbbab : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbbab : SqPack.T5.Geo22.S9f19457aeda8be98.fees.valid (3/4096) (7/8192) r5babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f19457aeda8be98.valid
theorem cents5babbaabbbab : SqPack.T5.Geo22.S9f19457aeda8be98.fees.pass 5 54 (select hg5babbaabbbab hw) (select vg5babbaabbbab vw) = true := by decide +kernel
theorem g5babbaabbbab : At table 5 54 (3/4096) (7/8192) r5babbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbab hg5babbaabbbab vg5babbaabbbab cents5babbaabbbab
theorem g5babbaabbba : At table 5 54 (3/4096) (7/8192) r5babbaabbba := cutY (region := r5babbaabbba) g5babbaabbbaa g5babbaabbbab
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with xl := r5babbaabbb.xl.mid r5babbaabbb.xr}
noncomputable def r5babbaabbbba : Panel := {r5babbaabbbb with yr := r5babbaabbbb.yl.mid r5babbaabbbb.yr}
noncomputable def hg5babbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbbba : SqPack.T5.Geo22.S07ce5ae5cfe1e535.fees.valid (3/4096) (7/8192) r5babbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ce5ae5cfe1e535.valid
theorem cents5babbaabbbba : SqPack.T5.Geo22.S07ce5ae5cfe1e535.fees.pass 5 54 (select hg5babbaabbbba hw) (select vg5babbaabbbba vw) = true := by decide +kernel
theorem g5babbaabbbba : At table 5 54 (3/4096) (7/8192) r5babbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbba hg5babbaabbbba vg5babbaabbbba cents5babbaabbbba
noncomputable def r5babbaabbbbb : Panel := {r5babbaabbbb with yl := r5babbaabbbb.yl.mid r5babbaabbbb.yr}
noncomputable def hg5babbaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbbbb : SqPack.T5.Geo22.S4551b07a8981ae20.fees.valid (3/4096) (7/8192) r5babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4551b07a8981ae20.valid
theorem cents5babbaabbbbb : SqPack.T5.Geo22.S4551b07a8981ae20.fees.pass 5 54 (select hg5babbaabbbbb hw) (select vg5babbaabbbbb vw) = true := by decide +kernel
theorem g5babbaabbbbb : At table 5 54 (3/4096) (7/8192) r5babbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbb hg5babbaabbbbb vg5babbaabbbbb cents5babbaabbbbb
theorem g5babbaabbbb : At table 5 54 (3/4096) (7/8192) r5babbaabbbb := cutY (region := r5babbaabbbb) g5babbaabbbba g5babbaabbbbb
theorem g5babbaabbb : At table 5 54 (3/4096) (7/8192) r5babbaabbb := cutX (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 5 54 (3/4096) (7/8192) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 54 (3/4096) (7/8192) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
#print axioms g5babbaab
end SqPack.T5.Cell22.Cut5N54B0
