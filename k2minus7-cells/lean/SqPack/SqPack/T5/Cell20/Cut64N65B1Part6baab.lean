import SqPack.T5.Geo12.P06527
import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07380
import SqPack.T5.Geo12.P07661
import SqPack.T5.Geo12.P07711
import SqPack.T5.Geo12.P08923
import SqPack.T5.Geo12.P09186
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N65B1
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.pass 64 65 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 64 65 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def r6baabaaaba : Panel := {r6baabaaab with xr := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def hg6baabaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baabaaaba : SqPack.T5.Geo12.S89e8001faae829e2.fees.valid (21/1024) (11/512) r6baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e8001faae829e2.valid
theorem cents6baabaaaba : SqPack.T5.Geo12.S89e8001faae829e2.fees.pass 64 65 (select hg6baabaaaba hw) (select vg6baabaaaba vw) = true := by decide +kernel
theorem g6baabaaaba : At table 64 65 (21/1024) (11/512) r6baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaba hg6baabaaaba vg6baabaaaba cents6baabaaaba
noncomputable def r6baabaaabb : Panel := {r6baabaaab with xl := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def r6baabaaabba : Panel := {r6baabaaabb with yr := r6baabaaabb.yl.mid r6baabaaabb.yr}
noncomputable def hg6baabaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baabaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom6baabaaabba : SqPack.T5.Geo12.S2b2d15930ab9d2a1.fees.valid (21/1024) (11/512) r6baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2d15930ab9d2a1.valid
theorem cents6baabaaabba : SqPack.T5.Geo12.S2b2d15930ab9d2a1.fees.pass 64 65 (select hg6baabaaabba hw) (select vg6baabaaabba vw) = true := by decide +kernel
theorem g6baabaaabba : At table 64 65 (21/1024) (11/512) r6baabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabba hg6baabaaabba vg6baabaaabba cents6baabaaabba
noncomputable def r6baabaaabbb : Panel := {r6baabaaabb with yl := r6baabaaabb.yl.mid r6baabaaabb.yr}
noncomputable def hg6baabaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom6baabaaabbb : SqPack.T5.Geo12.S30bd42528bb279c8.fees.valid (21/1024) (11/512) r6baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bd42528bb279c8.valid
theorem cents6baabaaabbb : SqPack.T5.Geo12.S30bd42528bb279c8.fees.pass 64 65 (select hg6baabaaabbb hw) (select vg6baabaaabbb vw) = true := by decide +kernel
theorem g6baabaaabbb : At table 64 65 (21/1024) (11/512) r6baabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbb hg6baabaaabbb vg6baabaaabbb cents6baabaaabbb
theorem g6baabaaabb : At table 64 65 (21/1024) (11/512) r6baabaaabb := cutY (region := r6baabaaabb) g6baabaaabba g6baabaaabbb
theorem g6baabaaab : At table 64 65 (21/1024) (11/512) r6baabaaab := cutX (region := r6baabaaab) g6baabaaaba g6baabaaabb
theorem g6baabaaa : At table 64 65 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaba : Panel := {r6baabaab with yr := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baabaaba : SqPack.T5.Geo12.Se31ec87118608d88.fees.valid (21/1024) (11/512) r6baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31ec87118608d88.valid
theorem cents6baabaaba : SqPack.T5.Geo12.Se31ec87118608d88.fees.pass 64 65 (select hg6baabaaba hw) (select vg6baabaaba vw) = true := by decide +kernel
theorem g6baabaaba : At table 64 65 (21/1024) (11/512) r6baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaba hg6baabaaba vg6baabaaba cents6baabaaba
noncomputable def r6baabaabb : Panel := {r6baabaab with yl := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with xr := r6baabaabb.xl.mid r6baabaabb.xr}
noncomputable def hg6baabaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baabaabba : SqPack.T5.Geo12.S2b83e99c255dda9a.fees.valid (21/1024) (11/512) r6baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b83e99c255dda9a.valid
theorem cents6baabaabba : SqPack.T5.Geo12.S2b83e99c255dda9a.fees.pass 64 65 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 64 65 (21/1024) (11/512) r6baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with xl := r6baabaabb.xl.mid r6baabaabb.xr}
noncomputable def hg6baabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6baabaabbb : SqPack.T5.Geo12.S091d830bebe03bab.fees.valid (21/1024) (11/512) r6baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091d830bebe03bab.valid
theorem cents6baabaabbb : SqPack.T5.Geo12.S091d830bebe03bab.fees.pass 64 65 (select hg6baabaabbb hw) (select vg6baabaabbb vw) = true := by decide +kernel
theorem g6baabaabbb : At table 64 65 (21/1024) (11/512) r6baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbb hg6baabaabbb vg6baabaabbb cents6baabaabbb
theorem g6baabaabb : At table 64 65 (21/1024) (11/512) r6baabaabb := cutX (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 64 65 (21/1024) (11/512) r6baabaab := cutY (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 64 65 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baababaaa : Panel := {r6baababaa with xr := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def hg6baababaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baababaaa : SqPack.T5.Geo12.S42410cb8dc0d609c.fees.valid (21/1024) (11/512) r6baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42410cb8dc0d609c.valid
theorem cents6baababaaa : SqPack.T5.Geo12.S42410cb8dc0d609c.fees.pass 64 65 (select hg6baababaaa hw) (select vg6baababaaa vw) = true := by decide +kernel
theorem g6baababaaa : At table 64 65 (21/1024) (11/512) r6baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaa hg6baababaaa vg6baababaaa cents6baababaaa
noncomputable def r6baababaab : Panel := {r6baababaa with xl := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def r6baababaaba : Panel := {r6baababaab with yr := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def hg6baababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom6baababaaba : SqPack.T5.Geo12.Sdf10f8083539f697.fees.valid (21/1024) (11/512) r6baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf10f8083539f697.valid
theorem cents6baababaaba : SqPack.T5.Geo12.Sdf10f8083539f697.fees.pass 64 65 (select hg6baababaaba hw) (select vg6baababaaba vw) = true := by decide +kernel
theorem g6baababaaba : At table 64 65 (21/1024) (11/512) r6baababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaba hg6baababaaba vg6baababaaba cents6baababaaba
noncomputable def r6baababaabb : Panel := {r6baababaab with yl := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def hg6baababaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom6baababaabb : SqPack.T5.Geo12.S90e39819a0b4bcca.fees.valid (21/1024) (11/512) r6baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e39819a0b4bcca.valid
theorem cents6baababaabb : SqPack.T5.Geo12.S90e39819a0b4bcca.fees.pass 64 65 (select hg6baababaabb hw) (select vg6baababaabb vw) = true := by decide +kernel
theorem g6baababaabb : At table 64 65 (21/1024) (11/512) r6baababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabb hg6baababaabb vg6baababaabb cents6baababaabb
theorem g6baababaab : At table 64 65 (21/1024) (11/512) r6baababaab := cutY (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 64 65 (21/1024) (11/512) r6baababaa := cutX (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baabababa : SqPack.T5.Geo12.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Geo12.S84c15dc99c35c656.fees.pass 64 65 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 64 65 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbaa : Panel := {r6baabababba with xr := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baabababbaa : SqPack.T5.Geo12.Sfb1da88290da2e36.fees.valid (21/1024) (11/512) r6baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1da88290da2e36.valid
theorem cents6baabababbaa : SqPack.T5.Geo12.Sfb1da88290da2e36.fees.pass 64 65 (select hg6baabababbaa hw) (select vg6baabababbaa vw) = true := by decide +kernel
theorem g6baabababbaa : At table 64 65 (21/1024) (11/512) r6baabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbaa hg6baabababbaa vg6baabababbaa cents6baabababbaa
noncomputable def r6baabababbab : Panel := {r6baabababba with xl := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baabababbab : SqPack.T5.Geo12.S5b95befcaf574297.fees.valid (21/1024) (11/512) r6baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b95befcaf574297.valid
theorem cents6baabababbab : SqPack.T5.Geo12.S5b95befcaf574297.fees.pass 64 65 (select hg6baabababbab hw) (select vg6baabababbab vw) = true := by decide +kernel
theorem g6baabababbab : At table 64 65 (21/1024) (11/512) r6baabababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbab hg6baabababbab vg6baabababbab cents6baabababbab
theorem g6baabababba : At table 64 65 (21/1024) (11/512) r6baabababba := cutX (region := r6baabababba) g6baabababbaa g6baabababbab
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def r6baabababbbaa : Panel := {r6baabababbba with yr := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaaa : Panel := {r6baabababbbaa with xr := r6baabababbbaa.xl.mid r6baabababbbaa.xr}
noncomputable def hg6baabababbbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baabababbbaaa : SqPack.T5.Geo12.Se4fbc6bed0fa4450.fees.valid (21/1024) (11/512) r6baabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fbc6bed0fa4450.valid
theorem cents6baabababbbaaa : SqPack.T5.Geo12.Se4fbc6bed0fa4450.fees.pass 64 65 (select hg6baabababbbaaa hw) (select vg6baabababbbaaa vw) = true := by decide +kernel
theorem g6baabababbbaaa : At table 64 65 (21/1024) (11/512) r6baabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaaa hg6baabababbbaaa vg6baabababbbaaa cents6baabababbbaaa
noncomputable def r6baabababbbaab : Panel := {r6baabababbbaa with xl := r6baabababbbaa.xl.mid r6baabababbbaa.xr}
noncomputable def hg6baabababbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baabababbbaab : SqPack.T5.Geo12.Sc3c1fee9150e1bb3.fees.valid (21/1024) (11/512) r6baabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c1fee9150e1bb3.valid
theorem cents6baabababbbaab : SqPack.T5.Geo12.Sc3c1fee9150e1bb3.fees.pass 64 65 (select hg6baabababbbaab hw) (select vg6baabababbbaab vw) = true := by decide +kernel
theorem g6baabababbbaab : At table 64 65 (21/1024) (11/512) r6baabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaab hg6baabababbbaab vg6baabababbbaab cents6baabababbbaab
theorem g6baabababbbaa : At table 64 65 (21/1024) (11/512) r6baabababbbaa := cutX (region := r6baabababbbaa) g6baabababbbaaa g6baabababbbaab
noncomputable def r6baabababbbab : Panel := {r6baabababbba with yl := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaba : Panel := {r6baabababbbab with xr := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbaba : List (List ℕ) := [[1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6baabababbbaba : SqPack.T5.Geo12.Sc4c2746de46495cf.fees.valid (21/1024) (11/512) r6baabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c2746de46495cf.valid
theorem cents6baabababbbaba : SqPack.T5.Geo12.Sc4c2746de46495cf.fees.pass 64 65 (select hg6baabababbbaba hw) (select vg6baabababbbaba vw) = true := by decide +kernel
theorem g6baabababbbaba : At table 64 65 (21/1024) (11/512) r6baabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaba hg6baabababbbaba vg6baabababbbaba cents6baabababbbaba
noncomputable def r6baabababbbabb : Panel := {r6baabababbbab with xl := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baabababbbabb : SqPack.T5.Geo12.S50682929d86915ba.fees.valid (21/1024) (11/512) r6baabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50682929d86915ba.valid
theorem cents6baabababbbabb : SqPack.T5.Geo12.S50682929d86915ba.fees.pass 64 65 (select hg6baabababbbabb hw) (select vg6baabababbbabb vw) = true := by decide +kernel
theorem g6baabababbbabb : At table 64 65 (21/1024) (11/512) r6baabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbabb hg6baabababbbabb vg6baabababbbabb cents6baabababbbabb
theorem g6baabababbbab : At table 64 65 (21/1024) (11/512) r6baabababbbab := cutX (region := r6baabababbbab) g6baabababbbaba g6baabababbbabb
theorem g6baabababbba : At table 64 65 (21/1024) (11/512) r6baabababbba := cutY (region := r6baabababbba) g6baabababbbaa g6baabababbbab
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baabababbbb : SqPack.T5.Geo12.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Geo12.S404ac3023428bff6.fees.pass 64 65 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 64 65 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 64 65 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 64 65 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 64 65 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 64 65 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbaa : Panel := {r6baababba with xr := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baababbaa : SqPack.T5.Geo12.S2d6b3aaa3785d237.fees.valid (21/1024) (11/512) r6baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6b3aaa3785d237.valid
theorem cents6baababbaa : SqPack.T5.Geo12.S2d6b3aaa3785d237.fees.pass 64 65 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 64 65 (21/1024) (11/512) r6baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with xl := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6baababbab : SqPack.T5.Geo12.Sc9ab28c5428f1544.fees.valid (21/1024) (11/512) r6baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ab28c5428f1544.valid
theorem cents6baababbab : SqPack.T5.Geo12.Sc9ab28c5428f1544.fees.pass 64 65 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 64 65 (21/1024) (11/512) r6baababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 64 65 (21/1024) (11/512) r6baababba := cutX (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbba : Panel := {r6baababbb with xr := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def hg6baababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6baababbba : SqPack.T5.Geo12.S3597ead4015bbd27.fees.valid (21/1024) (11/512) r6baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3597ead4015bbd27.valid
theorem cents6baababbba : SqPack.T5.Geo12.S3597ead4015bbd27.fees.pass 64 65 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 64 65 (21/1024) (11/512) r6baababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with xl := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def hg6baababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6baababbbb : SqPack.T5.Geo12.Se78af1f47ad28423.fees.valid (21/1024) (11/512) r6baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78af1f47ad28423.valid
theorem cents6baababbbb : SqPack.T5.Geo12.Se78af1f47ad28423.fees.pass 64 65 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 64 65 (21/1024) (11/512) r6baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 64 65 (21/1024) (11/512) r6baababbb := cutX (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 64 65 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 64 65 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 64 65 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Geo12.Sb50f24e455a40c3d.fees.valid (21/1024) (11/512) r6baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50f24e455a40c3d.valid
theorem cents6baabbaa : SqPack.T5.Geo12.Sb50f24e455a40c3d.fees.pass 64 65 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 64 65 (21/1024) (11/512) r6baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaba : Panel := {r6baabbab with yr := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baabbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6baabbaba : SqPack.T5.Geo12.S6909cda51c681cfa.fees.valid (21/1024) (11/512) r6baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6909cda51c681cfa.valid
theorem cents6baabbaba : SqPack.T5.Geo12.S6909cda51c681cfa.fees.pass 64 65 (select hg6baabbaba hw) (select vg6baabbaba vw) = true := by decide +kernel
theorem g6baabbaba : At table 64 65 (21/1024) (11/512) r6baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaba hg6baabbaba vg6baabbaba cents6baabbaba
noncomputable def r6baabbabb : Panel := {r6baabbab with yl := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6baabbabb : SqPack.T5.Geo12.S96f666ee8a11fb22.fees.valid (21/1024) (11/512) r6baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f666ee8a11fb22.valid
theorem cents6baabbabb : SqPack.T5.Geo12.S96f666ee8a11fb22.fees.pass 64 65 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 64 65 (21/1024) (11/512) r6baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 64 65 (21/1024) (11/512) r6baabbab := cutY (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 64 65 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.pass 64 65 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 64 65 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6baabbbab : SqPack.T5.Geo12.S212bb7883bb50c33.fees.valid (21/1024) (11/512) r6baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212bb7883bb50c33.valid
theorem cents6baabbbab : SqPack.T5.Geo12.S212bb7883bb50c33.fees.pass 64 65 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 64 65 (21/1024) (11/512) r6baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 64 65 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with xr := r6baabbbba.xl.mid r6baabbbba.xr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with yr := r6baabbbbaa.yl.mid r6baabbbbaa.yr}
noncomputable def hg6baabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2,0]]
theorem geom6baabbbbaaa : SqPack.T5.Geo12.Sfbe3d60ecd150982.fees.valid (21/1024) (11/512) r6baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe3d60ecd150982.valid
theorem cents6baabbbbaaa : SqPack.T5.Geo12.Sfbe3d60ecd150982.fees.pass 64 65 (select hg6baabbbbaaa hw) (select vg6baabbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbaaa : At table 64 65 (21/1024) (11/512) r6baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaa hg6baabbbbaaa vg6baabbbbaaa cents6baabbbbaaa
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with yl := r6baabbbbaa.yl.mid r6baabbbbaa.yr}
noncomputable def hg6baabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2,0]]
theorem geom6baabbbbaab : SqPack.T5.Geo12.S87060bf9194fbd21.fees.valid (21/1024) (11/512) r6baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87060bf9194fbd21.valid
theorem cents6baabbbbaab : SqPack.T5.Geo12.S87060bf9194fbd21.fees.pass 64 65 (select hg6baabbbbaab hw) (select vg6baabbbbaab vw) = true := by decide +kernel
theorem g6baabbbbaab : At table 64 65 (21/1024) (11/512) r6baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaab hg6baabbbbaab vg6baabbbbaab cents6baabbbbaab
theorem g6baabbbbaa : At table 64 65 (21/1024) (11/512) r6baabbbbaa := cutY (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with xl := r6baabbbba.xl.mid r6baabbbba.xr}
noncomputable def hg6baabbbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbab : SqPack.T5.Geo12.S2e534a35ce492b61.fees.valid (21/1024) (11/512) r6baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e534a35ce492b61.valid
theorem cents6baabbbbab : SqPack.T5.Geo12.S2e534a35ce492b61.fees.pass 64 65 (select hg6baabbbbab hw) (select vg6baabbbbab vw) = true := by decide +kernel
theorem g6baabbbbab : At table 64 65 (21/1024) (11/512) r6baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbab hg6baabbbbab vg6baabbbbab cents6baabbbbab
theorem g6baabbbba : At table 64 65 (21/1024) (11/512) r6baabbbba := cutX (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[4,8,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbb : SqPack.T5.Geo12.Se2b4eccfea29f3f3.fees.valid (21/1024) (11/512) r6baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b4eccfea29f3f3.valid
theorem cents6baabbbbb : SqPack.T5.Geo12.Se2b4eccfea29f3f3.fees.pass 64 65 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 64 65 (21/1024) (11/512) r6baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 64 65 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 64 65 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 64 65 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 64 65 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 20 64 65 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell20.Cut64N65B1
