import SqPack.T5.Geo12.P06435
import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07421
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P09415
import SqPack.T5.Geo12.P09705
import SqPack.T5.Geo12.P09706
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N15B1
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[11],[6],[8,0,6,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0],[5,5,1,0,0,0,0],[3,4,0,1,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.S518988cf6bd3ad47.fees.valid (5/256) (21/1024) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518988cf6bd3ad47.valid
theorem cents3baaaaa : SqPack.T5.Geo12.S518988cf6bd3ad47.fees.pass 84 15 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 84 15 (5/256) (21/1024) r3baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabaa : List (List ℕ) := [[3,0,0,0,1,1],[9,1,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3baaaabaa : SqPack.T5.Geo12.Sd3d37cb56a2a2168.fees.valid (5/256) (21/1024) r3baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d37cb56a2a2168.valid
theorem cents3baaaabaa : SqPack.T5.Geo12.Sd3d37cb56a2a2168.fees.pass 84 15 (select hg3baaaabaa hw) (select vg3baaaabaa vw) = true := by decide +kernel
theorem g3baaaabaa : At table 84 15 (5/256) (21/1024) r3baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaa hg3baaaabaa vg3baaaabaa cents3baaaabaa
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabab : List (List ℕ) := [[3,0,0,0,0,0,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[]]
theorem geom3baaaabab : SqPack.T5.Geo12.Sad5506a7aecccdc8.fees.valid (5/256) (21/1024) r3baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5506a7aecccdc8.valid
theorem cents3baaaabab : SqPack.T5.Geo12.Sad5506a7aecccdc8.fees.pass 84 15 (select hg3baaaabab hw) (select vg3baaaabab vw) = true := by decide +kernel
theorem g3baaaabab : At table 84 15 (5/256) (21/1024) r3baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabab hg3baaaabab vg3baaaabab cents3baaaabab
theorem g3baaaaba : At table 84 15 (5/256) (21/1024) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo12.S67709ae31687fa92.fees.valid (5/256) (21/1024) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67709ae31687fa92.valid
theorem cents3baaaabba : SqPack.T5.Geo12.S67709ae31687fa92.fees.pass 84 15 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 84 15 (5/256) (21/1024) r3baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Geo12.Sd8c7563e8a165886.fees.valid (5/256) (21/1024) r3baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c7563e8a165886.valid
theorem cents3baaaabbb : SqPack.T5.Geo12.Sd8c7563e8a165886.fees.pass 84 15 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 84 15 (5/256) (21/1024) r3baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 84 15 (5/256) (21/1024) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 84 15 (5/256) (21/1024) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 84 15 (5/256) (21/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,4,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Geo12.S00cb323771a22be0.fees.valid (5/256) (21/1024) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb323771a22be0.valid
theorem cents3baaaba : SqPack.T5.Geo12.S00cb323771a22be0.fees.pass 84 15 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 84 15 (5/256) (21/1024) r3baaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S6d5ef36c713437ce.fees.valid (5/256) (21/1024) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5ef36c713437ce.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S6d5ef36c713437ce.fees.pass 84 15 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 84 15 (5/256) (21/1024) r3baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baaabbab : SqPack.T5.Geo12.S6859380945bf7225.fees.valid (5/256) (21/1024) r3baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6859380945bf7225.valid
theorem cents3baaabbab : SqPack.T5.Geo12.S6859380945bf7225.fees.pass 84 15 (select hg3baaabbab hw) (select vg3baaabbab vw) = true := by decide +kernel
theorem g3baaabbab : At table 84 15 (5/256) (21/1024) r3baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbab hg3baaabbab vg3baaabbab cents3baaabbab
theorem g3baaabba : At table 84 15 (5/256) (21/1024) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baaabbba : SqPack.T5.Geo12.S2bc8f10d4daba7be.fees.valid (5/256) (21/1024) r3baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc8f10d4daba7be.valid
theorem cents3baaabbba : SqPack.T5.Geo12.S2bc8f10d4daba7be.fees.pass 84 15 (select hg3baaabbba hw) (select vg3baaabbba vw) = true := by decide +kernel
theorem g3baaabbba : At table 84 15 (5/256) (21/1024) r3baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbba hg3baaabbba vg3baaabbba cents3baaabbba
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Geo12.Sb3242c102da97b88.fees.valid (5/256) (21/1024) r3baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3242c102da97b88.valid
theorem cents3baaabbbb : SqPack.T5.Geo12.Sb3242c102da97b88.fees.pass 84 15 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 84 15 (5/256) (21/1024) r3baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 84 15 (5/256) (21/1024) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 84 15 (5/256) (21/1024) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 84 15 (5/256) (21/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 84 15 (5/256) (21/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 20 84 15 .middle .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g3baaa
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[11],[6],[8,0,6,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0],[5,5,1,0,0,0,0],[3,4,0,1,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,1,0,0,0,0],[13,1,0,0],[]]
theorem geom3baabaa : SqPack.T5.Geo12.S4ce167b31a5b5afd.fees.valid (21/1024) (11/512) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce167b31a5b5afd.valid
theorem cents3baabaa : SqPack.T5.Geo12.S4ce167b31a5b5afd.fees.pass 84 15 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 84 15 (21/1024) (11/512) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababaa : List (List ℕ) := [[3,0,0,0,1,1],[9,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3baababaa : SqPack.T5.Geo12.Sd18747e41a19800c.fees.valid (21/1024) (11/512) r3baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18747e41a19800c.valid
theorem cents3baababaa : SqPack.T5.Geo12.Sd18747e41a19800c.fees.pass 84 15 (select hg3baababaa hw) (select vg3baababaa vw) = true := by decide +kernel
theorem g3baababaa : At table 84 15 (21/1024) (11/512) r3baababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaa hg3baababaa vg3baababaa cents3baababaa
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababab : List (List ℕ) := [[3,0,0,0,0,0,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[]]
theorem geom3baababab : SqPack.T5.Geo12.S2dd745ab9df65c36.fees.valid (21/1024) (11/512) r3baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd745ab9df65c36.valid
theorem cents3baababab : SqPack.T5.Geo12.S2dd745ab9df65c36.fees.pass 84 15 (select hg3baababab hw) (select vg3baababab vw) = true := by decide +kernel
theorem g3baababab : At table 84 15 (21/1024) (11/512) r3baababab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababab hg3baababab vg3baababab cents3baababab
theorem g3baababa : At table 84 15 (21/1024) (11/512) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3baababba : SqPack.T5.Geo12.Sd2f1f062dc11fcd3.fees.valid (21/1024) (11/512) r3baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f1f062dc11fcd3.valid
theorem cents3baababba : SqPack.T5.Geo12.Sd2f1f062dc11fcd3.fees.pass 84 15 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 84 15 (21/1024) (11/512) r3baababba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baababbb : SqPack.T5.Geo12.S19cdc224887e3c2b.fees.valid (21/1024) (11/512) r3baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cdc224887e3c2b.valid
theorem cents3baababbb : SqPack.T5.Geo12.S19cdc224887e3c2b.fees.pass 84 15 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 84 15 (21/1024) (11/512) r3baababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 84 15 (21/1024) (11/512) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 84 15 (21/1024) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 84 15 (21/1024) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[1,0,0,4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S7e97772bd1cf9873.fees.valid (21/1024) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e97772bd1cf9873.valid
theorem cents3baabba : SqPack.T5.Geo12.S7e97772bd1cf9873.fees.pass 84 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 84 15 (21/1024) (11/512) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Geo12.S16e5ffdae49f03aa.fees.valid (21/1024) (11/512) r3baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e5ffdae49f03aa.valid
theorem cents3baabbbaa : SqPack.T5.Geo12.S16e5ffdae49f03aa.fees.pass 84 15 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 84 15 (21/1024) (11/512) r3baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo12.S053c98755e6b9e8c.fees.valid (21/1024) (11/512) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053c98755e6b9e8c.valid
theorem cents3baabbbab : SqPack.T5.Geo12.S053c98755e6b9e8c.fees.pass 84 15 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 84 15 (21/1024) (11/512) r3baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 84 15 (21/1024) (11/512) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo12.S9882d1be989a25b0.fees.valid (21/1024) (11/512) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9882d1be989a25b0.valid
theorem cents3baabbbba : SqPack.T5.Geo12.S9882d1be989a25b0.fees.pass 84 15 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 84 15 (21/1024) (11/512) r3baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo12.S7997fb04750c7973.fees.valid (21/1024) (11/512) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7997fb04750c7973.valid
theorem cents3baabbbbb : SqPack.T5.Geo12.S7997fb04750c7973.fees.pass 84 15 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 84 15 (21/1024) (11/512) r3baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 84 15 (21/1024) (11/512) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 84 15 (21/1024) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 84 15 (21/1024) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 84 15 (21/1024) (11/512) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 20 84 15 .middle .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 20 84 15 .middle .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f3baaa f3baab
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.pass 84 15 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 84 15 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.pass 84 15 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 84 15 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.pass 84 15 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 84 15 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbba : List (List ℕ) := [[3,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababbba : SqPack.T5.Geo12.S805ad66cfb44aacd.fees.valid (11/512) (3/128) r3bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805ad66cfb44aacd.valid
theorem cents3bababbba : SqPack.T5.Geo12.S805ad66cfb44aacd.fees.pass 84 15 (select hg3bababbba hw) (select vg3bababbba vw) = true := by decide +kernel
theorem g3bababbba : At table 84 15 (11/512) (3/128) r3bababbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbba hg3bababbba vg3bababbba cents3bababbba
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Geo12.S03a4d5041261327b.fees.valid (11/512) (3/128) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a4d5041261327b.valid
theorem cents3bababbbba : SqPack.T5.Geo12.S03a4d5041261327b.fees.pass 84 15 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 84 15 (11/512) (3/128) r3bababbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def r3bababbbbba : Panel := {r3bababbbbb with xr := r3bababbbbb.xl.mid r3bababbbbb.xr}
noncomputable def hg3bababbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababbbbba : SqPack.T5.Geo12.S24498786d8be3e6c.fees.valid (11/512) (3/128) r3bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24498786d8be3e6c.valid
theorem cents3bababbbbba : SqPack.T5.Geo12.S24498786d8be3e6c.fees.pass 84 15 (select hg3bababbbbba hw) (select vg3bababbbbba vw) = true := by decide +kernel
theorem g3bababbbbba : At table 84 15 (11/512) (3/128) r3bababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbba hg3bababbbbba vg3bababbbbba cents3bababbbbba
noncomputable def r3bababbbbbb : Panel := {r3bababbbbb with xl := r3bababbbbb.xl.mid r3bababbbbb.xr}
noncomputable def r3bababbbbbba : Panel := {r3bababbbbbb with xr := r3bababbbbbb.xl.mid r3bababbbbbb.xr}
noncomputable def hg3bababbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababbbbbba : SqPack.T5.Geo12.S1d85ec3bb29ec727.fees.valid (11/512) (3/128) r3bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d85ec3bb29ec727.valid
theorem cents3bababbbbbba : SqPack.T5.Geo12.S1d85ec3bb29ec727.fees.pass 84 15 (select hg3bababbbbbba hw) (select vg3bababbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbba : At table 84 15 (11/512) (3/128) r3bababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbba hg3bababbbbbba vg3bababbbbbba cents3bababbbbbba
noncomputable def r3bababbbbbbb : Panel := {r3bababbbbbb with xl := r3bababbbbbb.xl.mid r3bababbbbbb.xr}
noncomputable def r3bababbbbbbba : Panel := {r3bababbbbbbb with yr := r3bababbbbbbb.yl.mid r3bababbbbbbb.yr}
noncomputable def hg3bababbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababbbbbbba : SqPack.T5.Geo12.S2e02e60e998d1c01.fees.valid (11/512) (3/128) r3bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e02e60e998d1c01.valid
theorem cents3bababbbbbbba : SqPack.T5.Geo12.S2e02e60e998d1c01.fees.pass 84 15 (select hg3bababbbbbbba hw) (select vg3bababbbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbbba : At table 84 15 (11/512) (3/128) r3bababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbba hg3bababbbbbbba vg3bababbbbbbba cents3bababbbbbbba
noncomputable def r3bababbbbbbbb : Panel := {r3bababbbbbbb with yl := r3bababbbbbbb.yl.mid r3bababbbbbbb.yr}
noncomputable def r3bababbbbbbbba : Panel := {r3bababbbbbbbb with yr := r3bababbbbbbbb.yl.mid r3bababbbbbbbb.yr}
noncomputable def r3bababbbbbbbbaa : Panel := {r3bababbbbbbbba with yr := r3bababbbbbbbba.yl.mid r3bababbbbbbbba.yr}
noncomputable def hg3bababbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[1,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbbbaa : SqPack.T5.Geo12.S8bcffa89e45d0820.fees.valid (11/512) (3/128) r3bababbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcffa89e45d0820.valid
theorem cents3bababbbbbbbbaa : SqPack.T5.Geo12.S8bcffa89e45d0820.fees.pass 84 15 (select hg3bababbbbbbbbaa hw) (select vg3bababbbbbbbbaa vw) = true := by decide +kernel
theorem g3bababbbbbbbbaa : At table 84 15 (11/512) (3/128) r3bababbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbaa hg3bababbbbbbbbaa vg3bababbbbbbbbaa cents3bababbbbbbbbaa
noncomputable def r3bababbbbbbbbab : Panel := {r3bababbbbbbbba with yl := r3bababbbbbbbba.yl.mid r3bababbbbbbbba.yr}
noncomputable def hg3bababbbbbbbbab : List (List ℕ) := [[],[4,1,2,0,0,0,0,0,0],[3,0,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababbbbbbbbab : SqPack.T5.Geo12.S0fd995158849eca8.fees.valid (11/512) (3/128) r3bababbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd995158849eca8.valid
theorem cents3bababbbbbbbbab : SqPack.T5.Geo12.S0fd995158849eca8.fees.pass 84 15 (select hg3bababbbbbbbbab hw) (select vg3bababbbbbbbbab vw) = true := by decide +kernel
theorem g3bababbbbbbbbab : At table 84 15 (11/512) (3/128) r3bababbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbab hg3bababbbbbbbbab vg3bababbbbbbbbab cents3bababbbbbbbbab
theorem g3bababbbbbbbba : At table 84 15 (11/512) (3/128) r3bababbbbbbbba := cutY (region := r3bababbbbbbbba) g3bababbbbbbbbaa g3bababbbbbbbbab
noncomputable def r3bababbbbbbbbb : Panel := {r3bababbbbbbbb with yl := r3bababbbbbbbb.yl.mid r3bababbbbbbbb.yr}
noncomputable def hg3bababbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bababbbbbbbbb : SqPack.T5.Geo12.Seee28b010bb619c3.fees.valid (11/512) (3/128) r3bababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee28b010bb619c3.valid
theorem cents3bababbbbbbbbb : SqPack.T5.Geo12.Seee28b010bb619c3.fees.pass 84 15 (select hg3bababbbbbbbbb hw) (select vg3bababbbbbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbbbbb : At table 84 15 (11/512) (3/128) r3bababbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbb hg3bababbbbbbbbb vg3bababbbbbbbbb cents3bababbbbbbbbb
theorem g3bababbbbbbbb : At table 84 15 (11/512) (3/128) r3bababbbbbbbb := cutY (region := r3bababbbbbbbb) g3bababbbbbbbba g3bababbbbbbbbb
theorem g3bababbbbbbb : At table 84 15 (11/512) (3/128) r3bababbbbbbb := cutY (region := r3bababbbbbbb) g3bababbbbbbba g3bababbbbbbbb
theorem g3bababbbbbb : At table 84 15 (11/512) (3/128) r3bababbbbbb := cutX (region := r3bababbbbbb) g3bababbbbbba g3bababbbbbbb
theorem g3bababbbbb : At table 84 15 (11/512) (3/128) r3bababbbbb := cutX (region := r3bababbbbb) g3bababbbbba g3bababbbbbb
theorem g3bababbbb : At table 84 15 (11/512) (3/128) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 84 15 (11/512) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 84 15 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 84 15 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 84 15 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 20 84 15 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.pass 84 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 84 15 (3/128) (13/512) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.pass 84 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 84 15 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.pass 84 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 84 15 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.S0519fe66f1530a23.fees.valid (3/128) (13/512) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0519fe66f1530a23.valid
theorem cents3babbbbba : SqPack.T5.Geo12.S0519fe66f1530a23.fees.pass 84 15 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 84 15 (3/128) (13/512) r3babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with xr := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Geo12.S9d3e3245a14ccc3f.fees.valid (3/128) (13/512) r3babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3e3245a14ccc3f.valid
theorem cents3babbbbbba : SqPack.T5.Geo12.S9d3e3245a14ccc3f.fees.pass 84 15 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 84 15 (3/128) (13/512) r3babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with xl := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with xr := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def hg3babbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbbba : SqPack.T5.Geo12.Sf51731d7800cc22a.fees.valid (3/128) (13/512) r3babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51731d7800cc22a.valid
theorem cents3babbbbbbba : SqPack.T5.Geo12.Sf51731d7800cc22a.fees.pass 84 15 (select hg3babbbbbbba hw) (select vg3babbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbba : At table 84 15 (3/128) (13/512) r3babbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbba hg3babbbbbbba vg3babbbbbbba cents3babbbbbbba
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with xl := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def r3babbbbbbbba : Panel := {r3babbbbbbbb with xr := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def hg3babbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbba : SqPack.T5.Geo12.S83ab1974a786a13b.fees.valid (3/128) (13/512) r3babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ab1974a786a13b.valid
theorem cents3babbbbbbbba : SqPack.T5.Geo12.S83ab1974a786a13b.fees.pass 84 15 (select hg3babbbbbbbba hw) (select vg3babbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbba : At table 84 15 (3/128) (13/512) r3babbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbba hg3babbbbbbbba vg3babbbbbbbba cents3babbbbbbbba
noncomputable def r3babbbbbbbbb : Panel := {r3babbbbbbbb with xl := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def r3babbbbbbbbba : Panel := {r3babbbbbbbbb with yr := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[4,4,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbba : SqPack.T5.Geo12.Sfd9f59ddfbe33504.fees.valid (3/128) (13/512) r3babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9f59ddfbe33504.valid
theorem cents3babbbbbbbbba : SqPack.T5.Geo12.Sfd9f59ddfbe33504.fees.pass 84 15 (select hg3babbbbbbbbba hw) (select vg3babbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbba : At table 84 15 (3/128) (13/512) r3babbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbba hg3babbbbbbbbba vg3babbbbbbbbba cents3babbbbbbbbba
noncomputable def r3babbbbbbbbbb : Panel := {r3babbbbbbbbb with yl := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbba : Panel := {r3babbbbbbbbbb with yr := r3babbbbbbbbbb.yl.mid r3babbbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbbaa : Panel := {r3babbbbbbbbbba with yr := r3babbbbbbbbbba.yl.mid r3babbbbbbbbbba.yr}
noncomputable def hg3babbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbaa : SqPack.T5.Geo12.S34ff2d66214786c1.fees.valid (3/128) (13/512) r3babbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ff2d66214786c1.valid
theorem cents3babbbbbbbbbbaa : SqPack.T5.Geo12.S34ff2d66214786c1.fees.pass 84 15 (select hg3babbbbbbbbbbaa hw) (select vg3babbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbbbbbbaa : At table 84 15 (3/128) (13/512) r3babbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbaa hg3babbbbbbbbbbaa vg3babbbbbbbbbbaa cents3babbbbbbbbbbaa
noncomputable def r3babbbbbbbbbbab : Panel := {r3babbbbbbbbbba with yl := r3babbbbbbbbbba.yl.mid r3babbbbbbbbbba.yr}
noncomputable def hg3babbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbab : SqPack.T5.Geo12.S473b7446235555ec.fees.valid (3/128) (13/512) r3babbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473b7446235555ec.valid
theorem cents3babbbbbbbbbbab : SqPack.T5.Geo12.S473b7446235555ec.fees.pass 84 15 (select hg3babbbbbbbbbbab hw) (select vg3babbbbbbbbbbab vw) = true := by decide +kernel
theorem g3babbbbbbbbbbab : At table 84 15 (3/128) (13/512) r3babbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbab hg3babbbbbbbbbbab vg3babbbbbbbbbbab cents3babbbbbbbbbbab
theorem g3babbbbbbbbbba : At table 84 15 (3/128) (13/512) r3babbbbbbbbbba := cutY (region := r3babbbbbbbbbba) g3babbbbbbbbbbaa g3babbbbbbbbbbab
noncomputable def r3babbbbbbbbbbb : Panel := {r3babbbbbbbbbb with yl := r3babbbbbbbbbb.yl.mid r3babbbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbb : SqPack.T5.Geo12.S4c01dc5912212ae1.fees.valid (3/128) (13/512) r3babbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c01dc5912212ae1.valid
theorem cents3babbbbbbbbbbb : SqPack.T5.Geo12.S4c01dc5912212ae1.fees.pass 84 15 (select hg3babbbbbbbbbbb hw) (select vg3babbbbbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbbbbb : At table 84 15 (3/128) (13/512) r3babbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbb hg3babbbbbbbbbbb vg3babbbbbbbbbbb cents3babbbbbbbbbbb
theorem g3babbbbbbbbbb : At table 84 15 (3/128) (13/512) r3babbbbbbbbbb := cutY (region := r3babbbbbbbbbb) g3babbbbbbbbbba g3babbbbbbbbbbb
theorem g3babbbbbbbbb : At table 84 15 (3/128) (13/512) r3babbbbbbbbb := cutY (region := r3babbbbbbbbb) g3babbbbbbbbba g3babbbbbbbbbb
theorem g3babbbbbbbb : At table 84 15 (3/128) (13/512) r3babbbbbbbb := cutX (region := r3babbbbbbbb) g3babbbbbbbba g3babbbbbbbbb
theorem g3babbbbbbb : At table 84 15 (3/128) (13/512) r3babbbbbbb := cutX (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 84 15 (3/128) (13/512) r3babbbbbb := cutX (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 84 15 (3/128) (13/512) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 84 15 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 84 15 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 84 15 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 20 84 15 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 20 84 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 84 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell20.Cut84N15B1
