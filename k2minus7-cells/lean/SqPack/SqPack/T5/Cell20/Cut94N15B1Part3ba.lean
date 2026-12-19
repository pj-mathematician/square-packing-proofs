import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07381
import SqPack.T5.Geo12.P07383
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P09791
import SqPack.T5.Geo12.P09792
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B1
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10],[],[9,0,5,0],[6,0,1,2,1],[11,0,0,2,0],[8,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,1,0],[6,4,0,0,0,0,0,0],[5,6,1,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.S518988cf6bd3ad47.fees.valid (5/256) (21/1024) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518988cf6bd3ad47.valid
theorem cents3baaaaa : SqPack.T5.Geo12.S518988cf6bd3ad47.fees.pass 94 15 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 94 15 (5/256) (21/1024) r3baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def hg3baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo12.S801ce472094f629b.fees.valid (5/256) (21/1024) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801ce472094f629b.valid
theorem cents3baaaaba : SqPack.T5.Geo12.S801ce472094f629b.fees.pass 94 15 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 94 15 (5/256) (21/1024) r3baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,1,0,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo12.S67709ae31687fa92.fees.valid (5/256) (21/1024) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67709ae31687fa92.valid
theorem cents3baaaabba : SqPack.T5.Geo12.S67709ae31687fa92.fees.pass 94 15 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 94 15 (5/256) (21/1024) r3baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Geo12.Sd8c7563e8a165886.fees.valid (5/256) (21/1024) r3baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c7563e8a165886.valid
theorem cents3baaaabbb : SqPack.T5.Geo12.Sd8c7563e8a165886.fees.pass 94 15 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 94 15 (5/256) (21/1024) r3baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 94 15 (5/256) (21/1024) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 94 15 (5/256) (21/1024) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 94 15 (5/256) (21/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,2,0,0,0,0,0,0],[5,0,2,0,0],[7,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Geo12.S00cb323771a22be0.fees.valid (5/256) (21/1024) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb323771a22be0.valid
theorem cents3baaaba : SqPack.T5.Geo12.S00cb323771a22be0.fees.pass 94 15 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 94 15 (5/256) (21/1024) r3baaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S6d5ef36c713437ce.fees.valid (5/256) (21/1024) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5ef36c713437ce.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S6d5ef36c713437ce.fees.pass 94 15 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 94 15 (5/256) (21/1024) r3baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baaabbab : SqPack.T5.Geo12.S6859380945bf7225.fees.valid (5/256) (21/1024) r3baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6859380945bf7225.valid
theorem cents3baaabbab : SqPack.T5.Geo12.S6859380945bf7225.fees.pass 94 15 (select hg3baaabbab hw) (select vg3baaabbab vw) = true := by decide +kernel
theorem g3baaabbab : At table 94 15 (5/256) (21/1024) r3baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbab hg3baaabbab vg3baaabbab cents3baaabbab
theorem g3baaabba : At table 94 15 (5/256) (21/1024) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baaabbba : SqPack.T5.Geo12.S2bc8f10d4daba7be.fees.valid (5/256) (21/1024) r3baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc8f10d4daba7be.valid
theorem cents3baaabbba : SqPack.T5.Geo12.S2bc8f10d4daba7be.fees.pass 94 15 (select hg3baaabbba hw) (select vg3baaabbba vw) = true := by decide +kernel
theorem g3baaabbba : At table 94 15 (5/256) (21/1024) r3baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbba hg3baaabbba vg3baaabbba cents3baaabbba
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Geo12.Sb3242c102da97b88.fees.valid (5/256) (21/1024) r3baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3242c102da97b88.valid
theorem cents3baaabbbb : SqPack.T5.Geo12.Sb3242c102da97b88.fees.pass 94 15 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 94 15 (5/256) (21/1024) r3baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 94 15 (5/256) (21/1024) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 94 15 (5/256) (21/1024) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 94 15 (5/256) (21/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 94 15 (5/256) (21/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 20 94 15 .middle .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g3baaa
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10],[],[9,0,5,0],[6,2,2,1],[11,0,0,2,0],[8,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,3,0,0,0,0,0,0],[3,5,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,1,0],[6,4,0,0,0,0,0,0],[5,6,1,0,0],[]]
theorem geom3baabaa : SqPack.T5.Geo12.S4ce167b31a5b5afd.fees.valid (21/1024) (11/512) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce167b31a5b5afd.valid
theorem cents3baabaa : SqPack.T5.Geo12.S4ce167b31a5b5afd.fees.pass 94 15 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 94 15 (21/1024) (11/512) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Geo12.S33d4df5198f7a0cf.fees.valid (21/1024) (11/512) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d4df5198f7a0cf.valid
theorem cents3baababa : SqPack.T5.Geo12.S33d4df5198f7a0cf.fees.pass 94 15 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 94 15 (21/1024) (11/512) r3baababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,1,0,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baababba : SqPack.T5.Geo12.Sd2f1f062dc11fcd3.fees.valid (21/1024) (11/512) r3baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f1f062dc11fcd3.valid
theorem cents3baababba : SqPack.T5.Geo12.Sd2f1f062dc11fcd3.fees.pass 94 15 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 94 15 (21/1024) (11/512) r3baababba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababbb : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baababbb : SqPack.T5.Geo12.S19cdc224887e3c2b.fees.valid (21/1024) (11/512) r3baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cdc224887e3c2b.valid
theorem cents3baababbb : SqPack.T5.Geo12.S19cdc224887e3c2b.fees.pass 94 15 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 94 15 (21/1024) (11/512) r3baababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 94 15 (21/1024) (11/512) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 94 15 (21/1024) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 94 15 (21/1024) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S7e97772bd1cf9873.fees.valid (21/1024) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e97772bd1cf9873.valid
theorem cents3baabba : SqPack.T5.Geo12.S7e97772bd1cf9873.fees.pass 94 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 94 15 (21/1024) (11/512) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Geo12.S16e5ffdae49f03aa.fees.valid (21/1024) (11/512) r3baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e5ffdae49f03aa.valid
theorem cents3baabbbaa : SqPack.T5.Geo12.S16e5ffdae49f03aa.fees.pass 94 15 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 94 15 (21/1024) (11/512) r3baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo12.S053c98755e6b9e8c.fees.valid (21/1024) (11/512) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053c98755e6b9e8c.valid
theorem cents3baabbbab : SqPack.T5.Geo12.S053c98755e6b9e8c.fees.pass 94 15 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 94 15 (21/1024) (11/512) r3baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 94 15 (21/1024) (11/512) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo12.S9882d1be989a25b0.fees.valid (21/1024) (11/512) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9882d1be989a25b0.valid
theorem cents3baabbbba : SqPack.T5.Geo12.S9882d1be989a25b0.fees.pass 94 15 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 94 15 (21/1024) (11/512) r3baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo12.S7997fb04750c7973.fees.valid (21/1024) (11/512) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7997fb04750c7973.valid
theorem cents3baabbbbb : SqPack.T5.Geo12.S7997fb04750c7973.fees.pass 94 15 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 94 15 (21/1024) (11/512) r3baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 94 15 (21/1024) (11/512) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 94 15 (21/1024) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 94 15 (21/1024) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 94 15 (21/1024) (11/512) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 20 94 15 .middle .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 20 94 15 .middle .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f3baaa f3baab
noncomputable def r3babaa : Panel := relative .middle .left 0 0
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10],[],[9,0,5,0],[6,0,1,2,1],[11,0,0,2,0],[8,0,0,0,1],[12,1,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,3,0,0,0,0,0,0],[3,5,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,1,0],[6,4,0,0,0,0,0,0],[5,6,1,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Geo12.Sa5468b5dec0dcfd0.fees.valid (11/512) (23/1024) r3babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5468b5dec0dcfd0.valid
theorem cents3babaaaa : SqPack.T5.Geo12.Sa5468b5dec0dcfd0.fees.pass 94 15 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 94 15 (11/512) (23/1024) r3babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def hg3babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babaaaba : SqPack.T5.Geo12.S07b54c1a89c5b63c.fees.valid (11/512) (23/1024) r3babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b54c1a89c5b63c.valid
theorem cents3babaaaba : SqPack.T5.Geo12.S07b54c1a89c5b63c.fees.pass 94 15 (select hg3babaaaba hw) (select vg3babaaaba vw) = true := by decide +kernel
theorem g3babaaaba : At table 94 15 (11/512) (23/1024) r3babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaba hg3babaaaba vg3babaaaba cents3babaaaba
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,1,0,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Geo12.Sca45d33b4d0cef84.fees.valid (11/512) (23/1024) r3babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca45d33b4d0cef84.valid
theorem cents3babaaabba : SqPack.T5.Geo12.Sca45d33b4d0cef84.fees.pass 94 15 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 94 15 (11/512) (23/1024) r3babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babaaabbb : SqPack.T5.Geo12.S2da85ac208a3744f.fees.valid (11/512) (23/1024) r3babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da85ac208a3744f.valid
theorem cents3babaaabbb : SqPack.T5.Geo12.S2da85ac208a3744f.fees.pass 94 15 (select hg3babaaabbb hw) (select vg3babaaabbb vw) = true := by decide +kernel
theorem g3babaaabbb : At table 94 15 (11/512) (23/1024) r3babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbb hg3babaaabbb vg3babaaabbb cents3babaaabbb
theorem g3babaaabb : At table 94 15 (11/512) (23/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 94 15 (11/512) (23/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 94 15 (11/512) (23/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.S7c8af26379072ba1.fees.valid (11/512) (23/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8af26379072ba1.valid
theorem cents3babaaba : SqPack.T5.Geo12.S7c8af26379072ba1.fees.pass 94 15 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 94 15 (11/512) (23/1024) r3babaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Geo12.Sae84f2d2aa8f468e.fees.valid (11/512) (23/1024) r3babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae84f2d2aa8f468e.valid
theorem cents3babaabbaa : SqPack.T5.Geo12.Sae84f2d2aa8f468e.fees.pass 94 15 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 94 15 (11/512) (23/1024) r3babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babaabbab : SqPack.T5.Geo12.Scdd294cea2c4e5d2.fees.valid (11/512) (23/1024) r3babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd294cea2c4e5d2.valid
theorem cents3babaabbab : SqPack.T5.Geo12.Scdd294cea2c4e5d2.fees.pass 94 15 (select hg3babaabbab hw) (select vg3babaabbab vw) = true := by decide +kernel
theorem g3babaabbab : At table 94 15 (11/512) (23/1024) r3babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbab hg3babaabbab vg3babaabbab cents3babaabbab
theorem g3babaabba : At table 94 15 (11/512) (23/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Geo12.Sb0c2ca765316246c.fees.valid (11/512) (23/1024) r3babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c2ca765316246c.valid
theorem cents3babaabbba : SqPack.T5.Geo12.Sb0c2ca765316246c.fees.pass 94 15 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 94 15 (11/512) (23/1024) r3babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babaabbbb : SqPack.T5.Geo12.S54eb1b0b6b9b792d.fees.valid (11/512) (23/1024) r3babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54eb1b0b6b9b792d.valid
theorem cents3babaabbbb : SqPack.T5.Geo12.S54eb1b0b6b9b792d.fees.pass 94 15 (select hg3babaabbbb hw) (select vg3babaabbbb vw) = true := by decide +kernel
theorem g3babaabbbb : At table 94 15 (11/512) (23/1024) r3babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbb hg3babaabbbb vg3babaabbbb cents3babaabbbb
theorem g3babaabbb : At table 94 15 (11/512) (23/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 94 15 (11/512) (23/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 94 15 (11/512) (23/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 94 15 (11/512) (23/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
theorem f3babaa : Paid table 20 94 15 .middle .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g3babaa
noncomputable def r3babab : Panel := relative .middle .left 0 0
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[10],[],[9,0,5,0],[6,0,1,2,1],[11,0,0,2,0],[8,0,0,0,1],[12,1,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,3,0,0,0,0,0,0],[3,5,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[6,5,0,1,1,0],[6,4,0,0,0,0,0,0],[12,1,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.Sc5b507e96327e9ee.fees.valid (23/1024) (3/128) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b507e96327e9ee.valid
theorem cents3bababaa : SqPack.T5.Geo12.Sc5b507e96327e9ee.fees.pass 94 15 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 94 15 (23/1024) (3/128) r3bababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def hg3babababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babababa : SqPack.T5.Geo12.S4ee2d82e58426e9e.fees.valid (23/1024) (3/128) r3babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee2d82e58426e9e.valid
theorem cents3babababa : SqPack.T5.Geo12.S4ee2d82e58426e9e.fees.pass 94 15 (select hg3babababa hw) (select vg3babababa vw) = true := by decide +kernel
theorem g3babababa : At table 94 15 (23/1024) (3/128) r3babababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababa hg3babababa vg3babababa cents3babababa
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3babababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babababba : SqPack.T5.Geo12.S5bc0f6156fcf73ec.fees.valid (23/1024) (3/128) r3babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc0f6156fcf73ec.valid
theorem cents3babababba : SqPack.T5.Geo12.S5bc0f6156fcf73ec.fees.pass 94 15 (select hg3babababba hw) (select vg3babababba vw) = true := by decide +kernel
theorem g3babababba : At table 94 15 (23/1024) (3/128) r3babababba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababba hg3babababba vg3babababba cents3babababba
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babababbb : SqPack.T5.Geo12.S023723c5661cfea1.fees.valid (23/1024) (3/128) r3babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023723c5661cfea1.valid
theorem cents3babababbb : SqPack.T5.Geo12.S023723c5661cfea1.fees.pass 94 15 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 94 15 (23/1024) (3/128) r3babababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 94 15 (23/1024) (3/128) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 94 15 (23/1024) (3/128) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 94 15 (23/1024) (3/128) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.S78c3dc68a3411c9b.fees.valid (23/1024) (3/128) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c3dc68a3411c9b.valid
theorem cents3bababba : SqPack.T5.Geo12.S78c3dc68a3411c9b.fees.pass 94 15 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 94 15 (23/1024) (3/128) r3bababba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Geo12.Sa13bcdaf23a4977e.fees.valid (23/1024) (3/128) r3bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13bcdaf23a4977e.valid
theorem cents3bababbbaa : SqPack.T5.Geo12.Sa13bcdaf23a4977e.fees.pass 94 15 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 94 15 (23/1024) (3/128) r3bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Geo12.S87c1c264a77da57f.fees.valid (23/1024) (3/128) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c1c264a77da57f.valid
theorem cents3bababbbab : SqPack.T5.Geo12.S87c1c264a77da57f.fees.pass 94 15 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 94 15 (23/1024) (3/128) r3bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 94 15 (23/1024) (3/128) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Geo12.S6a47d10dee957765.fees.valid (23/1024) (3/128) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a47d10dee957765.valid
theorem cents3bababbbba : SqPack.T5.Geo12.S6a47d10dee957765.fees.pass 94 15 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 94 15 (23/1024) (3/128) r3bababbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3bababbbbb : SqPack.T5.Geo12.Se6ec35f26e4a0aa7.fees.valid (23/1024) (3/128) r3bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ec35f26e4a0aa7.valid
theorem cents3bababbbbb : SqPack.T5.Geo12.Se6ec35f26e4a0aa7.fees.pass 94 15 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 94 15 (23/1024) (3/128) r3bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 94 15 (23/1024) (3/128) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 94 15 (23/1024) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 94 15 (23/1024) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 94 15 (23/1024) (3/128) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem f3babab : Paid table 20 94 15 .middle .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3babab
theorem f3baba : Paid table 20 94 15 .middle .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f3babaa f3babab
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[10],[],[9,0,5,0],[6,0,1,2,1],[11,0,0,2,0],[8,0,0,0,1],[12,1,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,1,0,0],[6,3,0,0,0,0,0,0],[3,5,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,1,0],[6,4,0,0,0,0,0,0],[12,1,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S1e7480e00a42efc6.fees.valid (3/128) (13/512) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7480e00a42efc6.valid
theorem cents3babbaa : SqPack.T5.Geo12.S1e7480e00a42efc6.fees.pass 94 15 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 94 15 (3/128) (13/512) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with yr := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def hg3babbabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10],[6],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babbabaa : SqPack.T5.Geo12.Scc7d1978f8218e7d.fees.valid (3/128) (13/512) r3babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7d1978f8218e7d.valid
theorem cents3babbabaa : SqPack.T5.Geo12.Scc7d1978f8218e7d.fees.pass 94 15 (select hg3babbabaa hw) (select vg3babbabaa vw) = true := by decide +kernel
theorem g3babbabaa : At table 94 15 (3/128) (13/512) r3babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaa hg3babbabaa vg3babbabaa cents3babbabaa
noncomputable def r3babbabab : Panel := {r3babbaba with yl := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def hg3babbabab : List (List ℕ) := [[3,0,0,0,0,0,2],[9,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babbabab : SqPack.T5.Geo12.S81230ad9ca171256.fees.valid (3/128) (13/512) r3babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81230ad9ca171256.valid
theorem cents3babbabab : SqPack.T5.Geo12.S81230ad9ca171256.fees.pass 94 15 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 94 15 (3/128) (13/512) r3babbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 94 15 (3/128) (13/512) r3babbaba := cutY (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabba : Panel := {r3babbabb with yr := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def hg3babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,1,0,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babbabba : SqPack.T5.Geo12.S2c533fb0db465269.fees.valid (3/128) (13/512) r3babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c533fb0db465269.valid
theorem cents3babbabba : SqPack.T5.Geo12.S2c533fb0db465269.fees.pass 94 15 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 94 15 (3/128) (13/512) r3babbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with yl := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def hg3babbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Geo12.S990ac6e933d5945e.fees.valid (3/128) (13/512) r3babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990ac6e933d5945e.valid
theorem cents3babbabbb : SqPack.T5.Geo12.S990ac6e933d5945e.fees.pass 94 15 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 94 15 (3/128) (13/512) r3babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 94 15 (3/128) (13/512) r3babbabb := cutY (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 94 15 (3/128) (13/512) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 94 15 (3/128) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sb46aa00d0ae58e85.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46aa00d0ae58e85.valid
theorem cents3babbba : SqPack.T5.Geo12.Sb46aa00d0ae58e85.fees.pass 94 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 94 15 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6],[9,0,1,3,0],[6,0,1,2,1],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Geo12.Sb14cc7a33aee23ae.fees.valid (3/128) (13/512) r3babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14cc7a33aee23ae.valid
theorem cents3babbbbaa : SqPack.T5.Geo12.Sb14cc7a33aee23ae.fees.pass 94 15 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 94 15 (3/128) (13/512) r3babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
theorem geom3babbbbab : SqPack.T5.Geo12.S450f6af6bb9dd35b.fees.valid (3/128) (13/512) r3babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450f6af6bb9dd35b.valid
theorem cents3babbbbab : SqPack.T5.Geo12.S450f6af6bb9dd35b.fees.pass 94 15 (select hg3babbbbab hw) (select vg3babbbbab vw) = true := by decide +kernel
theorem g3babbbbab : At table 94 15 (3/128) (13/512) r3babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbab hg3babbbbab vg3babbbbab cents3babbbbab
theorem g3babbbba : At table 94 15 (3/128) (13/512) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.Sc4a2b21cfb6f95c8.fees.valid (3/128) (13/512) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a2b21cfb6f95c8.valid
theorem cents3babbbbba : SqPack.T5.Geo12.Sc4a2b21cfb6f95c8.fees.pass 94 15 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 94 15 (3/128) (13/512) r3babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with xr := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Geo12.S57e755fe44f62a24.fees.valid (3/128) (13/512) r3babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e755fe44f62a24.valid
theorem cents3babbbbbba : SqPack.T5.Geo12.S57e755fe44f62a24.fees.pass 94 15 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with xl := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with yr := r3babbbbbbb.yl.mid r3babbbbbbb.yr}
noncomputable def hg3babbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbba : SqPack.T5.Geo12.S2d5ff2ac46462928.fees.valid (3/128) (13/512) r3babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5ff2ac46462928.valid
theorem cents3babbbbbbba : SqPack.T5.Geo12.S2d5ff2ac46462928.fees.pass 94 15 (select hg3babbbbbbba hw) (select vg3babbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbba hg3babbbbbbba vg3babbbbbbba cents3babbbbbbba
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with yl := r3babbbbbbb.yl.mid r3babbbbbbb.yr}
noncomputable def r3babbbbbbbba : Panel := {r3babbbbbbbb with xr := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def hg3babbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[4,2,0,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbba : SqPack.T5.Geo12.Se0a359e86b4be7dc.fees.valid (3/128) (13/512) r3babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a359e86b4be7dc.valid
theorem cents3babbbbbbbba : SqPack.T5.Geo12.Se0a359e86b4be7dc.fees.pass 94 15 (select hg3babbbbbbbba hw) (select vg3babbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbba hg3babbbbbbbba vg3babbbbbbbba cents3babbbbbbbba
noncomputable def r3babbbbbbbbb : Panel := {r3babbbbbbbb with xl := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def r3babbbbbbbbba : Panel := {r3babbbbbbbbb with yr := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbba : SqPack.T5.Geo12.S018c9db10f310cad.fees.valid (3/128) (13/512) r3babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018c9db10f310cad.valid
theorem cents3babbbbbbbbba : SqPack.T5.Geo12.S018c9db10f310cad.fees.pass 94 15 (select hg3babbbbbbbbba hw) (select vg3babbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbba hg3babbbbbbbbba vg3babbbbbbbbba cents3babbbbbbbbba
noncomputable def r3babbbbbbbbbb : Panel := {r3babbbbbbbbb with yl := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbba : Panel := {r3babbbbbbbbbb with xr := r3babbbbbbbbbb.xl.mid r3babbbbbbbbbb.xr}
noncomputable def hg3babbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbba : SqPack.T5.Geo12.S8ed9d634d5b1c145.fees.valid (3/128) (13/512) r3babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed9d634d5b1c145.valid
theorem cents3babbbbbbbbbba : SqPack.T5.Geo12.S8ed9d634d5b1c145.fees.pass 94 15 (select hg3babbbbbbbbbba hw) (select vg3babbbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbba hg3babbbbbbbbbba vg3babbbbbbbbbba cents3babbbbbbbbbba
noncomputable def r3babbbbbbbbbbb : Panel := {r3babbbbbbbbbb with xl := r3babbbbbbbbbb.xl.mid r3babbbbbbbbbb.xr}
noncomputable def r3babbbbbbbbbbba : Panel := {r3babbbbbbbbbbb with yr := r3babbbbbbbbbbb.yl.mid r3babbbbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbba : SqPack.T5.Geo12.S5b802cef085b8c68.fees.valid (3/128) (13/512) r3babbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b802cef085b8c68.valid
theorem cents3babbbbbbbbbbba : SqPack.T5.Geo12.S5b802cef085b8c68.fees.pass 94 15 (select hg3babbbbbbbbbbba hw) (select vg3babbbbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbba hg3babbbbbbbbbbba vg3babbbbbbbbbbba cents3babbbbbbbbbbba
noncomputable def r3babbbbbbbbbbbb : Panel := {r3babbbbbbbbbbb with yl := r3babbbbbbbbbbb.yl.mid r3babbbbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbbbba : Panel := {r3babbbbbbbbbbbb with xr := r3babbbbbbbbbbbb.xl.mid r3babbbbbbbbbbbb.xr}
noncomputable def hg3babbbbbbbbbbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,0,1,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbbba : SqPack.T5.Geo12.S36e25d2ef92de9d7.fees.valid (3/128) (13/512) r3babbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e25d2ef92de9d7.valid
theorem cents3babbbbbbbbbbbba : SqPack.T5.Geo12.S36e25d2ef92de9d7.fees.pass 94 15 (select hg3babbbbbbbbbbbba hw) (select vg3babbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbba hg3babbbbbbbbbbbba vg3babbbbbbbbbbbba cents3babbbbbbbbbbbba
noncomputable def r3babbbbbbbbbbbbb : Panel := {r3babbbbbbbbbbbb with xl := r3babbbbbbbbbbbb.xl.mid r3babbbbbbbbbbbb.xr}
noncomputable def r3babbbbbbbbbbbbba : Panel := {r3babbbbbbbbbbbbb with yr := r3babbbbbbbbbbbbb.yl.mid r3babbbbbbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbbbbbaa : Panel := {r3babbbbbbbbbbbbba with xr := r3babbbbbbbbbbbbba.xl.mid r3babbbbbbbbbbbbba.xr}
noncomputable def hg3babbbbbbbbbbbbbaa : List (List ℕ) := [[3,1,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbbbbaa : SqPack.T5.Geo12.S1be24721e7c93ee3.fees.valid (3/128) (13/512) r3babbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be24721e7c93ee3.valid
theorem cents3babbbbbbbbbbbbbaa : SqPack.T5.Geo12.S1be24721e7c93ee3.fees.pass 94 15 (select hg3babbbbbbbbbbbbbaa hw) (select vg3babbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbbbaa : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbbbaa hg3babbbbbbbbbbbbbaa vg3babbbbbbbbbbbbbaa cents3babbbbbbbbbbbbbaa
noncomputable def r3babbbbbbbbbbbbbab : Panel := {r3babbbbbbbbbbbbba with xl := r3babbbbbbbbbbbbba.xl.mid r3babbbbbbbbbbbbba.xr}
noncomputable def r3babbbbbbbbbbbbbaba : Panel := {r3babbbbbbbbbbbbbab with yr := r3babbbbbbbbbbbbbab.yl.mid r3babbbbbbbbbbbbbab.yr}
noncomputable def hg3babbbbbbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbbbbaba : SqPack.T5.Geo12.S14ef32992c7a79de.fees.valid (3/128) (13/512) r3babbbbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ef32992c7a79de.valid
theorem cents3babbbbbbbbbbbbbaba : SqPack.T5.Geo12.S14ef32992c7a79de.fees.pass 94 15 (select hg3babbbbbbbbbbbbbaba hw) (select vg3babbbbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbbbaba : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbbbaba hg3babbbbbbbbbbbbbaba vg3babbbbbbbbbbbbbaba cents3babbbbbbbbbbbbbaba
noncomputable def r3babbbbbbbbbbbbbabb : Panel := {r3babbbbbbbbbbbbbab with yl := r3babbbbbbbbbbbbbab.yl.mid r3babbbbbbbbbbbbbab.yr}
noncomputable def hg3babbbbbbbbbbbbbabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbbbbabb : SqPack.T5.Geo12.S13d6dd3b76efc29e.fees.valid (3/128) (13/512) r3babbbbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d6dd3b76efc29e.valid
theorem cents3babbbbbbbbbbbbbabb : SqPack.T5.Geo12.S13d6dd3b76efc29e.fees.pass 94 15 (select hg3babbbbbbbbbbbbbabb hw) (select vg3babbbbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbbbabb : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbbbabb hg3babbbbbbbbbbbbbabb vg3babbbbbbbbbbbbbabb cents3babbbbbbbbbbbbbabb
theorem g3babbbbbbbbbbbbbab : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbbbab := cutY (region := r3babbbbbbbbbbbbbab) g3babbbbbbbbbbbbbaba g3babbbbbbbbbbbbbabb
theorem g3babbbbbbbbbbbbba : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbbba := cutX (region := r3babbbbbbbbbbbbba) g3babbbbbbbbbbbbbaa g3babbbbbbbbbbbbbab
noncomputable def r3babbbbbbbbbbbbbb : Panel := {r3babbbbbbbbbbbbb with yl := r3babbbbbbbbbbbbb.yl.mid r3babbbbbbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbbbbb : SqPack.T5.Geo12.S23374b49eca6eba4.fees.valid (3/128) (13/512) r3babbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23374b49eca6eba4.valid
theorem cents3babbbbbbbbbbbbbb : SqPack.T5.Geo12.S23374b49eca6eba4.fees.pass 94 15 (select hg3babbbbbbbbbbbbbb hw) (select vg3babbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbbbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbbbbb hg3babbbbbbbbbbbbbb vg3babbbbbbbbbbbbbb cents3babbbbbbbbbbbbbb
theorem g3babbbbbbbbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbbb := cutY (region := r3babbbbbbbbbbbbb) g3babbbbbbbbbbbbba g3babbbbbbbbbbbbbb
theorem g3babbbbbbbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbbb := cutX (region := r3babbbbbbbbbbbb) g3babbbbbbbbbbbba g3babbbbbbbbbbbbb
theorem g3babbbbbbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbbbbbb := cutY (region := r3babbbbbbbbbbb) g3babbbbbbbbbbba g3babbbbbbbbbbbb
theorem g3babbbbbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbbbbb := cutX (region := r3babbbbbbbbbb) g3babbbbbbbbbba g3babbbbbbbbbbb
theorem g3babbbbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbbbb := cutY (region := r3babbbbbbbbb) g3babbbbbbbbba g3babbbbbbbbbb
theorem g3babbbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbbb := cutX (region := r3babbbbbbbb) g3babbbbbbbba g3babbbbbbbbb
theorem g3babbbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbbb := cutY (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 94 15 (3/128) (13/512) r3babbbbbb := cutX (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 94 15 (3/128) (13/512) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 94 15 (3/128) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 94 15 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 94 15 (3/128) (13/512) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 20 94 15 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 20 94 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 94 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell20.Cut94N15B1
