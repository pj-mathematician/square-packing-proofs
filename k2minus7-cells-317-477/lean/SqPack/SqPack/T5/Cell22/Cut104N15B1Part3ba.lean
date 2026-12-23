import SqPack.T5.Geo22.P07819
import SqPack.T5.Geo22.P07820
import SqPack.T5.Geo22.P07870
import SqPack.T5.Geo22.P07871
import SqPack.T5.Geo22.P07874
import SqPack.T5.Geo22.P07937
import SqPack.T5.Geo22.P07940
import SqPack.T5.Geo22.P08198
import SqPack.T5.Geo22.P08202
import SqPack.T5.Geo22.P08203
import SqPack.T5.Geo22.P08204
import SqPack.T5.Geo22.P08205
import SqPack.T5.Geo22.P08285
import SqPack.T5.Geo22.P08286
import SqPack.T5.Geo22.P08288
import SqPack.T5.Geo22.P08291
import SqPack.T5.Geo22.P08344
import SqPack.T5.Geo22.P08345
import SqPack.T5.Geo22.P08346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N15B1
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[13],[],[6,0,4,0],[6,0,4,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[7,6,1,0,0,0,0],[4,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[5,1,5,0,1,0,0,0],[5,5,2,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo22.S518988cf6bd3ad47.fees.valid (5/256) (21/1024) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518988cf6bd3ad47.valid
theorem cents3baaaaa : SqPack.T5.Geo22.S518988cf6bd3ad47.fees.pass 104 15 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 104 15 (5/256) (21/1024) r3baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def hg3baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo22.S801ce472094f629b.fees.valid (5/256) (21/1024) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801ce472094f629b.valid
theorem cents3baaaaba : SqPack.T5.Geo22.S801ce472094f629b.fees.pass 104 15 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 104 15 (5/256) (21/1024) r3baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[13],[8],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo22.S67709ae31687fa92.fees.valid (5/256) (21/1024) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67709ae31687fa92.valid
theorem cents3baaaabba : SqPack.T5.Geo22.S67709ae31687fa92.fees.pass 104 15 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 104 15 (5/256) (21/1024) r3baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1],[7,0,0,4],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Geo22.Sd8c7563e8a165886.fees.valid (5/256) (21/1024) r3baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c7563e8a165886.valid
theorem cents3baaaabbb : SqPack.T5.Geo22.Sd8c7563e8a165886.fees.pass 104 15 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 104 15 (5/256) (21/1024) r3baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 104 15 (5/256) (21/1024) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 104 15 (5/256) (21/1024) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 104 15 (5/256) (21/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,4,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3baaaba : SqPack.T5.Geo22.S00cb323771a22be0.fees.valid (5/256) (21/1024) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cb323771a22be0.valid
theorem cents3baaaba : SqPack.T5.Geo22.S00cb323771a22be0.fees.pass 104 15 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 104 15 (5/256) (21/1024) r3baaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[13],[],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo22.S6d5ef36c713437ce.fees.valid (5/256) (21/1024) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5ef36c713437ce.valid
theorem cents3baaabbaa : SqPack.T5.Geo22.S6d5ef36c713437ce.fees.pass 104 15 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 104 15 (5/256) (21/1024) r3baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3baaabbab : SqPack.T5.Geo22.S6859380945bf7225.fees.valid (5/256) (21/1024) r3baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6859380945bf7225.valid
theorem cents3baaabbab : SqPack.T5.Geo22.S6859380945bf7225.fees.pass 104 15 (select hg3baaabbab hw) (select vg3baaabbab vw) = true := by decide +kernel
theorem g3baaabbab : At table 104 15 (5/256) (21/1024) r3baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbab hg3baaabbab vg3baaabbab cents3baaabbab
theorem g3baaabba : At table 104 15 (5/256) (21/1024) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3baaabbba : SqPack.T5.Geo22.S2bc8f10d4daba7be.fees.valid (5/256) (21/1024) r3baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc8f10d4daba7be.valid
theorem cents3baaabbba : SqPack.T5.Geo22.S2bc8f10d4daba7be.fees.pass 104 15 (select hg3baaabbba hw) (select vg3baaabbba vw) = true := by decide +kernel
theorem g3baaabbba : At table 104 15 (5/256) (21/1024) r3baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbba hg3baaabbba vg3baaabbba cents3baaabbba
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Geo22.Sb3242c102da97b88.fees.valid (5/256) (21/1024) r3baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3242c102da97b88.valid
theorem cents3baaabbbb : SqPack.T5.Geo22.Sb3242c102da97b88.fees.pass 104 15 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 104 15 (5/256) (21/1024) r3baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 104 15 (5/256) (21/1024) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 104 15 (5/256) (21/1024) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 104 15 (5/256) (21/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 104 15 (5/256) (21/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 22 104 15 .middle .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g3baaa
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,4],[13],[],[6,0,4,0],[6,0,4,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[7,6,1,0,0,0,0],[4,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[7,5,0,1,0,0,0],[5,5,2,0,0],[]]
theorem geom3baabaa : SqPack.T5.Geo22.S4ce167b31a5b5afd.fees.valid (21/1024) (11/512) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce167b31a5b5afd.valid
theorem cents3baabaa : SqPack.T5.Geo22.S4ce167b31a5b5afd.fees.pass 104 15 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 104 15 (21/1024) (11/512) r3baabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3baababa : SqPack.T5.Geo22.S33d4df5198f7a0cf.fees.valid (21/1024) (11/512) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d4df5198f7a0cf.valid
theorem cents3baababa : SqPack.T5.Geo22.S33d4df5198f7a0cf.fees.pass 104 15 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 104 15 (21/1024) (11/512) r3baababa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[13],[8],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3baababba : SqPack.T5.Geo22.Sd2f1f062dc11fcd3.fees.valid (21/1024) (11/512) r3baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f1f062dc11fcd3.valid
theorem cents3baababba : SqPack.T5.Geo22.Sd2f1f062dc11fcd3.fees.pass 104 15 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 104 15 (21/1024) (11/512) r3baababba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,1],[7,0,0,4],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3baababbb : SqPack.T5.Geo22.S19cdc224887e3c2b.fees.valid (21/1024) (11/512) r3baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cdc224887e3c2b.valid
theorem cents3baababbb : SqPack.T5.Geo22.S19cdc224887e3c2b.fees.pass 104 15 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 104 15 (21/1024) (11/512) r3baababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 104 15 (21/1024) (11/512) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 104 15 (21/1024) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 104 15 (21/1024) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1],[5,1,3,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo22.S7e97772bd1cf9873.fees.valid (21/1024) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e97772bd1cf9873.valid
theorem cents3baabba : SqPack.T5.Geo22.S7e97772bd1cf9873.fees.pass 104 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 104 15 (21/1024) (11/512) r3baabba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[13],[],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Geo22.S16e5ffdae49f03aa.fees.valid (21/1024) (11/512) r3baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e5ffdae49f03aa.valid
theorem cents3baabbbaa : SqPack.T5.Geo22.S16e5ffdae49f03aa.fees.pass 104 15 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 104 15 (21/1024) (11/512) r3baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo22.S053c98755e6b9e8c.fees.valid (21/1024) (11/512) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053c98755e6b9e8c.valid
theorem cents3baabbbab : SqPack.T5.Geo22.S053c98755e6b9e8c.fees.pass 104 15 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 104 15 (21/1024) (11/512) r3baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 104 15 (21/1024) (11/512) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo22.S9882d1be989a25b0.fees.valid (21/1024) (11/512) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9882d1be989a25b0.valid
theorem cents3baabbbba : SqPack.T5.Geo22.S9882d1be989a25b0.fees.pass 104 15 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 104 15 (21/1024) (11/512) r3baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo22.S7997fb04750c7973.fees.valid (21/1024) (11/512) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7997fb04750c7973.valid
theorem cents3baabbbbb : SqPack.T5.Geo22.S7997fb04750c7973.fees.pass 104 15 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 104 15 (21/1024) (11/512) r3baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 104 15 (21/1024) (11/512) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 104 15 (21/1024) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 104 15 (21/1024) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 104 15 (21/1024) (11/512) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 22 104 15 .middle .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 22 104 15 .middle .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f3baaa f3baab
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,4],[13],[],[6,0,4,0],[6,0,4,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[7,6,1,0,0,0,0],[4,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[7,5,0,1,0,0,0],[5,5,3,0],[]]
theorem geom3babaaa : SqPack.T5.Geo22.Sba8a93f0e072bc06.fees.valid (11/512) (3/128) r3babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8a93f0e072bc06.valid
theorem cents3babaaa : SqPack.T5.Geo22.Sba8a93f0e072bc06.fees.pass 104 15 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 104 15 (11/512) (3/128) r3babaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with xr := r3babaab.xl.mid r3babaab.xr}
noncomputable def r3babaabaa : Panel := {r3babaaba with yr := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def hg3babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[13,1],[8],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3babaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3babaabaa : SqPack.T5.Geo22.S698ce26e4bd82052.fees.valid (11/512) (3/128) r3babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698ce26e4bd82052.valid
theorem cents3babaabaa : SqPack.T5.Geo22.S698ce26e4bd82052.fees.pass 104 15 (select hg3babaabaa hw) (select vg3babaabaa vw) = true := by decide +kernel
theorem g3babaabaa : At table 104 15 (11/512) (3/128) r3babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaa hg3babaabaa vg3babaabaa cents3babaabaa
noncomputable def r3babaabab : Panel := {r3babaaba with yl := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def hg3babaabab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1],[7,0,0,4],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3babaabab : SqPack.T5.Geo22.Sd14b11dfc5f120ad.fees.valid (11/512) (3/128) r3babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14b11dfc5f120ad.valid
theorem cents3babaabab : SqPack.T5.Geo22.Sd14b11dfc5f120ad.fees.pass 104 15 (select hg3babaabab hw) (select vg3babaabab vw) = true := by decide +kernel
theorem g3babaabab : At table 104 15 (11/512) (3/128) r3babaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabab hg3babaabab vg3babaabab cents3babaabab
theorem g3babaaba : At table 104 15 (11/512) (3/128) r3babaaba := cutY (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with xl := r3babaab.xl.mid r3babaab.xr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[13],[8],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3babaabba : SqPack.T5.Geo22.Scc1166ffeac0fb32.fees.valid (11/512) (3/128) r3babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1166ffeac0fb32.valid
theorem cents3babaabba : SqPack.T5.Geo22.Scc1166ffeac0fb32.fees.pass 104 15 (select hg3babaabba hw) (select vg3babaabba vw) = true := by decide +kernel
theorem g3babaabba : At table 104 15 (11/512) (3/128) r3babaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabba hg3babaabba vg3babaabba cents3babaabba
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3babaabbb : SqPack.T5.Geo22.S3f60e88150dd2b68.fees.valid (11/512) (3/128) r3babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f60e88150dd2b68.valid
theorem cents3babaabbb : SqPack.T5.Geo22.S3f60e88150dd2b68.fees.pass 104 15 (select hg3babaabbb hw) (select vg3babaabbb vw) = true := by decide +kernel
theorem g3babaabbb : At table 104 15 (11/512) (3/128) r3babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbb hg3babaabbb vg3babaabbb cents3babaabbb
theorem g3babaabb : At table 104 15 (11/512) (3/128) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 104 15 (11/512) (3/128) r3babaab := cutX (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 104 15 (11/512) (3/128) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,1,3,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo22.S34605d739818e016.fees.valid (11/512) (3/128) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34605d739818e016.valid
theorem cents3bababa : SqPack.T5.Geo22.S34605d739818e016.fees.pass 104 15 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 104 15 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[13],[],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Geo22.Sf813a63aa0688388.fees.valid (11/512) (3/128) r3bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf813a63aa0688388.valid
theorem cents3bababbaa : SqPack.T5.Geo22.Sf813a63aa0688388.fees.pass 104 15 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 104 15 (11/512) (3/128) r3bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbab : SqPack.T5.Geo22.S59a3f25cb30f8fd2.fees.valid (11/512) (3/128) r3bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a3f25cb30f8fd2.valid
theorem cents3bababbab : SqPack.T5.Geo22.S59a3f25cb30f8fd2.fees.pass 104 15 (select hg3bababbab hw) (select vg3bababbab vw) = true := by decide +kernel
theorem g3bababbab : At table 104 15 (11/512) (3/128) r3bababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbab hg3bababbab vg3bababbab cents3bababbab
theorem g3bababba : At table 104 15 (11/512) (3/128) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbba : Panel := {r3bababbb with yr := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def hg3bababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbba : SqPack.T5.Geo22.S13f20b1982fc68b5.fees.valid (11/512) (3/128) r3bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f20b1982fc68b5.valid
theorem cents3bababbba : SqPack.T5.Geo22.S13f20b1982fc68b5.fees.pass 104 15 (select hg3bababbba hw) (select vg3bababbba vw) = true := by decide +kernel
theorem g3bababbba : At table 104 15 (11/512) (3/128) r3bababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbba hg3bababbba vg3bababbba cents3bababbba
noncomputable def r3bababbbb : Panel := {r3bababbb with yl := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with xr := r3bababbbb.xl.mid r3bababbbb.xr}
noncomputable def hg3bababbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Geo22.S8b0a0dfc1d8378d3.fees.valid (11/512) (3/128) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0a0dfc1d8378d3.valid
theorem cents3bababbbba : SqPack.T5.Geo22.S8b0a0dfc1d8378d3.fees.pass 104 15 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 104 15 (11/512) (3/128) r3bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with xl := r3bababbbb.xl.mid r3bababbbb.xr}
noncomputable def r3bababbbbba : Panel := {r3bababbbbb with yr := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def hg3bababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbba : SqPack.T5.Geo22.Se55929e2690aa596.fees.valid (11/512) (3/128) r3bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55929e2690aa596.valid
theorem cents3bababbbbba : SqPack.T5.Geo22.Se55929e2690aa596.fees.pass 104 15 (select hg3bababbbbba hw) (select vg3bababbbbba vw) = true := by decide +kernel
theorem g3bababbbbba : At table 104 15 (11/512) (3/128) r3bababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbba hg3bababbbbba vg3bababbbbba cents3bababbbbba
noncomputable def r3bababbbbbb : Panel := {r3bababbbbb with yl := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def r3bababbbbbba : Panel := {r3bababbbbbb with xr := r3bababbbbbb.xl.mid r3bababbbbbb.xr}
noncomputable def hg3bababbbbbba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,0,0,0],[5,1,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbba : SqPack.T5.Geo22.S40ae7f764efa97c0.fees.valid (11/512) (3/128) r3bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ae7f764efa97c0.valid
theorem cents3bababbbbbba : SqPack.T5.Geo22.S40ae7f764efa97c0.fees.pass 104 15 (select hg3bababbbbbba hw) (select vg3bababbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbba : At table 104 15 (11/512) (3/128) r3bababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbba hg3bababbbbbba vg3bababbbbbba cents3bababbbbbba
noncomputable def r3bababbbbbbb : Panel := {r3bababbbbbb with xl := r3bababbbbbb.xl.mid r3bababbbbbb.xr}
noncomputable def r3bababbbbbbba : Panel := {r3bababbbbbbb with yr := r3bababbbbbbb.yl.mid r3bababbbbbbb.yr}
noncomputable def hg3bababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbba : SqPack.T5.Geo22.S917eba3530c6a48b.fees.valid (11/512) (3/128) r3bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917eba3530c6a48b.valid
theorem cents3bababbbbbbba : SqPack.T5.Geo22.S917eba3530c6a48b.fees.pass 104 15 (select hg3bababbbbbbba hw) (select vg3bababbbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbbba : At table 104 15 (11/512) (3/128) r3bababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbba hg3bababbbbbbba vg3bababbbbbbba cents3bababbbbbbba
noncomputable def r3bababbbbbbbb : Panel := {r3bababbbbbbb with yl := r3bababbbbbbb.yl.mid r3bababbbbbbb.yr}
noncomputable def r3bababbbbbbbba : Panel := {r3bababbbbbbbb with xr := r3bababbbbbbbb.xl.mid r3bababbbbbbbb.xr}
noncomputable def r3bababbbbbbbbaa : Panel := {r3bababbbbbbbba with yr := r3bababbbbbbbba.yl.mid r3bababbbbbbbba.yr}
noncomputable def hg3bababbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbbbaa : SqPack.T5.Geo22.S462da36fed0a5eac.fees.valid (11/512) (3/128) r3bababbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462da36fed0a5eac.valid
theorem cents3bababbbbbbbbaa : SqPack.T5.Geo22.S462da36fed0a5eac.fees.pass 104 15 (select hg3bababbbbbbbbaa hw) (select vg3bababbbbbbbbaa vw) = true := by decide +kernel
theorem g3bababbbbbbbbaa : At table 104 15 (11/512) (3/128) r3bababbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbaa hg3bababbbbbbbbaa vg3bababbbbbbbbaa cents3bababbbbbbbbaa
noncomputable def r3bababbbbbbbbab : Panel := {r3bababbbbbbbba with yl := r3bababbbbbbbba.yl.mid r3bababbbbbbbba.yr}
noncomputable def hg3bababbbbbbbbab : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbbbab : SqPack.T5.Geo22.S3226125d3f66e444.fees.valid (11/512) (3/128) r3bababbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3226125d3f66e444.valid
theorem cents3bababbbbbbbbab : SqPack.T5.Geo22.S3226125d3f66e444.fees.pass 104 15 (select hg3bababbbbbbbbab hw) (select vg3bababbbbbbbbab vw) = true := by decide +kernel
theorem g3bababbbbbbbbab : At table 104 15 (11/512) (3/128) r3bababbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbab hg3bababbbbbbbbab vg3bababbbbbbbbab cents3bababbbbbbbbab
theorem g3bababbbbbbbba : At table 104 15 (11/512) (3/128) r3bababbbbbbbba := cutY (region := r3bababbbbbbbba) g3bababbbbbbbbaa g3bababbbbbbbbab
noncomputable def r3bababbbbbbbbb : Panel := {r3bababbbbbbbb with xl := r3bababbbbbbbb.xl.mid r3bababbbbbbbb.xr}
noncomputable def r3bababbbbbbbbba : Panel := {r3bababbbbbbbbb with yr := r3bababbbbbbbbb.yl.mid r3bababbbbbbbbb.yr}
noncomputable def hg3bababbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbbbba : SqPack.T5.Geo22.Sd587cb7e136f79a0.fees.valid (11/512) (3/128) r3bababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd587cb7e136f79a0.valid
theorem cents3bababbbbbbbbba : SqPack.T5.Geo22.Sd587cb7e136f79a0.fees.pass 104 15 (select hg3bababbbbbbbbba hw) (select vg3bababbbbbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbbbbba : At table 104 15 (11/512) (3/128) r3bababbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbba hg3bababbbbbbbbba vg3bababbbbbbbbba cents3bababbbbbbbbba
noncomputable def r3bababbbbbbbbbb : Panel := {r3bababbbbbbbbb with yl := r3bababbbbbbbbb.yl.mid r3bababbbbbbbbb.yr}
noncomputable def r3bababbbbbbbbbba : Panel := {r3bababbbbbbbbbb with xr := r3bababbbbbbbbbb.xl.mid r3bababbbbbbbbbb.xr}
noncomputable def r3bababbbbbbbbbbaa : Panel := {r3bababbbbbbbbbba with yr := r3bababbbbbbbbbba.yl.mid r3bababbbbbbbbbba.yr}
noncomputable def r3bababbbbbbbbbbaaa : Panel := {r3bababbbbbbbbbbaa with xr := r3bababbbbbbbbbbaa.xl.mid r3bababbbbbbbbbbaa.xr}
noncomputable def hg3bababbbbbbbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbbbbbaaa : SqPack.T5.Geo22.Sc487956177d28af0.fees.valid (11/512) (3/128) r3bababbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc487956177d28af0.valid
theorem cents3bababbbbbbbbbbaaa : SqPack.T5.Geo22.Sc487956177d28af0.fees.pass 104 15 (select hg3bababbbbbbbbbbaaa hw) (select vg3bababbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g3bababbbbbbbbbbaaa : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbbbaaa hg3bababbbbbbbbbbaaa vg3bababbbbbbbbbbaaa cents3bababbbbbbbbbbaaa
noncomputable def r3bababbbbbbbbbbaab : Panel := {r3bababbbbbbbbbbaa with xl := r3bababbbbbbbbbbaa.xl.mid r3bababbbbbbbbbbaa.xr}
noncomputable def r3bababbbbbbbbbbaaba : Panel := {r3bababbbbbbbbbbaab with yr := r3bababbbbbbbbbbaab.yl.mid r3bababbbbbbbbbbaab.yr}
noncomputable def hg3bababbbbbbbbbbaaba : List (List ℕ) := [[5,0],[7,3,0,0,0,0,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbbbbbaaba : SqPack.T5.Geo22.S4168855a1ec193b3.fees.valid (11/512) (3/128) r3bababbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4168855a1ec193b3.valid
theorem cents3bababbbbbbbbbbaaba : SqPack.T5.Geo22.S4168855a1ec193b3.fees.pass 104 15 (select hg3bababbbbbbbbbbaaba hw) (select vg3bababbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g3bababbbbbbbbbbaaba : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbbbaaba hg3bababbbbbbbbbbaaba vg3bababbbbbbbbbbaaba cents3bababbbbbbbbbbaaba
noncomputable def r3bababbbbbbbbbbaabb : Panel := {r3bababbbbbbbbbbaab with yl := r3bababbbbbbbbbbaab.yl.mid r3bababbbbbbbbbbaab.yr}
noncomputable def hg3bababbbbbbbbbbaabb : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbbbbbaabb : SqPack.T5.Geo22.Sd941b2360f979fd5.fees.valid (11/512) (3/128) r3bababbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd941b2360f979fd5.valid
theorem cents3bababbbbbbbbbbaabb : SqPack.T5.Geo22.Sd941b2360f979fd5.fees.pass 104 15 (select hg3bababbbbbbbbbbaabb hw) (select vg3bababbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g3bababbbbbbbbbbaabb : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbbbaabb hg3bababbbbbbbbbbaabb vg3bababbbbbbbbbbaabb cents3bababbbbbbbbbbaabb
theorem g3bababbbbbbbbbbaab : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbaab := cutY (region := r3bababbbbbbbbbbaab) g3bababbbbbbbbbbaaba g3bababbbbbbbbbbaabb
theorem g3bababbbbbbbbbbaa : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbaa := cutX (region := r3bababbbbbbbbbbaa) g3bababbbbbbbbbbaaa g3bababbbbbbbbbbaab
noncomputable def r3bababbbbbbbbbbab : Panel := {r3bababbbbbbbbbba with yl := r3bababbbbbbbbbba.yl.mid r3bababbbbbbbbbba.yr}
noncomputable def hg3bababbbbbbbbbbab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbbbbbab : SqPack.T5.Geo22.S157f9dfd91c771e0.fees.valid (11/512) (3/128) r3bababbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157f9dfd91c771e0.valid
theorem cents3bababbbbbbbbbbab : SqPack.T5.Geo22.S157f9dfd91c771e0.fees.pass 104 15 (select hg3bababbbbbbbbbbab hw) (select vg3bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g3bababbbbbbbbbbab : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbbbab hg3bababbbbbbbbbbab vg3bababbbbbbbbbbab cents3bababbbbbbbbbbab
theorem g3bababbbbbbbbbba : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbba := cutY (region := r3bababbbbbbbbbba) g3bababbbbbbbbbbaa g3bababbbbbbbbbbab
noncomputable def r3bababbbbbbbbbbb : Panel := {r3bababbbbbbbbbb with xl := r3bababbbbbbbbbb.xl.mid r3bababbbbbbbbbb.xr}
noncomputable def r3bababbbbbbbbbbba : Panel := {r3bababbbbbbbbbbb with yr := r3bababbbbbbbbbbb.yl.mid r3bababbbbbbbbbbb.yr}
noncomputable def hg3bababbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbbbbbba : SqPack.T5.Geo22.Sa470a88959a29319.fees.valid (11/512) (3/128) r3bababbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa470a88959a29319.valid
theorem cents3bababbbbbbbbbbba : SqPack.T5.Geo22.Sa470a88959a29319.fees.pass 104 15 (select hg3bababbbbbbbbbbba hw) (select vg3bababbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbbbbbbba : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbbbba hg3bababbbbbbbbbbba vg3bababbbbbbbbbbba cents3bababbbbbbbbbbba
noncomputable def r3bababbbbbbbbbbbb : Panel := {r3bababbbbbbbbbbb with yl := r3bababbbbbbbbbbb.yl.mid r3bababbbbbbbbbbb.yr}
noncomputable def hg3bababbbbbbbbbbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3bababbbbbbbbbbbb : SqPack.T5.Geo22.S708546c58deaab3a.fees.valid (11/512) (3/128) r3bababbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708546c58deaab3a.valid
theorem cents3bababbbbbbbbbbbb : SqPack.T5.Geo22.S708546c58deaab3a.fees.pass 104 15 (select hg3bababbbbbbbbbbbb hw) (select vg3bababbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbbbbbbbb : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbbbbb hg3bababbbbbbbbbbbb vg3bababbbbbbbbbbbb cents3bababbbbbbbbbbbb
theorem g3bababbbbbbbbbbb : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbbb := cutY (region := r3bababbbbbbbbbbb) g3bababbbbbbbbbbba g3bababbbbbbbbbbbb
theorem g3bababbbbbbbbbb : At table 104 15 (11/512) (3/128) r3bababbbbbbbbbb := cutX (region := r3bababbbbbbbbbb) g3bababbbbbbbbbba g3bababbbbbbbbbbb
theorem g3bababbbbbbbbb : At table 104 15 (11/512) (3/128) r3bababbbbbbbbb := cutY (region := r3bababbbbbbbbb) g3bababbbbbbbbba g3bababbbbbbbbbb
theorem g3bababbbbbbbb : At table 104 15 (11/512) (3/128) r3bababbbbbbbb := cutX (region := r3bababbbbbbbb) g3bababbbbbbbba g3bababbbbbbbbb
theorem g3bababbbbbbb : At table 104 15 (11/512) (3/128) r3bababbbbbbb := cutY (region := r3bababbbbbbb) g3bababbbbbbba g3bababbbbbbbb
theorem g3bababbbbbb : At table 104 15 (11/512) (3/128) r3bababbbbbb := cutX (region := r3bababbbbbb) g3bababbbbbba g3bababbbbbbb
theorem g3bababbbbb : At table 104 15 (11/512) (3/128) r3bababbbbb := cutY (region := r3bababbbbb) g3bababbbbba g3bababbbbbb
theorem g3bababbbb : At table 104 15 (11/512) (3/128) r3bababbbb := cutX (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 104 15 (11/512) (3/128) r3bababbb := cutY (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 104 15 (11/512) (3/128) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 104 15 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 104 15 (11/512) (3/128) r3baba := cutX (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 22 104 15 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,3,0],[13],[],[6,0,5],[6,0,4,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,1,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,1,0,0],[7,6,1,0,0,0,0],[4,6,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[7,5,0,1,0,0,0],[5,5,3,0],[]]
theorem geom3babbaa : SqPack.T5.Geo22.S1e7480e00a42efc6.fees.valid (3/128) (13/512) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7480e00a42efc6.valid
theorem cents3babbaa : SqPack.T5.Geo22.S1e7480e00a42efc6.fees.pass 104 15 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 104 15 (3/128) (13/512) r3babbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with yr := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def hg3babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[13,1],[8],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3babbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3babbabaa : SqPack.T5.Geo22.Scc7d1978f8218e7d.fees.valid (3/128) (13/512) r3babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7d1978f8218e7d.valid
theorem cents3babbabaa : SqPack.T5.Geo22.Scc7d1978f8218e7d.fees.pass 104 15 (select hg3babbabaa hw) (select vg3babbabaa vw) = true := by decide +kernel
theorem g3babbabaa : At table 104 15 (3/128) (13/512) r3babbabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaa hg3babbabaa vg3babbabaa cents3babbabaa
noncomputable def r3babbabab : Panel := {r3babbaba with yl := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def hg3babbabab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1],[7,0,0,4],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3babbabab : SqPack.T5.Geo22.S81230ad9ca171256.fees.valid (3/128) (13/512) r3babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81230ad9ca171256.valid
theorem cents3babbabab : SqPack.T5.Geo22.S81230ad9ca171256.fees.pass 104 15 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 104 15 (3/128) (13/512) r3babbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 104 15 (3/128) (13/512) r3babbaba := cutY (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabba : Panel := {r3babbabb with yr := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def hg3babbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[13],[8],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3babbabba : SqPack.T5.Geo22.S2c533fb0db465269.fees.valid (3/128) (13/512) r3babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c533fb0db465269.valid
theorem cents3babbabba : SqPack.T5.Geo22.S2c533fb0db465269.fees.pass 104 15 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 104 15 (3/128) (13/512) r3babbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with yl := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def hg3babbabbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Geo22.S990ac6e933d5945e.fees.valid (3/128) (13/512) r3babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990ac6e933d5945e.valid
theorem cents3babbabbb : SqPack.T5.Geo22.S990ac6e933d5945e.fees.pass 104 15 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 104 15 (3/128) (13/512) r3babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 104 15 (3/128) (13/512) r3babbabb := cutY (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 104 15 (3/128) (13/512) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 104 15 (3/128) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo22.Sb46aa00d0ae58e85.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46aa00d0ae58e85.valid
theorem cents3babbba : SqPack.T5.Geo22.Sb46aa00d0ae58e85.fees.pass 104 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 104 15 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[13],[],[6,0,4,0],[6,0,4,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Geo22.Sb14cc7a33aee23ae.fees.valid (3/128) (13/512) r3babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14cc7a33aee23ae.valid
theorem cents3babbbbaa : SqPack.T5.Geo22.Sb14cc7a33aee23ae.fees.pass 104 15 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 104 15 (3/128) (13/512) r3babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbab : SqPack.T5.Geo22.S450f6af6bb9dd35b.fees.valid (3/128) (13/512) r3babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450f6af6bb9dd35b.valid
theorem cents3babbbbab : SqPack.T5.Geo22.S450f6af6bb9dd35b.fees.pass 104 15 (select hg3babbbbab hw) (select vg3babbbbab vw) = true := by decide +kernel
theorem g3babbbbab : At table 104 15 (3/128) (13/512) r3babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbab hg3babbbbab vg3babbbbab cents3babbbbab
theorem g3babbbba : At table 104 15 (3/128) (13/512) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo22.Sc4a2b21cfb6f95c8.fees.valid (3/128) (13/512) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a2b21cfb6f95c8.valid
theorem cents3babbbbba : SqPack.T5.Geo22.Sc4a2b21cfb6f95c8.fees.pass 104 15 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 104 15 (3/128) (13/512) r3babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with xr := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Geo22.S57e755fe44f62a24.fees.valid (3/128) (13/512) r3babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e755fe44f62a24.valid
theorem cents3babbbbbba : SqPack.T5.Geo22.S57e755fe44f62a24.fees.pass 104 15 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with xl := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with yr := r3babbbbbbb.yl.mid r3babbbbbbb.yr}
noncomputable def hg3babbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbba : SqPack.T5.Geo22.S2d5ff2ac46462928.fees.valid (3/128) (13/512) r3babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5ff2ac46462928.valid
theorem cents3babbbbbbba : SqPack.T5.Geo22.S2d5ff2ac46462928.fees.pass 104 15 (select hg3babbbbbbba hw) (select vg3babbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbba hg3babbbbbbba vg3babbbbbbba cents3babbbbbbba
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with yl := r3babbbbbbb.yl.mid r3babbbbbbb.yr}
noncomputable def r3babbbbbbbba : Panel := {r3babbbbbbbb with xr := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def hg3babbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,4,0,0,0,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbbba : SqPack.T5.Geo22.Se0a359e86b4be7dc.fees.valid (3/128) (13/512) r3babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a359e86b4be7dc.valid
theorem cents3babbbbbbbba : SqPack.T5.Geo22.Se0a359e86b4be7dc.fees.pass 104 15 (select hg3babbbbbbbba hw) (select vg3babbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbba hg3babbbbbbbba vg3babbbbbbbba cents3babbbbbbbba
noncomputable def r3babbbbbbbbb : Panel := {r3babbbbbbbb with xl := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def r3babbbbbbbbba : Panel := {r3babbbbbbbbb with yr := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbbbba : SqPack.T5.Geo22.S018c9db10f310cad.fees.valid (3/128) (13/512) r3babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018c9db10f310cad.valid
theorem cents3babbbbbbbbba : SqPack.T5.Geo22.S018c9db10f310cad.fees.pass 104 15 (select hg3babbbbbbbbba hw) (select vg3babbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbba hg3babbbbbbbbba vg3babbbbbbbbba cents3babbbbbbbbba
noncomputable def r3babbbbbbbbbb : Panel := {r3babbbbbbbbb with yl := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbba : Panel := {r3babbbbbbbbbb with xr := r3babbbbbbbbbb.xl.mid r3babbbbbbbbbb.xr}
noncomputable def hg3babbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0,0,0,0,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbbbbba : SqPack.T5.Geo22.S8ed9d634d5b1c145.fees.valid (3/128) (13/512) r3babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed9d634d5b1c145.valid
theorem cents3babbbbbbbbbba : SqPack.T5.Geo22.S8ed9d634d5b1c145.fees.pass 104 15 (select hg3babbbbbbbbbba hw) (select vg3babbbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbba hg3babbbbbbbbbba vg3babbbbbbbbbba cents3babbbbbbbbbba
noncomputable def r3babbbbbbbbbbb : Panel := {r3babbbbbbbbbb with xl := r3babbbbbbbbbb.xl.mid r3babbbbbbbbbb.xr}
noncomputable def r3babbbbbbbbbbba : Panel := {r3babbbbbbbbbbb with yr := r3babbbbbbbbbbb.yl.mid r3babbbbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbbbbbba : SqPack.T5.Geo22.S5b802cef085b8c68.fees.valid (3/128) (13/512) r3babbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b802cef085b8c68.valid
theorem cents3babbbbbbbbbbba : SqPack.T5.Geo22.S5b802cef085b8c68.fees.pass 104 15 (select hg3babbbbbbbbbbba hw) (select vg3babbbbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbba hg3babbbbbbbbbbba vg3babbbbbbbbbbba cents3babbbbbbbbbbba
noncomputable def r3babbbbbbbbbbbb : Panel := {r3babbbbbbbbbbb with yl := r3babbbbbbbbbbb.yl.mid r3babbbbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbbbba : Panel := {r3babbbbbbbbbbbb with xr := r3babbbbbbbbbbbb.xl.mid r3babbbbbbbbbbbb.xr}
noncomputable def hg3babbbbbbbbbbbba : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbbbbbbba : SqPack.T5.Geo22.S36e25d2ef92de9d7.fees.valid (3/128) (13/512) r3babbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e25d2ef92de9d7.valid
theorem cents3babbbbbbbbbbbba : SqPack.T5.Geo22.S36e25d2ef92de9d7.fees.pass 104 15 (select hg3babbbbbbbbbbbba hw) (select vg3babbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbba hg3babbbbbbbbbbbba vg3babbbbbbbbbbbba cents3babbbbbbbbbbbba
noncomputable def r3babbbbbbbbbbbbb : Panel := {r3babbbbbbbbbbbb with xl := r3babbbbbbbbbbbb.xl.mid r3babbbbbbbbbbbb.xr}
noncomputable def r3babbbbbbbbbbbbba : Panel := {r3babbbbbbbbbbbbb with yr := r3babbbbbbbbbbbbb.yl.mid r3babbbbbbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbbbbbbbba : SqPack.T5.Geo22.S7b674867898c917f.fees.valid (3/128) (13/512) r3babbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b674867898c917f.valid
theorem cents3babbbbbbbbbbbbba : SqPack.T5.Geo22.S7b674867898c917f.fees.pass 104 15 (select hg3babbbbbbbbbbbbba hw) (select vg3babbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbbba : At table 104 15 (3/128) (13/512) r3babbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbbba hg3babbbbbbbbbbbbba vg3babbbbbbbbbbbbba cents3babbbbbbbbbbbbba
noncomputable def r3babbbbbbbbbbbbbb : Panel := {r3babbbbbbbbbbbbb with yl := r3babbbbbbbbbbbbb.yl.mid r3babbbbbbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbbbbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3babbbbbbbbbbbbbb : SqPack.T5.Geo22.S23374b49eca6eba4.fees.valid (3/128) (13/512) r3babbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23374b49eca6eba4.valid
theorem cents3babbbbbbbbbbbbbb : SqPack.T5.Geo22.S23374b49eca6eba4.fees.pass 104 15 (select hg3babbbbbbbbbbbbbb hw) (select vg3babbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbbbb hg3babbbbbbbbbbbbbb vg3babbbbbbbbbbbbbb cents3babbbbbbbbbbbbbb
theorem g3babbbbbbbbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbbbbbbbb := cutY (region := r3babbbbbbbbbbbbb) g3babbbbbbbbbbbbba g3babbbbbbbbbbbbbb
theorem g3babbbbbbbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbbbbbbb := cutX (region := r3babbbbbbbbbbbb) g3babbbbbbbbbbbba g3babbbbbbbbbbbbb
theorem g3babbbbbbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbbbbbb := cutY (region := r3babbbbbbbbbbb) g3babbbbbbbbbbba g3babbbbbbbbbbbb
theorem g3babbbbbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbbbbb := cutX (region := r3babbbbbbbbbb) g3babbbbbbbbbba g3babbbbbbbbbbb
theorem g3babbbbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbbbb := cutY (region := r3babbbbbbbbb) g3babbbbbbbbba g3babbbbbbbbbb
theorem g3babbbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbbb := cutX (region := r3babbbbbbbb) g3babbbbbbbba g3babbbbbbbbb
theorem g3babbbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbbb := cutY (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 104 15 (3/128) (13/512) r3babbbbbb := cutX (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 104 15 (3/128) (13/512) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 104 15 (3/128) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 104 15 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 104 15 (3/128) (13/512) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 22 104 15 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 22 104 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 22 104 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell22.Cut104N15B1
