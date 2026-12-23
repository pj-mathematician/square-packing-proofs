import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with xr := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def r5baaabaabbaaaa : Panel := {r5baaabaabbaaa with yr := r5baaabaabbaaa.yl.mid r5baaabaabbaaa.yr}
noncomputable def r5baaabaabbaaaaa : Panel := {r5baaabaabbaaaa with xr := r5baaabaabbaaaa.xl.mid r5baaabaabbaaaa.xr}
noncomputable def r5baaabaabbaaaaaa : Panel := {r5baaabaabbaaaaa with yr := r5baaabaabbaaaaa.yl.mid r5baaabaabbaaaaa.yr}
noncomputable def r5baaabaabbaaaaaaa : Panel := {r5baaabaabbaaaaaa with xr := r5baaabaabbaaaaaa.xl.mid r5baaabaabbaaaaaa.xr}
noncomputable def r5baaabaabbaaaaaaaa : Panel := {r5baaabaabbaaaaaaa with yr := r5baaabaabbaaaaaaa.yl.mid r5baaabaabbaaaaaaa.yr}
noncomputable def r5baaabaabbaaaaaaaaa : Panel := {r5baaabaabbaaaaaaaa with xr := r5baaabaabbaaaaaaaa.xl.mid r5baaabaabbaaaaaaaa.xr}
noncomputable def hg5baaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaaaa : SqPack.T5.Geo22.S0821416b051de95c.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0821416b051de95c.valid
theorem cents5baaabaabbaaaaaaaaa : SqPack.T5.Geo22.S0821416b051de95c.fees.pass 5 14 (select hg5baaabaabbaaaaaaaaa hw) (select vg5baaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaaaa hg5baaabaabbaaaaaaaaa vg5baaabaabbaaaaaaaaa cents5baaabaabbaaaaaaaaa
noncomputable def r5baaabaabbaaaaaaaab : Panel := {r5baaabaabbaaaaaaaa with xl := r5baaabaabbaaaaaaaa.xl.mid r5baaabaabbaaaaaaaa.xr}
noncomputable def r5baaabaabbaaaaaaaaba : Panel := {r5baaabaabbaaaaaaaab with yr := r5baaabaabbaaaaaaaab.yl.mid r5baaabaabbaaaaaaaab.yr}
noncomputable def r5baaabaabbaaaaaaaabaa : Panel := {r5baaabaabbaaaaaaaaba with xr := r5baaabaabbaaaaaaaaba.xl.mid r5baaabaabbaaaaaaaaba.xr}
noncomputable def hg5baaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaaabaa : SqPack.T5.Geo22.Sec241a0a745b8cb8.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec241a0a745b8cb8.valid
theorem cents5baaabaabbaaaaaaaabaa : SqPack.T5.Geo22.Sec241a0a745b8cb8.fees.pass 5 14 (select hg5baaabaabbaaaaaaaabaa hw) (select vg5baaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaaabaa hg5baaabaabbaaaaaaaabaa vg5baaabaabbaaaaaaaabaa cents5baaabaabbaaaaaaaabaa
noncomputable def r5baaabaabbaaaaaaaabab : Panel := {r5baaabaabbaaaaaaaaba with xl := r5baaabaabbaaaaaaaaba.xl.mid r5baaabaabbaaaaaaaaba.xr}
noncomputable def r5baaabaabbaaaaaaaababa : Panel := {r5baaabaabbaaaaaaaabab with yr := r5baaabaabbaaaaaaaabab.yl.mid r5baaabaabbaaaaaaaabab.yr}
noncomputable def hg5baaabaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaaababa : SqPack.T5.Geo22.S215d814a9be554b7.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215d814a9be554b7.valid
theorem cents5baaabaabbaaaaaaaababa : SqPack.T5.Geo22.S215d814a9be554b7.fees.pass 5 14 (select hg5baaabaabbaaaaaaaababa hw) (select vg5baaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaaababa hg5baaabaabbaaaaaaaababa vg5baaabaabbaaaaaaaababa cents5baaabaabbaaaaaaaababa
noncomputable def r5baaabaabbaaaaaaaababb : Panel := {r5baaabaabbaaaaaaaabab with yl := r5baaabaabbaaaaaaaabab.yl.mid r5baaabaabbaaaaaaaabab.yr}
noncomputable def hg5baaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaaababb : SqPack.T5.Geo22.Sb4cc08eb4b045215.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4cc08eb4b045215.valid
theorem cents5baaabaabbaaaaaaaababb : SqPack.T5.Geo22.Sb4cc08eb4b045215.fees.pass 5 14 (select hg5baaabaabbaaaaaaaababb hw) (select vg5baaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaaababb hg5baaabaabbaaaaaaaababb vg5baaabaabbaaaaaaaababb cents5baaabaabbaaaaaaaababb
theorem g5baaabaabbaaaaaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaabab := cutY (region := r5baaabaabbaaaaaaaabab) g5baaabaabbaaaaaaaababa g5baaabaabbaaaaaaaababb
theorem g5baaabaabbaaaaaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaaba := cutX (region := r5baaabaabbaaaaaaaaba) g5baaabaabbaaaaaaaabaa g5baaabaabbaaaaaaaabab
noncomputable def r5baaabaabbaaaaaaaabb : Panel := {r5baaabaabbaaaaaaaab with yl := r5baaabaabbaaaaaaaab.yl.mid r5baaabaabbaaaaaaaab.yr}
noncomputable def hg5baaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaaabb : SqPack.T5.Geo22.S6df92072a4011415.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df92072a4011415.valid
theorem cents5baaabaabbaaaaaaaabb : SqPack.T5.Geo22.S6df92072a4011415.fees.pass 5 14 (select hg5baaabaabbaaaaaaaabb hw) (select vg5baaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaaabb hg5baaabaabbaaaaaaaabb vg5baaabaabbaaaaaaaabb cents5baaabaabbaaaaaaaabb
theorem g5baaabaabbaaaaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaab := cutY (region := r5baaabaabbaaaaaaaab) g5baaabaabbaaaaaaaaba g5baaabaabbaaaaaaaabb
theorem g5baaabaabbaaaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaaa := cutX (region := r5baaabaabbaaaaaaaa) g5baaabaabbaaaaaaaaa g5baaabaabbaaaaaaaab
noncomputable def r5baaabaabbaaaaaaab : Panel := {r5baaabaabbaaaaaaa with yl := r5baaabaabbaaaaaaa.yl.mid r5baaabaabbaaaaaaa.yr}
noncomputable def hg5baaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaaab : SqPack.T5.Geo22.S5012a66b0e042798.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5012a66b0e042798.valid
theorem cents5baaabaabbaaaaaaab : SqPack.T5.Geo22.S5012a66b0e042798.fees.pass 5 14 (select hg5baaabaabbaaaaaaab hw) (select vg5baaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaaab hg5baaabaabbaaaaaaab vg5baaabaabbaaaaaaab cents5baaabaabbaaaaaaab
theorem g5baaabaabbaaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaa := cutY (region := r5baaabaabbaaaaaaa) g5baaabaabbaaaaaaaa g5baaabaabbaaaaaaab
noncomputable def r5baaabaabbaaaaaab : Panel := {r5baaabaabbaaaaaa with xl := r5baaabaabbaaaaaa.xl.mid r5baaabaabbaaaaaa.xr}
noncomputable def r5baaabaabbaaaaaaba : Panel := {r5baaabaabbaaaaaab with yr := r5baaabaabbaaaaaab.yl.mid r5baaabaabbaaaaaab.yr}
noncomputable def r5baaabaabbaaaaaabaa : Panel := {r5baaabaabbaaaaaaba with xr := r5baaabaabbaaaaaaba.xl.mid r5baaabaabbaaaaaaba.xr}
noncomputable def r5baaabaabbaaaaaabaaa : Panel := {r5baaabaabbaaaaaabaa with yr := r5baaabaabbaaaaaabaa.yl.mid r5baaabaabbaaaaaabaa.yr}
noncomputable def r5baaabaabbaaaaaabaaaa : Panel := {r5baaabaabbaaaaaabaaa with xr := r5baaabaabbaaaaaabaaa.xl.mid r5baaabaabbaaaaaabaaa.xr}
noncomputable def r5baaabaabbaaaaaabaaaaa : Panel := {r5baaabaabbaaaaaabaaaa with yr := r5baaabaabbaaaaaabaaaa.yl.mid r5baaabaabbaaaaaabaaaa.yr}
noncomputable def hg5baaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaabaaaaa : SqPack.T5.Geo22.Se5b59de7386ac287.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b59de7386ac287.valid
theorem cents5baaabaabbaaaaaabaaaaa : SqPack.T5.Geo22.Se5b59de7386ac287.fees.pass 5 14 (select hg5baaabaabbaaaaaabaaaaa hw) (select vg5baaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaabaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaabaaaaa hg5baaabaabbaaaaaabaaaaa vg5baaabaabbaaaaaabaaaaa cents5baaabaabbaaaaaabaaaaa
noncomputable def r5baaabaabbaaaaaabaaaab : Panel := {r5baaabaabbaaaaaabaaaa with yl := r5baaabaabbaaaaaabaaaa.yl.mid r5baaabaabbaaaaaabaaaa.yr}
noncomputable def hg5baaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaabaaaab : SqPack.T5.Geo22.Se3bce75ccea7d9ed.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bce75ccea7d9ed.valid
theorem cents5baaabaabbaaaaaabaaaab : SqPack.T5.Geo22.Se3bce75ccea7d9ed.fees.pass 5 14 (select hg5baaabaabbaaaaaabaaaab hw) (select vg5baaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaabaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaabaaaab hg5baaabaabbaaaaaabaaaab vg5baaabaabbaaaaaabaaaab cents5baaabaabbaaaaaabaaaab
theorem g5baaabaabbaaaaaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaaaa := cutY (region := r5baaabaabbaaaaaabaaaa) g5baaabaabbaaaaaabaaaaa g5baaabaabbaaaaaabaaaab
noncomputable def r5baaabaabbaaaaaabaaab : Panel := {r5baaabaabbaaaaaabaaa with xl := r5baaabaabbaaaaaabaaa.xl.mid r5baaabaabbaaaaaabaaa.xr}
noncomputable def r5baaabaabbaaaaaabaaaba : Panel := {r5baaabaabbaaaaaabaaab with yr := r5baaabaabbaaaaaabaaab.yl.mid r5baaabaabbaaaaaabaaab.yr}
noncomputable def hg5baaabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaabaaaba : SqPack.T5.Geo22.S945c13ae5bb9de25.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945c13ae5bb9de25.valid
theorem cents5baaabaabbaaaaaabaaaba : SqPack.T5.Geo22.S945c13ae5bb9de25.fees.pass 5 14 (select hg5baaabaabbaaaaaabaaaba hw) (select vg5baaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaabaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaabaaaba hg5baaabaabbaaaaaabaaaba vg5baaabaabbaaaaaabaaaba cents5baaabaabbaaaaaabaaaba
noncomputable def r5baaabaabbaaaaaabaaabb : Panel := {r5baaabaabbaaaaaabaaab with yl := r5baaabaabbaaaaaabaaab.yl.mid r5baaabaabbaaaaaabaaab.yr}
noncomputable def hg5baaabaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaabaaabb : SqPack.T5.Geo22.S08492aac26baf14e.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08492aac26baf14e.valid
theorem cents5baaabaabbaaaaaabaaabb : SqPack.T5.Geo22.S08492aac26baf14e.fees.pass 5 14 (select hg5baaabaabbaaaaaabaaabb hw) (select vg5baaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaabaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaabaaabb hg5baaabaabbaaaaaabaaabb vg5baaabaabbaaaaaabaaabb cents5baaabaabbaaaaaabaaabb
theorem g5baaabaabbaaaaaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaaab := cutY (region := r5baaabaabbaaaaaabaaab) g5baaabaabbaaaaaabaaaba g5baaabaabbaaaaaabaaabb
theorem g5baaabaabbaaaaaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaaa := cutX (region := r5baaabaabbaaaaaabaaa) g5baaabaabbaaaaaabaaaa g5baaabaabbaaaaaabaaab
noncomputable def r5baaabaabbaaaaaabaab : Panel := {r5baaabaabbaaaaaabaa with yl := r5baaabaabbaaaaaabaa.yl.mid r5baaabaabbaaaaaabaa.yr}
noncomputable def hg5baaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaabaab : SqPack.T5.Geo22.S454abf62bb1b2f0d.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454abf62bb1b2f0d.valid
theorem cents5baaabaabbaaaaaabaab : SqPack.T5.Geo22.S454abf62bb1b2f0d.fees.pass 5 14 (select hg5baaabaabbaaaaaabaab hw) (select vg5baaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaabaab hg5baaabaabbaaaaaabaab vg5baaabaabbaaaaaabaab cents5baaabaabbaaaaaabaab
theorem g5baaabaabbaaaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabaa := cutY (region := r5baaabaabbaaaaaabaa) g5baaabaabbaaaaaabaaa g5baaabaabbaaaaaabaab
noncomputable def r5baaabaabbaaaaaabab : Panel := {r5baaabaabbaaaaaaba with xl := r5baaabaabbaaaaaaba.xl.mid r5baaabaabbaaaaaaba.xr}
noncomputable def r5baaabaabbaaaaaababa : Panel := {r5baaabaabbaaaaaabab with yr := r5baaabaabbaaaaaabab.yl.mid r5baaabaabbaaaaaabab.yr}
noncomputable def hg5baaabaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaababa : SqPack.T5.Geo22.Sbaf6b31a5176f1a0.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf6b31a5176f1a0.valid
theorem cents5baaabaabbaaaaaababa : SqPack.T5.Geo22.Sbaf6b31a5176f1a0.fees.pass 5 14 (select hg5baaabaabbaaaaaababa hw) (select vg5baaabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaababa hg5baaabaabbaaaaaababa vg5baaabaabbaaaaaababa cents5baaabaabbaaaaaababa
noncomputable def r5baaabaabbaaaaaababb : Panel := {r5baaabaabbaaaaaabab with yl := r5baaabaabbaaaaaabab.yl.mid r5baaabaabbaaaaaabab.yr}
noncomputable def hg5baaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaababb : SqPack.T5.Geo22.S5bf45d7162dcc833.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf45d7162dcc833.valid
theorem cents5baaabaabbaaaaaababb : SqPack.T5.Geo22.S5bf45d7162dcc833.fees.pass 5 14 (select hg5baaabaabbaaaaaababb hw) (select vg5baaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaababb hg5baaabaabbaaaaaababb vg5baaabaabbaaaaaababb cents5baaabaabbaaaaaababb
theorem g5baaabaabbaaaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabab := cutY (region := r5baaabaabbaaaaaabab) g5baaabaabbaaaaaababa g5baaabaabbaaaaaababb
theorem g5baaabaabbaaaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaaba := cutX (region := r5baaabaabbaaaaaaba) g5baaabaabbaaaaaabaa g5baaabaabbaaaaaabab
noncomputable def r5baaabaabbaaaaaabb : Panel := {r5baaabaabbaaaaaab with yl := r5baaabaabbaaaaaab.yl.mid r5baaabaabbaaaaaab.yr}
noncomputable def hg5baaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaaabb : SqPack.T5.Geo22.S2ab15477084a79d5.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab15477084a79d5.valid
theorem cents5baaabaabbaaaaaabb : SqPack.T5.Geo22.S2ab15477084a79d5.fees.pass 5 14 (select hg5baaabaabbaaaaaabb hw) (select vg5baaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaaaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaaabb hg5baaabaabbaaaaaabb vg5baaabaabbaaaaaabb cents5baaabaabbaaaaaabb
theorem g5baaabaabbaaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaab := cutY (region := r5baaabaabbaaaaaab) g5baaabaabbaaaaaaba g5baaabaabbaaaaaabb
theorem g5baaabaabbaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaaa := cutX (region := r5baaabaabbaaaaaa) g5baaabaabbaaaaaaa g5baaabaabbaaaaaab
noncomputable def r5baaabaabbaaaaab : Panel := {r5baaabaabbaaaaa with yl := r5baaabaabbaaaaa.yl.mid r5baaabaabbaaaaa.yr}
noncomputable def hg5baaabaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaab : SqPack.T5.Geo22.Sdeae554d6a3804b0.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeae554d6a3804b0.valid
theorem cents5baaabaabbaaaaab : SqPack.T5.Geo22.Sdeae554d6a3804b0.fees.pass 5 14 (select hg5baaabaabbaaaaab hw) (select vg5baaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaab hg5baaabaabbaaaaab vg5baaabaabbaaaaab cents5baaabaabbaaaaab
theorem g5baaabaabbaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaa := cutY (region := r5baaabaabbaaaaa) g5baaabaabbaaaaaa g5baaabaabbaaaaab
noncomputable def r5baaabaabbaaaab : Panel := {r5baaabaabbaaaa with xl := r5baaabaabbaaaa.xl.mid r5baaabaabbaaaa.xr}
noncomputable def r5baaabaabbaaaaba : Panel := {r5baaabaabbaaaab with yr := r5baaabaabbaaaab.yl.mid r5baaabaabbaaaab.yr}
noncomputable def r5baaabaabbaaaabaa : Panel := {r5baaabaabbaaaaba with xr := r5baaabaabbaaaaba.xl.mid r5baaabaabbaaaaba.xr}
noncomputable def r5baaabaabbaaaabaaa : Panel := {r5baaabaabbaaaabaa with yr := r5baaabaabbaaaabaa.yl.mid r5baaabaabbaaaabaa.yr}
noncomputable def r5baaabaabbaaaabaaaa : Panel := {r5baaabaabbaaaabaaa with xr := r5baaabaabbaaaabaaa.xl.mid r5baaabaabbaaaabaaa.xr}
noncomputable def r5baaabaabbaaaabaaaaa : Panel := {r5baaabaabbaaaabaaaa with yr := r5baaabaabbaaaabaaaa.yl.mid r5baaabaabbaaaabaaaa.yr}
noncomputable def hg5baaabaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabaaaaa : SqPack.T5.Geo22.S66172910f0295a7c.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66172910f0295a7c.valid
theorem cents5baaabaabbaaaabaaaaa : SqPack.T5.Geo22.S66172910f0295a7c.fees.pass 5 14 (select hg5baaabaabbaaaabaaaaa hw) (select vg5baaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaabaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabaaaaa hg5baaabaabbaaaabaaaaa vg5baaabaabbaaaabaaaaa cents5baaabaabbaaaabaaaaa
noncomputable def r5baaabaabbaaaabaaaab : Panel := {r5baaabaabbaaaabaaaa with yl := r5baaabaabbaaaabaaaa.yl.mid r5baaabaabbaaaabaaaa.yr}
noncomputable def hg5baaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabaaaab : SqPack.T5.Geo22.Se713408308201e78.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se713408308201e78.valid
theorem cents5baaabaabbaaaabaaaab : SqPack.T5.Geo22.Se713408308201e78.fees.pass 5 14 (select hg5baaabaabbaaaabaaaab hw) (select vg5baaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaabaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabaaaab hg5baaabaabbaaaabaaaab vg5baaabaabbaaaabaaaab cents5baaabaabbaaaabaaaab
theorem g5baaabaabbaaaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaaaa := cutY (region := r5baaabaabbaaaabaaaa) g5baaabaabbaaaabaaaaa g5baaabaabbaaaabaaaab
noncomputable def r5baaabaabbaaaabaaab : Panel := {r5baaabaabbaaaabaaa with xl := r5baaabaabbaaaabaaa.xl.mid r5baaabaabbaaaabaaa.xr}
noncomputable def r5baaabaabbaaaabaaaba : Panel := {r5baaabaabbaaaabaaab with yr := r5baaabaabbaaaabaaab.yl.mid r5baaabaabbaaaabaaab.yr}
noncomputable def hg5baaabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabaaaba : SqPack.T5.Geo22.Sc66d327d1e8b9d46.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66d327d1e8b9d46.valid
theorem cents5baaabaabbaaaabaaaba : SqPack.T5.Geo22.Sc66d327d1e8b9d46.fees.pass 5 14 (select hg5baaabaabbaaaabaaaba hw) (select vg5baaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabbaaaabaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabaaaba hg5baaabaabbaaaabaaaba vg5baaabaabbaaaabaaaba cents5baaabaabbaaaabaaaba
noncomputable def r5baaabaabbaaaabaaabb : Panel := {r5baaabaabbaaaabaaab with yl := r5baaabaabbaaaabaaab.yl.mid r5baaabaabbaaaabaaab.yr}
noncomputable def hg5baaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabaaabb : SqPack.T5.Geo22.S64746cff29d29fe6.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64746cff29d29fe6.valid
theorem cents5baaabaabbaaaabaaabb : SqPack.T5.Geo22.S64746cff29d29fe6.fees.pass 5 14 (select hg5baaabaabbaaaabaaabb hw) (select vg5baaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaaaabaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabaaabb hg5baaabaabbaaaabaaabb vg5baaabaabbaaaabaaabb cents5baaabaabbaaaabaaabb
theorem g5baaabaabbaaaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaaab := cutY (region := r5baaabaabbaaaabaaab) g5baaabaabbaaaabaaaba g5baaabaabbaaaabaaabb
theorem g5baaabaabbaaaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaaa := cutX (region := r5baaabaabbaaaabaaa) g5baaabaabbaaaabaaaa g5baaabaabbaaaabaaab
noncomputable def r5baaabaabbaaaabaab : Panel := {r5baaabaabbaaaabaa with yl := r5baaabaabbaaaabaa.yl.mid r5baaabaabbaaaabaa.yr}
noncomputable def hg5baaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabaab : SqPack.T5.Geo22.S7cec14c303e1faad.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cec14c303e1faad.valid
theorem cents5baaabaabbaaaabaab : SqPack.T5.Geo22.S7cec14c303e1faad.fees.pass 5 14 (select hg5baaabaabbaaaabaab hw) (select vg5baaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5baaabaabbaaaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabaab hg5baaabaabbaaaabaab vg5baaabaabbaaaabaab cents5baaabaabbaaaabaab
theorem g5baaabaabbaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabaa := cutY (region := r5baaabaabbaaaabaa) g5baaabaabbaaaabaaa g5baaabaabbaaaabaab
noncomputable def r5baaabaabbaaaabab : Panel := {r5baaabaabbaaaaba with xl := r5baaabaabbaaaaba.xl.mid r5baaabaabbaaaaba.xr}
noncomputable def r5baaabaabbaaaababa : Panel := {r5baaabaabbaaaabab with yr := r5baaabaabbaaaabab.yl.mid r5baaabaabbaaaabab.yr}
noncomputable def r5baaabaabbaaaababaa : Panel := {r5baaabaabbaaaababa with xr := r5baaabaabbaaaababa.xl.mid r5baaabaabbaaaababa.xr}
noncomputable def r5baaabaabbaaaababaaa : Panel := {r5baaabaabbaaaababaa with yr := r5baaabaabbaaaababaa.yl.mid r5baaabaabbaaaababaa.yr}
noncomputable def hg5baaabaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababaaa : SqPack.T5.Geo22.S7cf54dd8002a5ac3.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf54dd8002a5ac3.valid
theorem cents5baaabaabbaaaababaaa : SqPack.T5.Geo22.S7cf54dd8002a5ac3.fees.pass 5 14 (select hg5baaabaabbaaaababaaa hw) (select vg5baaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaababaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababaaa hg5baaabaabbaaaababaaa vg5baaabaabbaaaababaaa cents5baaabaabbaaaababaaa
noncomputable def r5baaabaabbaaaababaab : Panel := {r5baaabaabbaaaababaa with yl := r5baaabaabbaaaababaa.yl.mid r5baaabaabbaaaababaa.yr}
noncomputable def r5baaabaabbaaaababaaba : Panel := {r5baaabaabbaaaababaab with xr := r5baaabaabbaaaababaab.xl.mid r5baaabaabbaaaababaab.xr}
noncomputable def hg5baaabaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababaaba : SqPack.T5.Geo22.S9601234adea6073b.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9601234adea6073b.valid
theorem cents5baaabaabbaaaababaaba : SqPack.T5.Geo22.S9601234adea6073b.fees.pass 5 14 (select hg5baaabaabbaaaababaaba hw) (select vg5baaabaabbaaaababaaba vw) = true := by decide +kernel
theorem g5baaabaabbaaaababaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababaaba hg5baaabaabbaaaababaaba vg5baaabaabbaaaababaaba cents5baaabaabbaaaababaaba
noncomputable def r5baaabaabbaaaababaabb : Panel := {r5baaabaabbaaaababaab with xl := r5baaabaabbaaaababaab.xl.mid r5baaabaabbaaaababaab.xr}
noncomputable def r5baaabaabbaaaababaabba : Panel := {r5baaabaabbaaaababaabb with yr := r5baaabaabbaaaababaabb.yl.mid r5baaabaabbaaaababaabb.yr}
noncomputable def hg5baaabaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababaabba : SqPack.T5.Geo22.Se640a57f0647f7d2.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se640a57f0647f7d2.valid
theorem cents5baaabaabbaaaababaabba : SqPack.T5.Geo22.Se640a57f0647f7d2.fees.pass 5 14 (select hg5baaabaabbaaaababaabba hw) (select vg5baaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaabbaaaababaabba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababaabba hg5baaabaabbaaaababaabba vg5baaabaabbaaaababaabba cents5baaabaabbaaaababaabba
noncomputable def r5baaabaabbaaaababaabbb : Panel := {r5baaabaabbaaaababaabb with yl := r5baaabaabbaaaababaabb.yl.mid r5baaabaabbaaaababaabb.yr}
noncomputable def hg5baaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababaabbb : SqPack.T5.Geo22.Scec31ff036fc9fd5.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scec31ff036fc9fd5.valid
theorem cents5baaabaabbaaaababaabbb : SqPack.T5.Geo22.Scec31ff036fc9fd5.fees.pass 5 14 (select hg5baaabaabbaaaababaabbb hw) (select vg5baaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaabbaaaababaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababaabbb hg5baaabaabbaaaababaabbb vg5baaabaabbaaaababaabbb cents5baaabaabbaaaababaabbb
theorem g5baaabaabbaaaababaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababaabb := cutY (region := r5baaabaabbaaaababaabb) g5baaabaabbaaaababaabba g5baaabaabbaaaababaabbb
theorem g5baaabaabbaaaababaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababaab := cutX (region := r5baaabaabbaaaababaab) g5baaabaabbaaaababaaba g5baaabaabbaaaababaabb
theorem g5baaabaabbaaaababaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababaa := cutY (region := r5baaabaabbaaaababaa) g5baaabaabbaaaababaaa g5baaabaabbaaaababaab
noncomputable def r5baaabaabbaaaababab : Panel := {r5baaabaabbaaaababa with xl := r5baaabaabbaaaababa.xl.mid r5baaabaabbaaaababa.xr}
noncomputable def r5baaabaabbaaaabababa : Panel := {r5baaabaabbaaaababab with yr := r5baaabaabbaaaababab.yl.mid r5baaabaabbaaaababab.yr}
noncomputable def hg5baaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabababa : SqPack.T5.Geo22.Sbb102cb65b46f2b6.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb102cb65b46f2b6.valid
theorem cents5baaabaabbaaaabababa : SqPack.T5.Geo22.Sbb102cb65b46f2b6.fees.pass 5 14 (select hg5baaabaabbaaaabababa hw) (select vg5baaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5baaabaabbaaaabababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabababa hg5baaabaabbaaaabababa vg5baaabaabbaaaabababa cents5baaabaabbaaaabababa
noncomputable def r5baaabaabbaaaabababb : Panel := {r5baaabaabbaaaababab with yl := r5baaabaabbaaaababab.yl.mid r5baaabaabbaaaababab.yr}
noncomputable def r5baaabaabbaaaabababba : Panel := {r5baaabaabbaaaabababb with xr := r5baaabaabbaaaabababb.xl.mid r5baaabaabbaaaabababb.xr}
noncomputable def r5baaabaabbaaaabababbaa : Panel := {r5baaabaabbaaaabababba with yr := r5baaabaabbaaaabababba.yl.mid r5baaabaabbaaaabababba.yr}
noncomputable def hg5baaabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabababbaa : SqPack.T5.Geo22.S5fe674b0d3dea229.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe674b0d3dea229.valid
theorem cents5baaabaabbaaaabababbaa : SqPack.T5.Geo22.S5fe674b0d3dea229.fees.pass 5 14 (select hg5baaabaabbaaaabababbaa hw) (select vg5baaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaabababbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabababbaa hg5baaabaabbaaaabababbaa vg5baaabaabbaaaabababbaa cents5baaabaabbaaaabababbaa
noncomputable def r5baaabaabbaaaabababbab : Panel := {r5baaabaabbaaaabababba with yl := r5baaabaabbaaaabababba.yl.mid r5baaabaabbaaaabababba.yr}
noncomputable def hg5baaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabababbab : SqPack.T5.Geo22.S15e337947c4abe67.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e337947c4abe67.valid
theorem cents5baaabaabbaaaabababbab : SqPack.T5.Geo22.S15e337947c4abe67.fees.pass 5 14 (select hg5baaabaabbaaaabababbab hw) (select vg5baaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaabbaaaabababbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabababbab hg5baaabaabbaaaabababbab vg5baaabaabbaaaabababbab cents5baaabaabbaaaabababbab
theorem g5baaabaabbaaaabababba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababba := cutY (region := r5baaabaabbaaaabababba) g5baaabaabbaaaabababbaa g5baaabaabbaaaabababbab
noncomputable def r5baaabaabbaaaabababbb : Panel := {r5baaabaabbaaaabababb with xl := r5baaabaabbaaaabababb.xl.mid r5baaabaabbaaaabababb.xr}
noncomputable def r5baaabaabbaaaabababbba : Panel := {r5baaabaabbaaaabababbb with yr := r5baaabaabbaaaabababbb.yl.mid r5baaabaabbaaaabababbb.yr}
noncomputable def hg5baaabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabababbba : SqPack.T5.Geo22.S2602a78ddbb90137.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2602a78ddbb90137.valid
theorem cents5baaabaabbaaaabababbba : SqPack.T5.Geo22.S2602a78ddbb90137.fees.pass 5 14 (select hg5baaabaabbaaaabababbba hw) (select vg5baaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baaabaabbaaaabababbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabababbba hg5baaabaabbaaaabababbba vg5baaabaabbaaaabababbba cents5baaabaabbaaaabababbba
noncomputable def r5baaabaabbaaaabababbbb : Panel := {r5baaabaabbaaaabababbb with yl := r5baaabaabbaaaabababbb.yl.mid r5baaabaabbaaaabababbb.yr}
noncomputable def hg5baaabaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabababbbb : SqPack.T5.Geo22.Sa5aee22c6f72f321.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5aee22c6f72f321.valid
theorem cents5baaabaabbaaaabababbbb : SqPack.T5.Geo22.Sa5aee22c6f72f321.fees.pass 5 14 (select hg5baaabaabbaaaabababbbb hw) (select vg5baaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabaabbaaaabababbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabababbbb hg5baaabaabbaaaabababbbb vg5baaabaabbaaaabababbbb cents5baaabaabbaaaabababbbb
theorem g5baaabaabbaaaabababbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababbb := cutY (region := r5baaabaabbaaaabababbb) g5baaabaabbaaaabababbba g5baaabaabbaaaabababbbb
theorem g5baaabaabbaaaabababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabababb := cutX (region := r5baaabaabbaaaabababb) g5baaabaabbaaaabababba g5baaabaabbaaaabababbb
theorem g5baaabaabbaaaababab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababab := cutY (region := r5baaabaabbaaaababab) g5baaabaabbaaaabababa g5baaabaabbaaaabababb
theorem g5baaabaabbaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababa := cutX (region := r5baaabaabbaaaababa) g5baaabaabbaaaababaa g5baaabaabbaaaababab
noncomputable def r5baaabaabbaaaababb : Panel := {r5baaabaabbaaaabab with yl := r5baaabaabbaaaabab.yl.mid r5baaabaabbaaaabab.yr}
noncomputable def hg5baaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababb : SqPack.T5.Geo22.S6f050f5953ce1498.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f050f5953ce1498.valid
theorem cents5baaabaabbaaaababb : SqPack.T5.Geo22.S6f050f5953ce1498.fees.pass 5 14 (select hg5baaabaabbaaaababb hw) (select vg5baaabaabbaaaababb vw) = true := by decide +kernel
theorem g5baaabaabbaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababb hg5baaabaabbaaaababb vg5baaabaabbaaaababb cents5baaabaabbaaaababb
theorem g5baaabaabbaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabab := cutY (region := r5baaabaabbaaaabab) g5baaabaabbaaaababa g5baaabaabbaaaababb
theorem g5baaabaabbaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaaba := cutX (region := r5baaabaabbaaaaba) g5baaabaabbaaaabaa g5baaabaabbaaaabab
noncomputable def r5baaabaabbaaaabb : Panel := {r5baaabaabbaaaab with yl := r5baaabaabbaaaab.yl.mid r5baaabaabbaaaab.yr}
noncomputable def hg5baaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabb : SqPack.T5.Geo22.S42154acb531572a5.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42154acb531572a5.valid
theorem cents5baaabaabbaaaabb : SqPack.T5.Geo22.S42154acb531572a5.fees.pass 5 14 (select hg5baaabaabbaaaabb hw) (select vg5baaabaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabb hg5baaabaabbaaaabb vg5baaabaabbaaaabb cents5baaabaabbaaaabb
theorem g5baaabaabbaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaab := cutY (region := r5baaabaabbaaaab) g5baaabaabbaaaaba g5baaabaabbaaaabb
theorem g5baaabaabbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaaa := cutX (region := r5baaabaabbaaaa) g5baaabaabbaaaaa g5baaabaabbaaaab
noncomputable def r5baaabaabbaaab : Panel := {r5baaabaabbaaa with yl := r5baaabaabbaaa.yl.mid r5baaabaabbaaa.yr}
noncomputable def hg5baaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaab : SqPack.T5.Geo22.Sa34535a2b6d3ab58.fees.valid (5/16384) (3/8192) r5baaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34535a2b6d3ab58.valid
theorem cents5baaabaabbaaab : SqPack.T5.Geo22.Sa34535a2b6d3ab58.fees.pass 5 14 (select hg5baaabaabbaaab hw) (select vg5baaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaab hg5baaabaabbaaab vg5baaabaabbaaab cents5baaabaabbaaab
theorem g5baaabaabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaa := cutY (region := r5baaabaabbaaa) g5baaabaabbaaaa g5baaabaabbaaab
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with xl := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def r5baaabaabbaaba : Panel := {r5baaabaabbaab with yr := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def r5baaabaabbaabaa : Panel := {r5baaabaabbaaba with xr := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaabaaa : Panel := {r5baaabaabbaabaa with yr := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def r5baaabaabbaabaaaa : Panel := {r5baaabaabbaabaaa with xr := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaaa : Panel := {r5baaabaabbaabaaaa with yr := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaaa : SqPack.T5.Geo22.S05d81bf779318dcf.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d81bf779318dcf.valid
theorem cents5baaabaabbaabaaaaa : SqPack.T5.Geo22.S05d81bf779318dcf.fees.pass 5 14 (select hg5baaabaabbaabaaaaa hw) (select vg5baaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaaa hg5baaabaabbaabaaaaa vg5baaabaabbaabaaaaa cents5baaabaabbaabaaaaa
noncomputable def r5baaabaabbaabaaaab : Panel := {r5baaabaabbaabaaaa with yl := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaab : SqPack.T5.Geo22.Saf16ea252abbcbcb.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf16ea252abbcbcb.valid
theorem cents5baaabaabbaabaaaab : SqPack.T5.Geo22.Saf16ea252abbcbcb.fees.pass 5 14 (select hg5baaabaabbaabaaaab hw) (select vg5baaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaab hg5baaabaabbaabaaaab vg5baaabaabbaabaaaab cents5baaabaabbaabaaaab
theorem g5baaabaabbaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaaa := cutY (region := r5baaabaabbaabaaaa) g5baaabaabbaabaaaaa g5baaabaabbaabaaaab
noncomputable def r5baaabaabbaabaaab : Panel := {r5baaabaabbaabaaa with xl := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaba : Panel := {r5baaabaabbaabaaab with yr := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def hg5baaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaba : SqPack.T5.Geo22.S8b0cc13313917f32.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0cc13313917f32.valid
theorem cents5baaabaabbaabaaaba : SqPack.T5.Geo22.S8b0cc13313917f32.fees.pass 5 14 (select hg5baaabaabbaabaaaba hw) (select vg5baaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaba hg5baaabaabbaabaaaba vg5baaabaabbaabaaaba cents5baaabaabbaabaaaba
noncomputable def r5baaabaabbaabaaabb : Panel := {r5baaabaabbaabaaab with yl := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def r5baaabaabbaabaaabba : Panel := {r5baaabaabbaabaaabb with xr := r5baaabaabbaabaaabb.xl.mid r5baaabaabbaabaaabb.xr}
noncomputable def hg5baaabaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabba : SqPack.T5.Geo22.S73231d731b3ae3f7.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73231d731b3ae3f7.valid
theorem cents5baaabaabbaabaaabba : SqPack.T5.Geo22.S73231d731b3ae3f7.fees.pass 5 14 (select hg5baaabaabbaabaaabba hw) (select vg5baaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabba hg5baaabaabbaabaaabba vg5baaabaabbaabaaabba cents5baaabaabbaabaaabba
noncomputable def r5baaabaabbaabaaabbb : Panel := {r5baaabaabbaabaaabb with xl := r5baaabaabbaabaaabb.xl.mid r5baaabaabbaabaaabb.xr}
noncomputable def r5baaabaabbaabaaabbba : Panel := {r5baaabaabbaabaaabbb with yr := r5baaabaabbaabaaabbb.yl.mid r5baaabaabbaabaaabbb.yr}
noncomputable def r5baaabaabbaabaaabbbaa : Panel := {r5baaabaabbaabaaabbba with xr := r5baaabaabbaabaaabbba.xl.mid r5baaabaabbaabaaabbba.xr}
noncomputable def hg5baaabaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabbbaa : SqPack.T5.Geo22.S35c1682f708c954d.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c1682f708c954d.valid
theorem cents5baaabaabbaabaaabbbaa : SqPack.T5.Geo22.S35c1682f708c954d.fees.pass 5 14 (select hg5baaabaabbaabaaabbbaa hw) (select vg5baaabaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabbbaa hg5baaabaabbaabaaabbbaa vg5baaabaabbaabaaabbbaa cents5baaabaabbaabaaabbbaa
noncomputable def r5baaabaabbaabaaabbbab : Panel := {r5baaabaabbaabaaabbba with xl := r5baaabaabbaabaaabbba.xl.mid r5baaabaabbaabaaabbba.xr}
noncomputable def r5baaabaabbaabaaabbbaba : Panel := {r5baaabaabbaabaaabbbab with yr := r5baaabaabbaabaaabbbab.yl.mid r5baaabaabbaabaaabbbab.yr}
noncomputable def hg5baaabaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabbbaba : SqPack.T5.Geo22.Sd7429665ba817c6f.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7429665ba817c6f.valid
theorem cents5baaabaabbaabaaabbbaba : SqPack.T5.Geo22.Sd7429665ba817c6f.fees.pass 5 14 (select hg5baaabaabbaabaaabbbaba hw) (select vg5baaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabbbaba hg5baaabaabbaabaaabbbaba vg5baaabaabbaabaaabbbaba cents5baaabaabbaabaaabbbaba
noncomputable def r5baaabaabbaabaaabbbabb : Panel := {r5baaabaabbaabaaabbbab with yl := r5baaabaabbaabaaabbbab.yl.mid r5baaabaabbaabaaabbbab.yr}
noncomputable def hg5baaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabbbabb : SqPack.T5.Geo22.Sccdcbbb09f81ab9c.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccdcbbb09f81ab9c.valid
theorem cents5baaabaabbaabaaabbbabb : SqPack.T5.Geo22.Sccdcbbb09f81ab9c.fees.pass 5 14 (select hg5baaabaabbaabaaabbbabb hw) (select vg5baaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabbbabb hg5baaabaabbaabaaabbbabb vg5baaabaabbaabaaabbbabb cents5baaabaabbaabaaabbbabb
theorem g5baaabaabbaabaaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabbbab := cutY (region := r5baaabaabbaabaaabbbab) g5baaabaabbaabaaabbbaba g5baaabaabbaabaaabbbabb
theorem g5baaabaabbaabaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabbba := cutX (region := r5baaabaabbaabaaabbba) g5baaabaabbaabaaabbbaa g5baaabaabbaabaaabbbab
noncomputable def r5baaabaabbaabaaabbbb : Panel := {r5baaabaabbaabaaabbb with yl := r5baaabaabbaabaaabbb.yl.mid r5baaabaabbaabaaabbb.yr}
noncomputable def hg5baaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabbbb : SqPack.T5.Geo22.S32d29060f590d425.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d29060f590d425.valid
theorem cents5baaabaabbaabaaabbbb : SqPack.T5.Geo22.S32d29060f590d425.fees.pass 5 14 (select hg5baaabaabbaabaaabbbb hw) (select vg5baaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabbbb hg5baaabaabbaabaaabbbb vg5baaabaabbaabaaabbbb cents5baaabaabbaabaaabbbb
theorem g5baaabaabbaabaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabbb := cutY (region := r5baaabaabbaabaaabbb) g5baaabaabbaabaaabbba g5baaabaabbaabaaabbbb
theorem g5baaabaabbaabaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaabb := cutX (region := r5baaabaabbaabaaabb) g5baaabaabbaabaaabba g5baaabaabbaabaaabbb
theorem g5baaabaabbaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaab := cutY (region := r5baaabaabbaabaaab) g5baaabaabbaabaaaba g5baaabaabbaabaaabb
theorem g5baaabaabbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaaa := cutX (region := r5baaabaabbaabaaa) g5baaabaabbaabaaaa g5baaabaabbaabaaab
noncomputable def r5baaabaabbaabaab : Panel := {r5baaabaabbaabaa with yl := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def hg5baaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaab : SqPack.T5.Geo22.Scfe0620567381572.fees.valid (5/16384) (3/8192) r5baaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe0620567381572.valid
theorem cents5baaabaabbaabaab : SqPack.T5.Geo22.Scfe0620567381572.fees.pass 5 14 (select hg5baaabaabbaabaab hw) (select vg5baaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaab hg5baaabaabbaabaab vg5baaabaabbaabaab cents5baaabaabbaabaab
theorem g5baaabaabbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabaa := cutY (region := r5baaabaabbaabaa) g5baaabaabbaabaaa g5baaabaabbaabaab
noncomputable def r5baaabaabbaabab : Panel := {r5baaabaabbaaba with xl := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaababa : Panel := {r5baaabaabbaabab with yr := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def r5baaabaabbaababaa : Panel := {r5baaabaabbaababa with xr := r5baaabaabbaababa.xl.mid r5baaabaabbaababa.xr}
noncomputable def r5baaabaabbaababaaa : Panel := {r5baaabaabbaababaa with yr := r5baaabaabbaababaa.yl.mid r5baaabaabbaababaa.yr}
noncomputable def hg5baaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaaa : SqPack.T5.Geo22.Sce1e09e6e70e5bdc.fees.valid (5/16384) (3/8192) r5baaabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1e09e6e70e5bdc.valid
theorem cents5baaabaabbaababaaa : SqPack.T5.Geo22.Sce1e09e6e70e5bdc.fees.pass 5 14 (select hg5baaabaabbaababaaa hw) (select vg5baaabaabbaababaaa vw) = true := by decide +kernel
theorem g5baaabaabbaababaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaaa hg5baaabaabbaababaaa vg5baaabaabbaababaaa cents5baaabaabbaababaaa
noncomputable def r5baaabaabbaababaab : Panel := {r5baaabaabbaababaa with yl := r5baaabaabbaababaa.yl.mid r5baaabaabbaababaa.yr}
noncomputable def r5baaabaabbaababaaba : Panel := {r5baaabaabbaababaab with xr := r5baaabaabbaababaab.xl.mid r5baaabaabbaababaab.xr}
noncomputable def r5baaabaabbaababaabaa : Panel := {r5baaabaabbaababaaba with yr := r5baaabaabbaababaaba.yl.mid r5baaabaabbaababaaba.yr}
noncomputable def r5baaabaabbaababaabaaa : Panel := {r5baaabaabbaababaabaa with xr := r5baaabaabbaababaabaa.xl.mid r5baaabaabbaababaabaa.xr}
noncomputable def r5baaabaabbaababaabaaaa : Panel := {r5baaabaabbaababaabaaa with yr := r5baaabaabbaababaabaaa.yl.mid r5baaabaabbaababaabaaa.yr}
noncomputable def hg5baaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaabaaaa : SqPack.T5.Geo22.S724754af99330a96.fees.valid (5/16384) (3/8192) r5baaabaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724754af99330a96.valid
theorem cents5baaabaabbaababaabaaaa : SqPack.T5.Geo22.S724754af99330a96.fees.pass 5 14 (select hg5baaabaabbaababaabaaaa hw) (select vg5baaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaababaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaabaaaa hg5baaabaabbaababaabaaaa vg5baaabaabbaababaabaaaa cents5baaabaabbaababaabaaaa
noncomputable def r5baaabaabbaababaabaaab : Panel := {r5baaabaabbaababaabaaa with yl := r5baaabaabbaababaabaaa.yl.mid r5baaabaabbaababaabaaa.yr}
noncomputable def hg5baaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaabaaab : SqPack.T5.Geo22.S958467be027b2cdf.fees.valid (5/16384) (3/8192) r5baaabaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958467be027b2cdf.valid
theorem cents5baaabaabbaababaabaaab : SqPack.T5.Geo22.S958467be027b2cdf.fees.pass 5 14 (select hg5baaabaabbaababaabaaab hw) (select vg5baaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baaabaabbaababaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaabaaab hg5baaabaabbaababaabaaab vg5baaabaabbaababaabaaab cents5baaabaabbaababaabaaab
theorem g5baaabaabbaababaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabaaa := cutY (region := r5baaabaabbaababaabaaa) g5baaabaabbaababaabaaaa g5baaabaabbaababaabaaab
noncomputable def r5baaabaabbaababaabaab : Panel := {r5baaabaabbaababaabaa with xl := r5baaabaabbaababaabaa.xl.mid r5baaabaabbaababaabaa.xr}
noncomputable def r5baaabaabbaababaabaaba : Panel := {r5baaabaabbaababaabaab with yr := r5baaabaabbaababaabaab.yl.mid r5baaabaabbaababaabaab.yr}
noncomputable def hg5baaabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaabaaba : SqPack.T5.Geo22.S1375336e1fa77225.fees.valid (5/16384) (3/8192) r5baaabaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1375336e1fa77225.valid
theorem cents5baaabaabbaababaabaaba : SqPack.T5.Geo22.S1375336e1fa77225.fees.pass 5 14 (select hg5baaabaabbaababaabaaba hw) (select vg5baaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baaabaabbaababaabaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaabaaba hg5baaabaabbaababaabaaba vg5baaabaabbaababaabaaba cents5baaabaabbaababaabaaba
noncomputable def r5baaabaabbaababaabaabb : Panel := {r5baaabaabbaababaabaab with yl := r5baaabaabbaababaabaab.yl.mid r5baaabaabbaababaabaab.yr}
noncomputable def hg5baaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaabaabb : SqPack.T5.Geo22.Sc83b3515a840e2a5.fees.valid (5/16384) (3/8192) r5baaabaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83b3515a840e2a5.valid
theorem cents5baaabaabbaababaabaabb : SqPack.T5.Geo22.Sc83b3515a840e2a5.fees.pass 5 14 (select hg5baaabaabbaababaabaabb hw) (select vg5baaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baaabaabbaababaabaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaabaabb hg5baaabaabbaababaabaabb vg5baaabaabbaababaabaabb cents5baaabaabbaababaabaabb
theorem g5baaabaabbaababaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabaab := cutY (region := r5baaabaabbaababaabaab) g5baaabaabbaababaabaaba g5baaabaabbaababaabaabb
theorem g5baaabaabbaababaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabaa := cutX (region := r5baaabaabbaababaabaa) g5baaabaabbaababaabaaa g5baaabaabbaababaabaab
noncomputable def r5baaabaabbaababaabab : Panel := {r5baaabaabbaababaaba with yl := r5baaabaabbaababaaba.yl.mid r5baaabaabbaababaaba.yr}
noncomputable def hg5baaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaabab : SqPack.T5.Geo22.S2d9814a857509325.fees.valid (5/16384) (3/8192) r5baaabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9814a857509325.valid
theorem cents5baaabaabbaababaabab : SqPack.T5.Geo22.S2d9814a857509325.fees.pass 5 14 (select hg5baaabaabbaababaabab hw) (select vg5baaabaabbaababaabab vw) = true := by decide +kernel
theorem g5baaabaabbaababaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaabab hg5baaabaabbaababaabab vg5baaabaabbaababaabab cents5baaabaabbaababaabab
theorem g5baaabaabbaababaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaaba := cutY (region := r5baaabaabbaababaaba) g5baaabaabbaababaabaa g5baaabaabbaababaabab
noncomputable def r5baaabaabbaababaabb : Panel := {r5baaabaabbaababaab with xl := r5baaabaabbaababaab.xl.mid r5baaabaabbaababaab.xr}
noncomputable def r5baaabaabbaababaabba : Panel := {r5baaabaabbaababaabb with yr := r5baaabaabbaababaabb.yl.mid r5baaabaabbaababaabb.yr}
noncomputable def hg5baaabaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaabba : SqPack.T5.Geo22.Sbb0c16eab5334aff.fees.valid (5/16384) (3/8192) r5baaabaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0c16eab5334aff.valid
theorem cents5baaabaabbaababaabba : SqPack.T5.Geo22.Sbb0c16eab5334aff.fees.pass 5 14 (select hg5baaabaabbaababaabba hw) (select vg5baaabaabbaababaabba vw) = true := by decide +kernel
theorem g5baaabaabbaababaabba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaabba hg5baaabaabbaababaabba vg5baaabaabbaababaabba cents5baaabaabbaababaabba
noncomputable def r5baaabaabbaababaabbb : Panel := {r5baaabaabbaababaabb with yl := r5baaabaabbaababaabb.yl.mid r5baaabaabbaababaabb.yr}
noncomputable def hg5baaabaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaabbb : SqPack.T5.Geo22.S7744ad9e2ea397b2.fees.valid (5/16384) (3/8192) r5baaabaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7744ad9e2ea397b2.valid
theorem cents5baaabaabbaababaabbb : SqPack.T5.Geo22.S7744ad9e2ea397b2.fees.pass 5 14 (select hg5baaabaabbaababaabbb hw) (select vg5baaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5baaabaabbaababaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaabbb hg5baaabaabbaababaabbb vg5baaabaabbaababaabbb cents5baaabaabbaababaabbb
theorem g5baaabaabbaababaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaabb := cutY (region := r5baaabaabbaababaabb) g5baaabaabbaababaabba g5baaabaabbaababaabbb
theorem g5baaabaabbaababaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaab := cutX (region := r5baaabaabbaababaab) g5baaabaabbaababaaba g5baaabaabbaababaabb
theorem g5baaabaabbaababaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababaa := cutY (region := r5baaabaabbaababaa) g5baaabaabbaababaaa g5baaabaabbaababaab
noncomputable def r5baaabaabbaababab : Panel := {r5baaabaabbaababa with xl := r5baaabaabbaababa.xl.mid r5baaabaabbaababa.xr}
noncomputable def r5baaabaabbaabababa : Panel := {r5baaabaabbaababab with yr := r5baaabaabbaababab.yl.mid r5baaabaabbaababab.yr}
noncomputable def hg5baaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabababa : SqPack.T5.Geo22.S4ebea1c549408a48.fees.valid (5/16384) (3/8192) r5baaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebea1c549408a48.valid
theorem cents5baaabaabbaabababa : SqPack.T5.Geo22.S4ebea1c549408a48.fees.pass 5 14 (select hg5baaabaabbaabababa hw) (select vg5baaabaabbaabababa vw) = true := by decide +kernel
theorem g5baaabaabbaabababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabababa hg5baaabaabbaabababa vg5baaabaabbaabababa cents5baaabaabbaabababa
noncomputable def r5baaabaabbaabababb : Panel := {r5baaabaabbaababab with yl := r5baaabaabbaababab.yl.mid r5baaabaabbaababab.yr}
noncomputable def r5baaabaabbaabababba : Panel := {r5baaabaabbaabababb with xr := r5baaabaabbaabababb.xl.mid r5baaabaabbaabababb.xr}
noncomputable def r5baaabaabbaabababbaa : Panel := {r5baaabaabbaabababba with yr := r5baaabaabbaabababba.yl.mid r5baaabaabbaabababba.yr}
noncomputable def hg5baaabaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabababbaa : SqPack.T5.Geo22.S56f602ddaeb79642.fees.valid (5/16384) (3/8192) r5baaabaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f602ddaeb79642.valid
theorem cents5baaabaabbaabababbaa : SqPack.T5.Geo22.S56f602ddaeb79642.fees.pass 5 14 (select hg5baaabaabbaabababbaa hw) (select vg5baaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5baaabaabbaabababbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabababbaa hg5baaabaabbaabababbaa vg5baaabaabbaabababbaa cents5baaabaabbaabababbaa
noncomputable def r5baaabaabbaabababbab : Panel := {r5baaabaabbaabababba with yl := r5baaabaabbaabababba.yl.mid r5baaabaabbaabababba.yr}
noncomputable def hg5baaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabababbab : SqPack.T5.Geo22.S02452390590edb3d.fees.valid (5/16384) (3/8192) r5baaabaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02452390590edb3d.valid
theorem cents5baaabaabbaabababbab : SqPack.T5.Geo22.S02452390590edb3d.fees.pass 5 14 (select hg5baaabaabbaabababbab hw) (select vg5baaabaabbaabababbab vw) = true := by decide +kernel
theorem g5baaabaabbaabababbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabababbab hg5baaabaabbaabababbab vg5baaabaabbaabababbab cents5baaabaabbaabababbab
theorem g5baaabaabbaabababba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababba := cutY (region := r5baaabaabbaabababba) g5baaabaabbaabababbaa g5baaabaabbaabababbab
noncomputable def r5baaabaabbaabababbb : Panel := {r5baaabaabbaabababb with xl := r5baaabaabbaabababb.xl.mid r5baaabaabbaabababb.xr}
noncomputable def r5baaabaabbaabababbba : Panel := {r5baaabaabbaabababbb with yr := r5baaabaabbaabababbb.yl.mid r5baaabaabbaabababbb.yr}
noncomputable def hg5baaabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabababbba : SqPack.T5.Geo22.S4eef0d475b8916fb.fees.valid (5/16384) (3/8192) r5baaabaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eef0d475b8916fb.valid
theorem cents5baaabaabbaabababbba : SqPack.T5.Geo22.S4eef0d475b8916fb.fees.pass 5 14 (select hg5baaabaabbaabababbba hw) (select vg5baaabaabbaabababbba vw) = true := by decide +kernel
theorem g5baaabaabbaabababbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabababbba hg5baaabaabbaabababbba vg5baaabaabbaabababbba cents5baaabaabbaabababbba
noncomputable def r5baaabaabbaabababbbb : Panel := {r5baaabaabbaabababbb with yl := r5baaabaabbaabababbb.yl.mid r5baaabaabbaabababbb.yr}
noncomputable def hg5baaabaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabababbbb : SqPack.T5.Geo22.S3fced00428096e1a.fees.valid (5/16384) (3/8192) r5baaabaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fced00428096e1a.valid
theorem cents5baaabaabbaabababbbb : SqPack.T5.Geo22.S3fced00428096e1a.fees.pass 5 14 (select hg5baaabaabbaabababbbb hw) (select vg5baaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5baaabaabbaabababbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabababbbb hg5baaabaabbaabababbbb vg5baaabaabbaabababbbb cents5baaabaabbaabababbbb
theorem g5baaabaabbaabababbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababbb := cutY (region := r5baaabaabbaabababbb) g5baaabaabbaabababbba g5baaabaabbaabababbbb
theorem g5baaabaabbaabababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabababb := cutX (region := r5baaabaabbaabababb) g5baaabaabbaabababba g5baaabaabbaabababbb
theorem g5baaabaabbaababab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababab := cutY (region := r5baaabaabbaababab) g5baaabaabbaabababa g5baaabaabbaabababb
theorem g5baaabaabbaababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababa := cutX (region := r5baaabaabbaababa) g5baaabaabbaababaa g5baaabaabbaababab
noncomputable def r5baaabaabbaababb : Panel := {r5baaabaabbaabab with yl := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def hg5baaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababb : SqPack.T5.Geo22.S20a77c070079c7a1.fees.valid (5/16384) (3/8192) r5baaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a77c070079c7a1.valid
theorem cents5baaabaabbaababb : SqPack.T5.Geo22.S20a77c070079c7a1.fees.pass 5 14 (select hg5baaabaabbaababb hw) (select vg5baaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabaabbaababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababb hg5baaabaabbaababb vg5baaabaabbaababb cents5baaabaabbaababb
theorem g5baaabaabbaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabab := cutY (region := r5baaabaabbaabab) g5baaabaabbaababa g5baaabaabbaababb
theorem g5baaabaabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbaaba := cutX (region := r5baaabaabbaaba) g5baaabaabbaabaa g5baaabaabbaabab
noncomputable def r5baaabaabbaabb : Panel := {r5baaabaabbaab with yl := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def hg5baaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabb : SqPack.T5.Geo22.S4df7a94c20908c2d.fees.valid (5/16384) (3/8192) r5baaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df7a94c20908c2d.valid
theorem cents5baaabaabbaabb : SqPack.T5.Geo22.S4df7a94c20908c2d.fees.pass 5 14 (select hg5baaabaabbaabb hw) (select vg5baaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabb hg5baaabaabbaabb vg5baaabaabbaabb cents5baaabaabbaabb
theorem g5baaabaabbaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbaab := cutY (region := r5baaabaabbaab) g5baaabaabbaaba g5baaabaabbaabb
theorem g5baaabaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbaa := cutX (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def hg5baaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbab : SqPack.T5.Geo22.S6e62a4c91d73c845.fees.valid (5/16384) (3/8192) r5baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e62a4c91d73c845.valid
theorem cents5baaabaabbab : SqPack.T5.Geo22.S6e62a4c91d73c845.fees.pass 5 14 (select hg5baaabaabbab hw) (select vg5baaabaabbab vw) = true := by decide +kernel
theorem g5baaabaabbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbab hg5baaabaabbab vg5baaabaabbab cents5baaabaabbab
theorem g5baaabaabba : At table 5 14 (5/16384) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
#print axioms g5baaabaabba
end SqPack.T5.Cell22.Cut5N14B0
