import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07381
import SqPack.T5.Geo12.P07383
import SqPack.T5.Geo12.P07384
import SqPack.T5.Geo12.P07386
import SqPack.T5.Geo12.P09437
import SqPack.T5.Geo12.P09439
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09442
import SqPack.T5.Geo12.P09443
import SqPack.T5.Geo12.P09444
import SqPack.T5.Geo12.P09916
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N25B1
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0],[4,0,0,1,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.S518988cf6bd3ad47.fees.valid (5/256) (21/1024) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518988cf6bd3ad47.valid
theorem cents3baaaaa : SqPack.T5.Geo12.S518988cf6bd3ad47.fees.pass 85 25 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 85 25 (5/256) (21/1024) r3baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaa : SqPack.T5.Geo12.Sd3d37cb56a2a2168.fees.valid (5/256) (21/1024) r3baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d37cb56a2a2168.valid
theorem cents3baaaabaa : SqPack.T5.Geo12.Sd3d37cb56a2a2168.fees.pass 85 25 (select hg3baaaabaa hw) (select vg3baaaabaa vw) = true := by decide +kernel
theorem g3baaaabaa : At table 85 25 (5/256) (21/1024) r3baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaa hg3baaaabaa vg3baaaabaa cents3baaaabaa
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabab : SqPack.T5.Geo12.Sad5506a7aecccdc8.fees.valid (5/256) (21/1024) r3baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5506a7aecccdc8.valid
theorem cents3baaaabab : SqPack.T5.Geo12.Sad5506a7aecccdc8.fees.pass 85 25 (select hg3baaaabab hw) (select vg3baaaabab vw) = true := by decide +kernel
theorem g3baaaabab : At table 85 25 (5/256) (21/1024) r3baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabab hg3baaaabab vg3baaaabab cents3baaaabab
theorem g3baaaaba : At table 85 25 (5/256) (21/1024) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo12.S67709ae31687fa92.fees.valid (5/256) (21/1024) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67709ae31687fa92.valid
theorem cents3baaaabba : SqPack.T5.Geo12.S67709ae31687fa92.fees.pass 85 25 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 85 25 (5/256) (21/1024) r3baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Geo12.Sd8c7563e8a165886.fees.valid (5/256) (21/1024) r3baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c7563e8a165886.valid
theorem cents3baaaabbb : SqPack.T5.Geo12.Sd8c7563e8a165886.fees.pass 85 25 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 85 25 (5/256) (21/1024) r3baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 85 25 (5/256) (21/1024) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 85 25 (5/256) (21/1024) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 85 25 (5/256) (21/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,2],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,0,1,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Geo12.S00cb323771a22be0.fees.valid (5/256) (21/1024) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb323771a22be0.valid
theorem cents3baaaba : SqPack.T5.Geo12.S00cb323771a22be0.fees.pass 85 25 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 85 25 (5/256) (21/1024) r3baaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S6d5ef36c713437ce.fees.valid (5/256) (21/1024) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5ef36c713437ce.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S6d5ef36c713437ce.fees.pass 85 25 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 85 25 (5/256) (21/1024) r3baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbab : SqPack.T5.Geo12.S6859380945bf7225.fees.valid (5/256) (21/1024) r3baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6859380945bf7225.valid
theorem cents3baaabbab : SqPack.T5.Geo12.S6859380945bf7225.fees.pass 85 25 (select hg3baaabbab hw) (select vg3baaabbab vw) = true := by decide +kernel
theorem g3baaabbab : At table 85 25 (5/256) (21/1024) r3baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbab hg3baaabbab vg3baaabbab cents3baaabbab
theorem g3baaabba : At table 85 25 (5/256) (21/1024) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def hg3baaabbb : List (List ℕ) := [[3,0,0,0,0,2,2],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.S5d023bbb8605a099.fees.valid (5/256) (21/1024) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d023bbb8605a099.valid
theorem cents3baaabbb : SqPack.T5.Geo12.S5d023bbb8605a099.fees.pass 85 25 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 85 25 (5/256) (21/1024) r3baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 85 25 (5/256) (21/1024) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 85 25 (5/256) (21/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 85 25 (5/256) (21/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 20 85 25 .middle .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g3baaa
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Geo12.S4ce167b31a5b5afd.fees.valid (21/1024) (11/512) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce167b31a5b5afd.valid
theorem cents3baabaa : SqPack.T5.Geo12.S4ce167b31a5b5afd.fees.pass 85 25 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 85 25 (21/1024) (11/512) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaa : SqPack.T5.Geo12.Sd18747e41a19800c.fees.valid (21/1024) (11/512) r3baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18747e41a19800c.valid
theorem cents3baababaa : SqPack.T5.Geo12.Sd18747e41a19800c.fees.pass 85 25 (select hg3baababaa hw) (select vg3baababaa vw) = true := by decide +kernel
theorem g3baababaa : At table 85 25 (21/1024) (11/512) r3baababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababaa hg3baababaa vg3baababaa cents3baababaa
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababab : SqPack.T5.Geo12.S2dd745ab9df65c36.fees.valid (21/1024) (11/512) r3baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd745ab9df65c36.valid
theorem cents3baababab : SqPack.T5.Geo12.S2dd745ab9df65c36.fees.pass 85 25 (select hg3baababab hw) (select vg3baababab vw) = true := by decide +kernel
theorem g3baababab : At table 85 25 (21/1024) (11/512) r3baababab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababab hg3baababab vg3baababab cents3baababab
theorem g3baababa : At table 85 25 (21/1024) (11/512) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababba : SqPack.T5.Geo12.Sd2f1f062dc11fcd3.fees.valid (21/1024) (11/512) r3baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f1f062dc11fcd3.valid
theorem cents3baababba : SqPack.T5.Geo12.Sd2f1f062dc11fcd3.fees.pass 85 25 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 85 25 (21/1024) (11/512) r3baababba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbb : SqPack.T5.Geo12.S19cdc224887e3c2b.fees.valid (21/1024) (11/512) r3baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cdc224887e3c2b.valid
theorem cents3baababbb : SqPack.T5.Geo12.S19cdc224887e3c2b.fees.pass 85 25 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 85 25 (21/1024) (11/512) r3baababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 85 25 (21/1024) (11/512) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 85 25 (21/1024) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 85 25 (21/1024) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,2],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,0,1,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S7e97772bd1cf9873.fees.valid (21/1024) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e97772bd1cf9873.valid
theorem cents3baabba : SqPack.T5.Geo12.S7e97772bd1cf9873.fees.pass 85 25 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 85 25 (21/1024) (11/512) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Geo12.S16e5ffdae49f03aa.fees.valid (21/1024) (11/512) r3baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e5ffdae49f03aa.valid
theorem cents3baabbbaa : SqPack.T5.Geo12.S16e5ffdae49f03aa.fees.pass 85 25 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 85 25 (21/1024) (11/512) r3baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo12.S053c98755e6b9e8c.fees.valid (21/1024) (11/512) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053c98755e6b9e8c.valid
theorem cents3baabbbab : SqPack.T5.Geo12.S053c98755e6b9e8c.fees.pass 85 25 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 85 25 (21/1024) (11/512) r3baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 85 25 (21/1024) (11/512) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbbb : List (List ℕ) := [[3,0,0,0,0,2,2],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo12.S362520b78a49015a.fees.valid (21/1024) (11/512) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362520b78a49015a.valid
theorem cents3baabbbb : SqPack.T5.Geo12.S362520b78a49015a.fees.pass 85 25 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 85 25 (21/1024) (11/512) r3baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 85 25 (21/1024) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 85 25 (21/1024) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 85 25 (21/1024) (11/512) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 20 85 25 .middle .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 20 85 25 .middle .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f3baaa f3baab
noncomputable def r3babaa : Panel := relative .middle .left 0 0
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[4,0,0,1,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Geo12.Sa5468b5dec0dcfd0.fees.valid (11/512) (23/1024) r3babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5468b5dec0dcfd0.valid
theorem cents3babaaaa : SqPack.T5.Geo12.Sa5468b5dec0dcfd0.fees.pass 85 25 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 85 25 (11/512) (23/1024) r3babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Geo12.Sc453b11cea0d138d.fees.valid (11/512) (23/1024) r3babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc453b11cea0d138d.valid
theorem cents3babaaabaa : SqPack.T5.Geo12.Sc453b11cea0d138d.fees.pass 85 25 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 85 25 (11/512) (23/1024) r3babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabab : SqPack.T5.Geo12.S8baf8a267f6e4ce3.fees.valid (11/512) (23/1024) r3babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8baf8a267f6e4ce3.valid
theorem cents3babaaabab : SqPack.T5.Geo12.S8baf8a267f6e4ce3.fees.pass 85 25 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 85 25 (11/512) (23/1024) r3babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 85 25 (11/512) (23/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Geo12.Sca45d33b4d0cef84.fees.valid (11/512) (23/1024) r3babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca45d33b4d0cef84.valid
theorem cents3babaaabba : SqPack.T5.Geo12.Sca45d33b4d0cef84.fees.pass 85 25 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 85 25 (11/512) (23/1024) r3babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbb : SqPack.T5.Geo12.S2da85ac208a3744f.fees.valid (11/512) (23/1024) r3babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da85ac208a3744f.valid
theorem cents3babaaabbb : SqPack.T5.Geo12.S2da85ac208a3744f.fees.pass 85 25 (select hg3babaaabbb hw) (select vg3babaaabbb vw) = true := by decide +kernel
theorem g3babaaabbb : At table 85 25 (11/512) (23/1024) r3babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbb hg3babaaabbb vg3babaaabbb cents3babaaabbb
theorem g3babaaabb : At table 85 25 (11/512) (23/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 85 25 (11/512) (23/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 85 25 (11/512) (23/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,2],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,2,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.S7c8af26379072ba1.fees.valid (11/512) (23/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8af26379072ba1.valid
theorem cents3babaaba : SqPack.T5.Geo12.S7c8af26379072ba1.fees.pass 85 25 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 85 25 (11/512) (23/1024) r3babaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Geo12.Sae84f2d2aa8f468e.fees.valid (11/512) (23/1024) r3babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae84f2d2aa8f468e.valid
theorem cents3babaabbaa : SqPack.T5.Geo12.Sae84f2d2aa8f468e.fees.pass 85 25 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 85 25 (11/512) (23/1024) r3babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbab : SqPack.T5.Geo12.Scdd294cea2c4e5d2.fees.valid (11/512) (23/1024) r3babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd294cea2c4e5d2.valid
theorem cents3babaabbab : SqPack.T5.Geo12.Scdd294cea2c4e5d2.fees.pass 85 25 (select hg3babaabbab hw) (select vg3babaabbab vw) = true := by decide +kernel
theorem g3babaabbab : At table 85 25 (11/512) (23/1024) r3babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbab hg3babaabbab vg3babaabbab cents3babaabbab
theorem g3babaabba : At table 85 25 (11/512) (23/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def hg3babaabbb : List (List ℕ) := [[3,0,0,0,0,2,2],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbb : SqPack.T5.Geo12.S6e63d16280949fb8.fees.valid (11/512) (23/1024) r3babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e63d16280949fb8.valid
theorem cents3babaabbb : SqPack.T5.Geo12.S6e63d16280949fb8.fees.pass 85 25 (select hg3babaabbb hw) (select vg3babaabbb vw) = true := by decide +kernel
theorem g3babaabbb : At table 85 25 (11/512) (23/1024) r3babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbb hg3babaabbb vg3babaabbb cents3babaabbb
theorem g3babaabb : At table 85 25 (11/512) (23/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 85 25 (11/512) (23/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 85 25 (11/512) (23/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
theorem f3babaa : Paid table 20 85 25 .middle .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g3babaa
noncomputable def r3babab : Panel := relative .middle .left 0 0
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.Sc5b507e96327e9ee.fees.valid (23/1024) (3/128) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b507e96327e9ee.valid
theorem cents3bababaa : SqPack.T5.Geo12.Sc5b507e96327e9ee.fees.pass 85 25 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 85 25 (23/1024) (3/128) r3bababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaa : SqPack.T5.Geo12.Sa71dbac41aab327c.fees.valid (23/1024) (3/128) r3babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71dbac41aab327c.valid
theorem cents3babababaa : SqPack.T5.Geo12.Sa71dbac41aab327c.fees.pass 85 25 (select hg3babababaa hw) (select vg3babababaa vw) = true := by decide +kernel
theorem g3babababaa : At table 85 25 (23/1024) (3/128) r3babababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababaa hg3babababaa vg3babababaa cents3babababaa
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Geo12.Sbfadecf40e1988fa.fees.valid (23/1024) (3/128) r3babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfadecf40e1988fa.valid
theorem cents3babababab : SqPack.T5.Geo12.Sbfadecf40e1988fa.fees.pass 85 25 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 85 25 (23/1024) (3/128) r3babababab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 85 25 (23/1024) (3/128) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babababba : SqPack.T5.Geo12.S5bc0f6156fcf73ec.fees.valid (23/1024) (3/128) r3babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc0f6156fcf73ec.valid
theorem cents3babababba : SqPack.T5.Geo12.S5bc0f6156fcf73ec.fees.pass 85 25 (select hg3babababba hw) (select vg3babababba vw) = true := by decide +kernel
theorem g3babababba : At table 85 25 (23/1024) (3/128) r3babababba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababba hg3babababba vg3babababba cents3babababba
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Geo12.S023723c5661cfea1.fees.valid (23/1024) (3/128) r3babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023723c5661cfea1.valid
theorem cents3babababbb : SqPack.T5.Geo12.S023723c5661cfea1.fees.pass 85 25 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 85 25 (23/1024) (3/128) r3babababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 85 25 (23/1024) (3/128) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 85 25 (23/1024) (3/128) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 85 25 (23/1024) (3/128) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,2],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,2,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.S78c3dc68a3411c9b.fees.valid (23/1024) (3/128) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c3dc68a3411c9b.valid
theorem cents3bababba : SqPack.T5.Geo12.S78c3dc68a3411c9b.fees.pass 85 25 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 85 25 (23/1024) (3/128) r3bababba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Geo12.Sa13bcdaf23a4977e.fees.valid (23/1024) (3/128) r3bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13bcdaf23a4977e.valid
theorem cents3bababbbaa : SqPack.T5.Geo12.Sa13bcdaf23a4977e.fees.pass 85 25 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 85 25 (23/1024) (3/128) r3bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Geo12.S87c1c264a77da57f.fees.valid (23/1024) (3/128) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c1c264a77da57f.valid
theorem cents3bababbbab : SqPack.T5.Geo12.S87c1c264a77da57f.fees.pass 85 25 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 85 25 (23/1024) (3/128) r3bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 85 25 (23/1024) (3/128) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbbb : List (List ℕ) := [[3,0,0,0,0,2,2],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbb : SqPack.T5.Geo12.Sc8946fbe456515fb.fees.valid (23/1024) (3/128) r3bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8946fbe456515fb.valid
theorem cents3bababbbb : SqPack.T5.Geo12.Sc8946fbe456515fb.fees.pass 85 25 (select hg3bababbbb hw) (select vg3bababbbb vw) = true := by decide +kernel
theorem g3bababbbb : At table 85 25 (23/1024) (3/128) r3bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbb hg3bababbbb vg3bababbbb cents3bababbbb
theorem g3bababbb : At table 85 25 (23/1024) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 85 25 (23/1024) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 85 25 (23/1024) (3/128) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem f3babab : Paid table 20 85 25 .middle .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3babab
theorem f3baba : Paid table 20 85 25 .middle .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f3babaa f3babab
noncomputable def r3babba : Panel := relative .middle .left 0 0
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,2],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0],[4,0,0,6,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Geo12.S43c3663873c5c4ee.fees.valid (3/128) (25/1024) r3babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c3663873c5c4ee.valid
theorem cents3babbaaa : SqPack.T5.Geo12.S43c3663873c5c4ee.fees.pass 85 25 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 85 25 (3/128) (25/1024) r3babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaa : SqPack.T5.Geo12.S6e03a4c8356e5079.fees.valid (3/128) (25/1024) r3babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e03a4c8356e5079.valid
theorem cents3babbaabaa : SqPack.T5.Geo12.S6e03a4c8356e5079.fees.pass 85 25 (select hg3babbaabaa hw) (select vg3babbaabaa vw) = true := by decide +kernel
theorem g3babbaabaa : At table 85 25 (3/128) (25/1024) r3babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaa hg3babbaabaa vg3babbaabaa cents3babbaabaa
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Geo12.Sceebd66ca0fd76bc.fees.valid (3/128) (25/1024) r3babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceebd66ca0fd76bc.valid
theorem cents3babbaabab : SqPack.T5.Geo12.Sceebd66ca0fd76bc.fees.pass 85 25 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 85 25 (3/128) (25/1024) r3babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 85 25 (3/128) (25/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Geo12.Sd3e7895c936e422a.fees.valid (3/128) (25/1024) r3babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e7895c936e422a.valid
theorem cents3babbaabba : SqPack.T5.Geo12.Sd3e7895c936e422a.fees.pass 85 25 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 85 25 (3/128) (25/1024) r3babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Geo12.Sc169609ada5ce3bc.fees.valid (3/128) (25/1024) r3babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc169609ada5ce3bc.valid
theorem cents3babbaabbb : SqPack.T5.Geo12.Sc169609ada5ce3bc.fees.pass 85 25 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 85 25 (3/128) (25/1024) r3babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 85 25 (3/128) (25/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 85 25 (3/128) (25/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 85 25 (3/128) (25/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,2],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Geo12.S15825df578910485.fees.valid (3/128) (25/1024) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15825df578910485.valid
theorem cents3babbaba : SqPack.T5.Geo12.S15825df578910485.fees.pass 85 25 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 85 25 (3/128) (25/1024) r3babbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Geo12.S986f001bcdfc7302.fees.valid (3/128) (25/1024) r3babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986f001bcdfc7302.valid
theorem cents3babbabbaa : SqPack.T5.Geo12.S986f001bcdfc7302.fees.pass 85 25 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 85 25 (3/128) (25/1024) r3babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def r3babbabbaba : Panel := {r3babbabbab with xr := r3babbabbab.xl.mid r3babbabbab.xr}
noncomputable def hg3babbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaba : SqPack.T5.Geo12.S9b0cd904fc22a76f.fees.valid (3/128) (25/1024) r3babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0cd904fc22a76f.valid
theorem cents3babbabbaba : SqPack.T5.Geo12.S9b0cd904fc22a76f.fees.pass 85 25 (select hg3babbabbaba hw) (select vg3babbabbaba vw) = true := by decide +kernel
theorem g3babbabbaba : At table 85 25 (3/128) (25/1024) r3babbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaba hg3babbabbaba vg3babbabbaba cents3babbabbaba
noncomputable def r3babbabbabb : Panel := {r3babbabbab with xl := r3babbabbab.xl.mid r3babbabbab.xr}
noncomputable def r3babbabbabba : Panel := {r3babbabbabb with yr := r3babbabbabb.yl.mid r3babbabbabb.yr}
noncomputable def hg3babbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabba : SqPack.T5.Geo12.Sa4d083d2eb9e6046.fees.valid (3/128) (25/1024) r3babbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d083d2eb9e6046.valid
theorem cents3babbabbabba : SqPack.T5.Geo12.Sa4d083d2eb9e6046.fees.pass 85 25 (select hg3babbabbabba hw) (select vg3babbabbabba vw) = true := by decide +kernel
theorem g3babbabbabba : At table 85 25 (3/128) (25/1024) r3babbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabba hg3babbabbabba vg3babbabbabba cents3babbabbabba
noncomputable def r3babbabbabbb : Panel := {r3babbabbabb with yl := r3babbabbabb.yl.mid r3babbabbabb.yr}
noncomputable def hg3babbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabbb : SqPack.T5.Geo12.Sbf26427825c187a5.fees.valid (3/128) (25/1024) r3babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf26427825c187a5.valid
theorem cents3babbabbabbb : SqPack.T5.Geo12.Sbf26427825c187a5.fees.pass 85 25 (select hg3babbabbabbb hw) (select vg3babbabbabbb vw) = true := by decide +kernel
theorem g3babbabbabbb : At table 85 25 (3/128) (25/1024) r3babbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabbb hg3babbabbabbb vg3babbabbabbb cents3babbabbabbb
theorem g3babbabbabb : At table 85 25 (3/128) (25/1024) r3babbabbabb := cutY (region := r3babbabbabb) g3babbabbabba g3babbabbabbb
theorem g3babbabbab : At table 85 25 (3/128) (25/1024) r3babbabbab := cutX (region := r3babbabbab) g3babbabbaba g3babbabbabb
theorem g3babbabba : At table 85 25 (3/128) (25/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabbb : List (List ℕ) := [[3,0,0,0,0,2,2],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Geo12.S7822b0cb25bd5cee.fees.valid (3/128) (25/1024) r3babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7822b0cb25bd5cee.valid
theorem cents3babbabbb : SqPack.T5.Geo12.S7822b0cb25bd5cee.fees.pass 85 25 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 85 25 (3/128) (25/1024) r3babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 85 25 (3/128) (25/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 85 25 (3/128) (25/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 85 25 (3/128) (25/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
theorem f3babba : Paid table 20 85 25 .middle .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g3babba
noncomputable def r3babbb : Panel := relative .middle .left 0 0
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,2],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0],[4,0,0,6,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo12.Sc936496b56e2e1d1.fees.valid (25/1024) (13/512) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc936496b56e2e1d1.valid
theorem cents3babbbaa : SqPack.T5.Geo12.Sc936496b56e2e1d1.fees.pass 85 25 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 85 25 (25/1024) (13/512) r3babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo12.S18cf2b46584058c4.fees.valid (25/1024) (13/512) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cf2b46584058c4.valid
theorem cents3babbbabaa : SqPack.T5.Geo12.S18cf2b46584058c4.fees.pass 85 25 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 85 25 (25/1024) (13/512) r3babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Geo12.Sf41d39b3173e6e62.fees.valid (25/1024) (13/512) r3babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41d39b3173e6e62.valid
theorem cents3babbbabab : SqPack.T5.Geo12.Sf41d39b3173e6e62.fees.pass 85 25 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 85 25 (25/1024) (13/512) r3babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 85 25 (25/1024) (13/512) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Geo12.S10def442b9ae0083.fees.valid (25/1024) (13/512) r3babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10def442b9ae0083.valid
theorem cents3babbbabba : SqPack.T5.Geo12.S10def442b9ae0083.fees.pass 85 25 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 85 25 (25/1024) (13/512) r3babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbb : SqPack.T5.Geo12.S680f00c67e6cafc5.fees.valid (25/1024) (13/512) r3babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680f00c67e6cafc5.valid
theorem cents3babbbabbb : SqPack.T5.Geo12.S680f00c67e6cafc5.fees.pass 85 25 (select hg3babbbabbb hw) (select vg3babbbabbb vw) = true := by decide +kernel
theorem g3babbbabbb : At table 85 25 (25/1024) (13/512) r3babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbb hg3babbbabbb vg3babbbabbb cents3babbbabbb
theorem g3babbbabb : At table 85 25 (25/1024) (13/512) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 85 25 (25/1024) (13/512) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 85 25 (25/1024) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,2],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S7d46587090817101.fees.valid (25/1024) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d46587090817101.valid
theorem cents3babbbba : SqPack.T5.Geo12.S7d46587090817101.fees.pass 85 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 85 25 (25/1024) (13/512) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[5,4,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Geo12.S3a963c441d828206.fees.valid (25/1024) (13/512) r3babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a963c441d828206.valid
theorem cents3babbbbbaa : SqPack.T5.Geo12.S3a963c441d828206.fees.pass 85 25 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 85 25 (25/1024) (13/512) r3babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaba : Panel := {r3babbbbbab with xr := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def hg3babbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaba : SqPack.T5.Geo12.Sd84ead9f6fa49977.fees.valid (25/1024) (13/512) r3babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84ead9f6fa49977.valid
theorem cents3babbbbbaba : SqPack.T5.Geo12.Sd84ead9f6fa49977.fees.pass 85 25 (select hg3babbbbbaba hw) (select vg3babbbbbaba vw) = true := by decide +kernel
theorem g3babbbbbaba : At table 85 25 (25/1024) (13/512) r3babbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaba hg3babbbbbaba vg3babbbbbaba cents3babbbbbaba
noncomputable def r3babbbbbabb : Panel := {r3babbbbbab with xl := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabba : Panel := {r3babbbbbabb with yr := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def hg3babbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabba : SqPack.T5.Geo12.Sc64f0d36234b8467.fees.valid (25/1024) (13/512) r3babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64f0d36234b8467.valid
theorem cents3babbbbbabba : SqPack.T5.Geo12.Sc64f0d36234b8467.fees.pass 85 25 (select hg3babbbbbabba hw) (select vg3babbbbbabba vw) = true := by decide +kernel
theorem g3babbbbbabba : At table 85 25 (25/1024) (13/512) r3babbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabba hg3babbbbbabba vg3babbbbbabba cents3babbbbbabba
noncomputable def r3babbbbbabbb : Panel := {r3babbbbbabb with yl := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def hg3babbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbb : SqPack.T5.Geo12.Sd85c808d3a4de5c9.fees.valid (25/1024) (13/512) r3babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85c808d3a4de5c9.valid
theorem cents3babbbbbabbb : SqPack.T5.Geo12.Sd85c808d3a4de5c9.fees.pass 85 25 (select hg3babbbbbabbb hw) (select vg3babbbbbabbb vw) = true := by decide +kernel
theorem g3babbbbbabbb : At table 85 25 (25/1024) (13/512) r3babbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbb hg3babbbbbabbb vg3babbbbbabbb cents3babbbbbabbb
theorem g3babbbbbabb : At table 85 25 (25/1024) (13/512) r3babbbbbabb := cutY (region := r3babbbbbabb) g3babbbbbabba g3babbbbbabbb
theorem g3babbbbbab : At table 85 25 (25/1024) (13/512) r3babbbbbab := cutX (region := r3babbbbbab) g3babbbbbaba g3babbbbbabb
theorem g3babbbbba : At table 85 25 (25/1024) (13/512) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[3,0,0,0,0,2,2],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.S9047395031e6886b.fees.valid (25/1024) (13/512) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9047395031e6886b.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.S9047395031e6886b.fees.pass 85 25 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 85 25 (25/1024) (13/512) r3babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 85 25 (25/1024) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 85 25 (25/1024) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 85 25 (25/1024) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem f3babbb : Paid table 20 85 25 .middle .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babbb
theorem f3babb : Paid table 20 85 25 .middle .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f3babba f3babbb
theorem f3bab : Paid table 20 85 25 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 85 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell20.Cut85N25B1
