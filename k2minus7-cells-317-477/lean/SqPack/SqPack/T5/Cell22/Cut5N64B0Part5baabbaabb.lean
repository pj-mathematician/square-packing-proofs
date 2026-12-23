import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03060
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03150
import SqPack.T5.Geo22.P03176
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame3
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with xr := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with yr := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with xr := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaaa : Panel := {r5baabbaabbaaa with yr := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def r5baabbaabbaaaaa : Panel := {r5baabbaabbaaaa with xr := r5baabbaabbaaaa.xl.mid r5baabbaabbaaaa.xr}
noncomputable def hg5baabbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaaa : SqPack.T5.Geo22.S5e5360635936f929.fees.valid (7/16384) (1/2048) r5baabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5360635936f929.valid
theorem cents5baabbaabbaaaaa : SqPack.T5.Geo22.S5e5360635936f929.fees.pass 5 64 (select hg5baabbaabbaaaaa hw) (select vg5baabbaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaaa hg5baabbaabbaaaaa vg5baabbaabbaaaaa cents5baabbaabbaaaaa
noncomputable def r5baabbaabbaaaab : Panel := {r5baabbaabbaaaa with xl := r5baabbaabbaaaa.xl.mid r5baabbaabbaaaa.xr}
noncomputable def r5baabbaabbaaaaba : Panel := {r5baabbaabbaaaab with yr := r5baabbaabbaaaab.yl.mid r5baabbaabbaaaab.yr}
noncomputable def r5baabbaabbaaaabaa : Panel := {r5baabbaabbaaaaba with xr := r5baabbaabbaaaaba.xl.mid r5baabbaabbaaaaba.xr}
noncomputable def hg5baabbaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabaa : SqPack.T5.Geo22.S87df44665f2d2277.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87df44665f2d2277.valid
theorem cents5baabbaabbaaaabaa : SqPack.T5.Geo22.S87df44665f2d2277.fees.pass 5 64 (select hg5baabbaabbaaaabaa hw) (select vg5baabbaabbaaaabaa vw) = true := by decide +kernel
theorem g5baabbaabbaaaabaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabaa hg5baabbaabbaaaabaa vg5baabbaabbaaaabaa cents5baabbaabbaaaabaa
noncomputable def r5baabbaabbaaaabab : Panel := {r5baabbaabbaaaaba with xl := r5baabbaabbaaaaba.xl.mid r5baabbaabbaaaaba.xr}
noncomputable def r5baabbaabbaaaababa : Panel := {r5baabbaabbaaaabab with yr := r5baabbaabbaaaabab.yl.mid r5baabbaabbaaaabab.yr}
noncomputable def hg5baabbaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababa : SqPack.T5.Geo22.S12bf9b6ab717cee0.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bf9b6ab717cee0.valid
theorem cents5baabbaabbaaaababa : SqPack.T5.Geo22.S12bf9b6ab717cee0.fees.pass 5 64 (select hg5baabbaabbaaaababa hw) (select vg5baabbaabbaaaababa vw) = true := by decide +kernel
theorem g5baabbaabbaaaababa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababa hg5baabbaabbaaaababa vg5baabbaabbaaaababa cents5baabbaabbaaaababa
noncomputable def r5baabbaabbaaaababb : Panel := {r5baabbaabbaaaabab with yl := r5baabbaabbaaaabab.yl.mid r5baabbaabbaaaabab.yr}
noncomputable def hg5baabbaabbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaababb : SqPack.T5.Geo22.S79e03a89b8b9e62d.fees.valid (7/16384) (1/2048) r5baabbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e03a89b8b9e62d.valid
theorem cents5baabbaabbaaaababb : SqPack.T5.Geo22.S79e03a89b8b9e62d.fees.pass 5 64 (select hg5baabbaabbaaaababb hw) (select vg5baabbaabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaabbaaaababb : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaababb hg5baabbaabbaaaababb vg5baabbaabbaaaababb cents5baabbaabbaaaababb
theorem g5baabbaabbaaaabab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaabab := cutY (region := r5baabbaabbaaaabab) g5baabbaabbaaaababa g5baabbaabbaaaababb
theorem g5baabbaabbaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaaba := cutX (region := r5baabbaabbaaaaba) g5baabbaabbaaaabaa g5baabbaabbaaaabab
noncomputable def r5baabbaabbaaaabb : Panel := {r5baabbaabbaaaab with yl := r5baabbaabbaaaab.yl.mid r5baabbaabbaaaab.yr}
noncomputable def hg5baabbaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaaabb : SqPack.T5.Geo22.S93ba9007c0fa14e1.fees.valid (7/16384) (1/2048) r5baabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ba9007c0fa14e1.valid
theorem cents5baabbaabbaaaabb : SqPack.T5.Geo22.S93ba9007c0fa14e1.fees.pass 5 64 (select hg5baabbaabbaaaabb hw) (select vg5baabbaabbaaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaaabb hg5baabbaabbaaaabb vg5baabbaabbaaaabb cents5baabbaabbaaaabb
theorem g5baabbaabbaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaab := cutY (region := r5baabbaabbaaaab) g5baabbaabbaaaaba g5baabbaabbaaaabb
theorem g5baabbaabbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaaa := cutX (region := r5baabbaabbaaaa) g5baabbaabbaaaaa g5baabbaabbaaaab
noncomputable def r5baabbaabbaaab : Panel := {r5baabbaabbaaa with yl := r5baabbaabbaaa.yl.mid r5baabbaabbaaa.yr}
noncomputable def hg5baabbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaaab : SqPack.T5.Geo22.Sf0cafcd40d9b8752.fees.valid (7/16384) (1/2048) r5baabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cafcd40d9b8752.valid
theorem cents5baabbaabbaaab : SqPack.T5.Geo22.Sf0cafcd40d9b8752.fees.pass 5 64 (select hg5baabbaabbaaab hw) (select vg5baabbaabbaaab vw) = true := by decide +kernel
theorem g5baabbaabbaaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaab hg5baabbaabbaaab vg5baabbaabbaaab cents5baabbaabbaaab
theorem g5baabbaabbaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaa := cutY (region := r5baabbaabbaaa) g5baabbaabbaaaa g5baabbaabbaaab
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with xl := r5baabbaabbaa.xl.mid r5baabbaabbaa.xr}
noncomputable def r5baabbaabbaaba : Panel := {r5baabbaabbaab with yr := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def r5baabbaabbaabaa : Panel := {r5baabbaabbaaba with xr := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaabaaa : Panel := {r5baabbaabbaabaa with yr := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def r5baabbaabbaabaaaa : Panel := {r5baabbaabbaabaaa with xr := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaaa : Panel := {r5baabbaabbaabaaaa with yr := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaaa : SqPack.T5.Geo22.S7997bfc0d4381f0f.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7997bfc0d4381f0f.valid
theorem cents5baabbaabbaabaaaaa : SqPack.T5.Geo22.S7997bfc0d4381f0f.fees.pass 5 64 (select hg5baabbaabbaabaaaaa hw) (select vg5baabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaaa hg5baabbaabbaabaaaaa vg5baabbaabbaabaaaaa cents5baabbaabbaabaaaaa
noncomputable def r5baabbaabbaabaaaab : Panel := {r5baabbaabbaabaaaa with yl := r5baabbaabbaabaaaa.yl.mid r5baabbaabbaabaaaa.yr}
noncomputable def hg5baabbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaab : SqPack.T5.Geo22.Scdf74400a4799244.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf74400a4799244.valid
theorem cents5baabbaabbaabaaaab : SqPack.T5.Geo22.Scdf74400a4799244.fees.pass 5 64 (select hg5baabbaabbaabaaaab hw) (select vg5baabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaab hg5baabbaabbaabaaaab vg5baabbaabbaabaaaab cents5baabbaabbaabaaaab
theorem g5baabbaabbaabaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaaaa := cutY (region := r5baabbaabbaabaaaa) g5baabbaabbaabaaaaa g5baabbaabbaabaaaab
noncomputable def r5baabbaabbaabaaab : Panel := {r5baabbaabbaabaaa with xl := r5baabbaabbaabaaa.xl.mid r5baabbaabbaabaaa.xr}
noncomputable def r5baabbaabbaabaaaba : Panel := {r5baabbaabbaabaaab with yr := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def hg5baabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaaba : SqPack.T5.Geo22.Sf3e92b5a4cbeda01.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e92b5a4cbeda01.valid
theorem cents5baabbaabbaabaaaba : SqPack.T5.Geo22.Sf3e92b5a4cbeda01.fees.pass 5 64 (select hg5baabbaabbaabaaaba hw) (select vg5baabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabbaabaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaaba hg5baabbaabbaabaaaba vg5baabbaabbaabaaaba cents5baabbaabbaabaaaba
noncomputable def r5baabbaabbaabaaabb : Panel := {r5baabbaabbaabaaab with yl := r5baabbaabbaabaaab.yl.mid r5baabbaabbaabaaab.yr}
noncomputable def hg5baabbaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaaabb : SqPack.T5.Geo22.Scffcd4d127704d07.fees.valid (7/16384) (1/2048) r5baabbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffcd4d127704d07.valid
theorem cents5baabbaabbaabaaabb : SqPack.T5.Geo22.Scffcd4d127704d07.fees.pass 5 64 (select hg5baabbaabbaabaaabb hw) (select vg5baabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaaabb hg5baabbaabbaabaaabb vg5baabbaabbaabaaabb cents5baabbaabbaabaaabb
theorem g5baabbaabbaabaaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaaab := cutY (region := r5baabbaabbaabaaab) g5baabbaabbaabaaaba g5baabbaabbaabaaabb
theorem g5baabbaabbaabaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaaa := cutX (region := r5baabbaabbaabaaa) g5baabbaabbaabaaaa g5baabbaabbaabaaab
noncomputable def r5baabbaabbaabaab : Panel := {r5baabbaabbaabaa with yl := r5baabbaabbaabaa.yl.mid r5baabbaabbaabaa.yr}
noncomputable def hg5baabbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabaab : SqPack.T5.Geo22.S19648bcd6149f7f1.fees.valid (7/16384) (1/2048) r5baabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19648bcd6149f7f1.valid
theorem cents5baabbaabbaabaab : SqPack.T5.Geo22.S19648bcd6149f7f1.fees.pass 5 64 (select hg5baabbaabbaabaab hw) (select vg5baabbaabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabbaabaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabaab hg5baabbaabbaabaab vg5baabbaabbaabaab cents5baabbaabbaabaab
theorem g5baabbaabbaabaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabaa := cutY (region := r5baabbaabbaabaa) g5baabbaabbaabaaa g5baabbaabbaabaab
noncomputable def r5baabbaabbaabab : Panel := {r5baabbaabbaaba with xl := r5baabbaabbaaba.xl.mid r5baabbaabbaaba.xr}
noncomputable def r5baabbaabbaababa : Panel := {r5baabbaabbaabab with yr := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def r5baabbaabbaababaa : Panel := {r5baabbaabbaababa with xr := r5baabbaabbaababa.xl.mid r5baabbaabbaababa.xr}
noncomputable def r5baabbaabbaababaaa : Panel := {r5baabbaabbaababaa with yr := r5baabbaabbaababaa.yl.mid r5baabbaabbaababaa.yr}
noncomputable def hg5baabbaabbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaaa : SqPack.T5.Geo22.S981135ef82d8f369.fees.valid (7/16384) (1/2048) r5baabbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981135ef82d8f369.valid
theorem cents5baabbaabbaababaaa : SqPack.T5.Geo22.S981135ef82d8f369.fees.pass 5 64 (select hg5baabbaabbaababaaa hw) (select vg5baabbaabbaababaaa vw) = true := by decide +kernel
theorem g5baabbaabbaababaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaaa hg5baabbaabbaababaaa vg5baabbaabbaababaaa cents5baabbaabbaababaaa
noncomputable def r5baabbaabbaababaab : Panel := {r5baabbaabbaababaa with yl := r5baabbaabbaababaa.yl.mid r5baabbaabbaababaa.yr}
noncomputable def hg5baabbaabbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababaab : SqPack.T5.Geo22.S3f7b6bfce214fa91.fees.valid (7/16384) (1/2048) r5baabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7b6bfce214fa91.valid
theorem cents5baabbaabbaababaab : SqPack.T5.Geo22.S3f7b6bfce214fa91.fees.pass 5 64 (select hg5baabbaabbaababaab hw) (select vg5baabbaabbaababaab vw) = true := by decide +kernel
theorem g5baabbaabbaababaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababaab hg5baabbaabbaababaab vg5baabbaabbaababaab cents5baabbaabbaababaab
theorem g5baabbaabbaababaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaababaa := cutY (region := r5baabbaabbaababaa) g5baabbaabbaababaaa g5baabbaabbaababaab
noncomputable def r5baabbaabbaababab : Panel := {r5baabbaabbaababa with xl := r5baabbaabbaababa.xl.mid r5baabbaabbaababa.xr}
noncomputable def hg5baabbaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababab : SqPack.T5.Geo22.Sa5eaa1531f1247c1.fees.valid (7/16384) (1/2048) r5baabbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5eaa1531f1247c1.valid
theorem cents5baabbaabbaababab : SqPack.T5.Geo22.Sa5eaa1531f1247c1.fees.pass 5 64 (select hg5baabbaabbaababab hw) (select vg5baabbaabbaababab vw) = true := by decide +kernel
theorem g5baabbaabbaababab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababab hg5baabbaabbaababab vg5baabbaabbaababab cents5baabbaabbaababab
theorem g5baabbaabbaababa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaababa := cutX (region := r5baabbaabbaababa) g5baabbaabbaababaa g5baabbaabbaababab
noncomputable def r5baabbaabbaababb : Panel := {r5baabbaabbaabab with yl := r5baabbaabbaabab.yl.mid r5baabbaabbaabab.yr}
noncomputable def hg5baabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaababb : SqPack.T5.Geo22.S4223bd0625c8314e.fees.valid (7/16384) (1/2048) r5baabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4223bd0625c8314e.valid
theorem cents5baabbaabbaababb : SqPack.T5.Geo22.S4223bd0625c8314e.fees.pass 5 64 (select hg5baabbaabbaababb hw) (select vg5baabbaabbaababb vw) = true := by decide +kernel
theorem g5baabbaabbaababb : At table 5 64 (7/16384) (1/2048) r5baabbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaababb hg5baabbaabbaababb vg5baabbaabbaababb cents5baabbaabbaababb
theorem g5baabbaabbaabab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabab := cutY (region := r5baabbaabbaabab) g5baabbaabbaababa g5baabbaabbaababb
theorem g5baabbaabbaaba : At table 5 64 (7/16384) (1/2048) r5baabbaabbaaba := cutX (region := r5baabbaabbaaba) g5baabbaabbaabaa g5baabbaabbaabab
noncomputable def r5baabbaabbaabb : Panel := {r5baabbaabbaab with yl := r5baabbaabbaab.yl.mid r5baabbaabbaab.yr}
noncomputable def hg5baabbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaabb : SqPack.T5.Geo22.S6087b257bf3d41ad.fees.valid (7/16384) (1/2048) r5baabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6087b257bf3d41ad.valid
theorem cents5baabbaabbaabb : SqPack.T5.Geo22.S6087b257bf3d41ad.fees.pass 5 64 (select hg5baabbaabbaabb hw) (select vg5baabbaabbaabb vw) = true := by decide +kernel
theorem g5baabbaabbaabb : At table 5 64 (7/16384) (1/2048) r5baabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaabb hg5baabbaabbaabb vg5baabbaabbaabb cents5baabbaabbaabb
theorem g5baabbaabbaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbaab := cutY (region := r5baabbaabbaab) g5baabbaabbaaba g5baabbaabbaabb
theorem g5baabbaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbaa := cutX (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with yl := r5baabbaabba.yl.mid r5baabbaabba.yr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with xr := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabaa : Panel := {r5baabbaabbaba with yr := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def hg5baabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabaa : SqPack.T5.Geo22.Sb3bbca7de199394d.fees.valid (7/16384) (1/2048) r5baabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bbca7de199394d.valid
theorem cents5baabbaabbabaa : SqPack.T5.Geo22.Sb3bbca7de199394d.fees.pass 5 64 (select hg5baabbaabbabaa hw) (select vg5baabbaabbabaa vw) = true := by decide +kernel
theorem g5baabbaabbabaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabaa hg5baabbaabbabaa vg5baabbaabbabaa cents5baabbaabbabaa
noncomputable def r5baabbaabbabab : Panel := {r5baabbaabbaba with yl := r5baabbaabbaba.yl.mid r5baabbaabbaba.yr}
noncomputable def hg5baabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabab : SqPack.T5.Geo22.S505bc12a184c162b.fees.valid (7/16384) (1/2048) r5baabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505bc12a184c162b.valid
theorem cents5baabbaabbabab : SqPack.T5.Geo22.S505bc12a184c162b.fees.pass 5 64 (select hg5baabbaabbabab hw) (select vg5baabbaabbabab vw) = true := by decide +kernel
theorem g5baabbaabbabab : At table 5 64 (7/16384) (1/2048) r5baabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabab hg5baabbaabbabab vg5baabbaabbabab cents5baabbaabbabab
theorem g5baabbaabbaba : At table 5 64 (7/16384) (1/2048) r5baabbaabbaba := cutY (region := r5baabbaabbaba) g5baabbaabbabaa g5baabbaabbabab
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with xl := r5baabbaabbab.xl.mid r5baabbaabbab.xr}
noncomputable def r5baabbaabbabba : Panel := {r5baabbaabbabb with yr := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def hg5baabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabba : SqPack.T5.Geo22.S438c92c6966d65df.fees.valid (7/16384) (1/2048) r5baabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438c92c6966d65df.valid
theorem cents5baabbaabbabba : SqPack.T5.Geo22.S438c92c6966d65df.fees.pass 5 64 (select hg5baabbaabbabba hw) (select vg5baabbaabbabba vw) = true := by decide +kernel
theorem g5baabbaabbabba : At table 5 64 (7/16384) (1/2048) r5baabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabba hg5baabbaabbabba vg5baabbaabbabba cents5baabbaabbabba
noncomputable def r5baabbaabbabbb : Panel := {r5baabbaabbabb with yl := r5baabbaabbabb.yl.mid r5baabbaabbabb.yr}
noncomputable def hg5baabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabbb : SqPack.T5.Geo22.S1f2f786d9faae4bb.fees.valid (7/16384) (1/2048) r5baabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2f786d9faae4bb.valid
theorem cents5baabbaabbabbb : SqPack.T5.Geo22.S1f2f786d9faae4bb.fees.pass 5 64 (select hg5baabbaabbabbb hw) (select vg5baabbaabbabbb vw) = true := by decide +kernel
theorem g5baabbaabbabbb : At table 5 64 (7/16384) (1/2048) r5baabbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabbb hg5baabbaabbabbb vg5baabbaabbabbb cents5baabbaabbabbb
theorem g5baabbaabbabb : At table 5 64 (7/16384) (1/2048) r5baabbaabbabb := cutY (region := r5baabbaabbabb) g5baabbaabbabba g5baabbaabbabbb
theorem g5baabbaabbab : At table 5 64 (7/16384) (1/2048) r5baabbaabbab := cutX (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 5 64 (7/16384) (1/2048) r5baabbaabba := cutY (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with xl := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbba : Panel := {r5baabbaabbb with yr := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbaa : Panel := {r5baabbaabbba with xr := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaaa : Panel := {r5baabbaabbbaa with yr := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def r5baabbaabbbaaaa : Panel := {r5baabbaabbbaaa with xr := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaaa : Panel := {r5baabbaabbbaaaa with yr := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaa : SqPack.T5.Geo22.Sa98a02c9c8f666fc.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98a02c9c8f666fc.valid
theorem cents5baabbaabbbaaaaa : SqPack.T5.Geo22.Sa98a02c9c8f666fc.fees.pass 5 64 (select hg5baabbaabbbaaaaa hw) (select vg5baabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaa hg5baabbaabbbaaaaa vg5baabbaabbbaaaaa cents5baabbaabbbaaaaa
noncomputable def r5baabbaabbbaaaab : Panel := {r5baabbaabbbaaaa with yl := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaab : SqPack.T5.Geo22.S8b0896a30e80502c.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0896a30e80502c.valid
theorem cents5baabbaabbbaaaab : SqPack.T5.Geo22.S8b0896a30e80502c.fees.pass 5 64 (select hg5baabbaabbbaaaab hw) (select vg5baabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaab hg5baabbaabbbaaaab vg5baabbaabbbaaaab cents5baabbaabbbaaaab
theorem g5baabbaabbbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaaaa := cutY (region := r5baabbaabbbaaaa) g5baabbaabbbaaaaa g5baabbaabbbaaaab
noncomputable def r5baabbaabbbaaab : Panel := {r5baabbaabbbaaa with xl := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaba : Panel := {r5baabbaabbbaaab with yr := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaba : SqPack.T5.Geo22.Sd138855d0566dabe.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd138855d0566dabe.valid
theorem cents5baabbaabbbaaaba : SqPack.T5.Geo22.Sd138855d0566dabe.fees.pass 5 64 (select hg5baabbaabbbaaaba hw) (select vg5baabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaba hg5baabbaabbbaaaba vg5baabbaabbbaaaba cents5baabbaabbbaaaba
noncomputable def r5baabbaabbbaaabb : Panel := {r5baabbaabbbaaab with yl := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabb : SqPack.T5.Geo22.S044fe79198e272b8.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044fe79198e272b8.valid
theorem cents5baabbaabbbaaabb : SqPack.T5.Geo22.S044fe79198e272b8.fees.pass 5 64 (select hg5baabbaabbbaaabb hw) (select vg5baabbaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabb hg5baabbaabbbaaabb vg5baabbaabbbaaabb cents5baabbaabbbaaabb
theorem g5baabbaabbbaaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaaab := cutY (region := r5baabbaabbbaaab) g5baabbaabbbaaaba g5baabbaabbbaaabb
theorem g5baabbaabbbaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaaa := cutX (region := r5baabbaabbbaaa) g5baabbaabbbaaaa g5baabbaabbbaaab
noncomputable def r5baabbaabbbaab : Panel := {r5baabbaabbbaa with yl := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def hg5baabbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaab : SqPack.T5.Geo22.S5b43376f408271ee.fees.valid (7/16384) (1/2048) r5baabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b43376f408271ee.valid
theorem cents5baabbaabbbaab : SqPack.T5.Geo22.S5b43376f408271ee.fees.pass 5 64 (select hg5baabbaabbbaab hw) (select vg5baabbaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabbbaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaab hg5baabbaabbbaab vg5baabbaabbbaab cents5baabbaabbbaab
theorem g5baabbaabbbaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaa := cutY (region := r5baabbaabbbaa) g5baabbaabbbaaa g5baabbaabbbaab
noncomputable def r5baabbaabbbab : Panel := {r5baabbaabbba with xl := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaba : Panel := {r5baabbaabbbab with yr := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def r5baabbaabbbabaa : Panel := {r5baabbaabbbaba with xr := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbabaaa : Panel := {r5baabbaabbbabaa with yr := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def hg5baabbaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaaa : SqPack.T5.Geo22.S2ada5321317bac9d.fees.valid (7/16384) (1/2048) r5baabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ada5321317bac9d.valid
theorem cents5baabbaabbbabaaa : SqPack.T5.Geo22.S2ada5321317bac9d.fees.pass 5 64 (select hg5baabbaabbbabaaa hw) (select vg5baabbaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaaa hg5baabbaabbbabaaa vg5baabbaabbbabaaa cents5baabbaabbbabaaa
noncomputable def r5baabbaabbbabaab : Panel := {r5baabbaabbbabaa with yl := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def hg5baabbaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaab : SqPack.T5.Geo22.Sb00b986c3d1e6f07.fees.valid (7/16384) (1/2048) r5baabbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00b986c3d1e6f07.valid
theorem cents5baabbaabbbabaab : SqPack.T5.Geo22.Sb00b986c3d1e6f07.fees.pass 5 64 (select hg5baabbaabbbabaab hw) (select vg5baabbaabbbabaab vw) = true := by decide +kernel
theorem g5baabbaabbbabaab : At table 5 64 (7/16384) (1/2048) r5baabbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaab hg5baabbaabbbabaab vg5baabbaabbbabaab cents5baabbaabbbabaab
theorem g5baabbaabbbabaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbabaa := cutY (region := r5baabbaabbbabaa) g5baabbaabbbabaaa g5baabbaabbbabaab
noncomputable def r5baabbaabbbabab : Panel := {r5baabbaabbbaba with xl := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbababa : Panel := {r5baabbaabbbabab with yr := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def hg5baabbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababa : SqPack.T5.Geo22.S7164ad4a90b97b06.fees.valid (7/16384) (1/2048) r5baabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7164ad4a90b97b06.valid
theorem cents5baabbaabbbababa : SqPack.T5.Geo22.S7164ad4a90b97b06.fees.pass 5 64 (select hg5baabbaabbbababa hw) (select vg5baabbaabbbababa vw) = true := by decide +kernel
theorem g5baabbaabbbababa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababa hg5baabbaabbbababa vg5baabbaabbbababa cents5baabbaabbbababa
noncomputable def r5baabbaabbbababb : Panel := {r5baabbaabbbabab with yl := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def r5baabbaabbbababba : Panel := {r5baabbaabbbababb with xr := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def r5baabbaabbbababbaa : Panel := {r5baabbaabbbababba with yr := r5baabbaabbbababba.yl.mid r5baabbaabbbababba.yr}
noncomputable def hg5baabbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbaa : SqPack.T5.Geo22.S7611b0b44e3230f8.fees.valid (7/16384) (1/2048) r5baabbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7611b0b44e3230f8.valid
theorem cents5baabbaabbbababbaa : SqPack.T5.Geo22.S7611b0b44e3230f8.fees.pass 5 64 (select hg5baabbaabbbababbaa hw) (select vg5baabbaabbbababbaa vw) = true := by decide +kernel
theorem g5baabbaabbbababbaa : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbaa hg5baabbaabbbababbaa vg5baabbaabbbababbaa cents5baabbaabbbababbaa
noncomputable def r5baabbaabbbababbab : Panel := {r5baabbaabbbababba with yl := r5baabbaabbbababba.yl.mid r5baabbaabbbababba.yr}
noncomputable def hg5baabbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbab : SqPack.T5.Geo22.S132026ec0f56dc7a.fees.valid (7/16384) (1/2048) r5baabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132026ec0f56dc7a.valid
theorem cents5baabbaabbbababbab : SqPack.T5.Geo22.S132026ec0f56dc7a.fees.pass 5 64 (select hg5baabbaabbbababbab hw) (select vg5baabbaabbbababbab vw) = true := by decide +kernel
theorem g5baabbaabbbababbab : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbab hg5baabbaabbbababbab vg5baabbaabbbababbab cents5baabbaabbbababbab
theorem g5baabbaabbbababba : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababba := cutY (region := r5baabbaabbbababba) g5baabbaabbbababbaa g5baabbaabbbababbab
noncomputable def r5baabbaabbbababbb : Panel := {r5baabbaabbbababb with xl := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def r5baabbaabbbababbba : Panel := {r5baabbaabbbababbb with yr := r5baabbaabbbababbb.yl.mid r5baabbaabbbababbb.yr}
noncomputable def hg5baabbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbba : SqPack.T5.Geo22.S6eacdc6eeb5c9dc6.fees.valid (7/16384) (1/2048) r5baabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eacdc6eeb5c9dc6.valid
theorem cents5baabbaabbbababbba : SqPack.T5.Geo22.S6eacdc6eeb5c9dc6.fees.pass 5 64 (select hg5baabbaabbbababbba hw) (select vg5baabbaabbbababbba vw) = true := by decide +kernel
theorem g5baabbaabbbababbba : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbba hg5baabbaabbbababbba vg5baabbaabbbababbba cents5baabbaabbbababbba
noncomputable def r5baabbaabbbababbbb : Panel := {r5baabbaabbbababbb with yl := r5baabbaabbbababbb.yl.mid r5baabbaabbbababbb.yr}
noncomputable def hg5baabbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbbb : SqPack.T5.Geo22.S361b1f5fcb1b22d0.fees.valid (7/16384) (1/2048) r5baabbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361b1f5fcb1b22d0.valid
theorem cents5baabbaabbbababbbb : SqPack.T5.Geo22.S361b1f5fcb1b22d0.fees.pass 5 64 (select hg5baabbaabbbababbbb hw) (select vg5baabbaabbbababbbb vw) = true := by decide +kernel
theorem g5baabbaabbbababbbb : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbbb hg5baabbaabbbababbbb vg5baabbaabbbababbbb cents5baabbaabbbababbbb
theorem g5baabbaabbbababbb : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababbb := cutY (region := r5baabbaabbbababbb) g5baabbaabbbababbba g5baabbaabbbababbbb
theorem g5baabbaabbbababb : At table 5 64 (7/16384) (1/2048) r5baabbaabbbababb := cutX (region := r5baabbaabbbababb) g5baabbaabbbababba g5baabbaabbbababbb
theorem g5baabbaabbbabab : At table 5 64 (7/16384) (1/2048) r5baabbaabbbabab := cutY (region := r5baabbaabbbabab) g5baabbaabbbababa g5baabbaabbbababb
theorem g5baabbaabbbaba : At table 5 64 (7/16384) (1/2048) r5baabbaabbbaba := cutX (region := r5baabbaabbbaba) g5baabbaabbbabaa g5baabbaabbbabab
noncomputable def r5baabbaabbbabb : Panel := {r5baabbaabbbab with yl := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def hg5baabbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabb : SqPack.T5.Geo22.S21aa8782c60c3ebb.fees.valid (7/16384) (1/2048) r5baabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21aa8782c60c3ebb.valid
theorem cents5baabbaabbbabb : SqPack.T5.Geo22.S21aa8782c60c3ebb.fees.pass 5 64 (select hg5baabbaabbbabb hw) (select vg5baabbaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabbbabb : At table 5 64 (7/16384) (1/2048) r5baabbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabb hg5baabbaabbbabb vg5baabbaabbbabb cents5baabbaabbbabb
theorem g5baabbaabbbab : At table 5 64 (7/16384) (1/2048) r5baabbaabbbab := cutY (region := r5baabbaabbbab) g5baabbaabbbaba g5baabbaabbbabb
theorem g5baabbaabbba : At table 5 64 (7/16384) (1/2048) r5baabbaabbba := cutX (region := r5baabbaabbba) g5baabbaabbbaa g5baabbaabbbab
noncomputable def r5baabbaabbbb : Panel := {r5baabbaabbb with yl := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def hg5baabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbb : SqPack.T5.Geo22.S4f14673f3fa3cee4.fees.valid (7/16384) (1/2048) r5baabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f14673f3fa3cee4.valid
theorem cents5baabbaabbbb : SqPack.T5.Geo22.S4f14673f3fa3cee4.fees.pass 5 64 (select hg5baabbaabbbb hw) (select vg5baabbaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbb : At table 5 64 (7/16384) (1/2048) r5baabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbb hg5baabbaabbbb vg5baabbaabbbb cents5baabbaabbbb
theorem g5baabbaabbb : At table 5 64 (7/16384) (1/2048) r5baabbaabbb := cutY (region := r5baabbaabbb) g5baabbaabbba g5baabbaabbbb
theorem g5baabbaabb : At table 5 64 (7/16384) (1/2048) r5baabbaabb := cutX (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
#print axioms g5baabbaabb
end SqPack.T5.Cell22.Cut5N64B0
