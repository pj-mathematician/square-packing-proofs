import SqPack.T5.Geo12.P06559
import SqPack.T5.Geo12.P06560
import SqPack.T5.Geo12.P06562
import SqPack.T5.Geo12.P06563
import SqPack.T5.Geo12.P07103
import SqPack.T5.Geo12.P07104
import SqPack.T5.Geo12.P07105
import SqPack.T5.Geo12.P07106
import SqPack.T5.Geo12.P08200
import SqPack.T5.Geo12.P08772
import SqPack.T5.Geo12.P08775
import SqPack.T5.Geo12.P08822
import SqPack.T5.Geo12.P08823
import SqPack.T5.Geo12.P09641
import SqPack.T5.Geo12.P11661
import SqPack.T5.Geo12.P11662
import SqPack.T5.Geo12.P11671
import SqPack.T5.Geo12.P11672
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaa : SqPack.T5.Geo12.Sf20e136ffb3cd612.fees.valid (1/8192) (1/4096) r6abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20e136ffb3cd612.valid
theorem cents6abbaaaa : SqPack.T5.Geo12.Sf20e136ffb3cd612.fees.pass 14 35 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 14 35 (1/8192) (1/4096) r6abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaba : SqPack.T5.Geo12.S3eff3573d673d7cd.fees.valid (1/8192) (1/4096) r6abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eff3573d673d7cd.valid
theorem cents6abbaaaba : SqPack.T5.Geo12.S3eff3573d673d7cd.fees.pass 14 35 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 14 35 (1/8192) (1/4096) r6abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with yr := r6abbaaabba.yl.mid r6abbaaabba.yr}
noncomputable def hg6abbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaabbaa : SqPack.T5.Geo12.Sad23cce833c5b8b0.fees.valid (1/8192) (1/4096) r6abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad23cce833c5b8b0.valid
theorem cents6abbaaabbaa : SqPack.T5.Geo12.Sad23cce833c5b8b0.fees.pass 14 35 (select hg6abbaaabbaa hw) (select vg6abbaaabbaa vw) = true := by decide +kernel
theorem g6abbaaabbaa : At table 14 35 (1/8192) (1/4096) r6abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaa hg6abbaaabbaa vg6abbaaabbaa cents6abbaaabbaa
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with yl := r6abbaaabba.yl.mid r6abbaaabba.yr}
noncomputable def hg6abbaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaabbab : SqPack.T5.Geo12.S0960e8c97746c72a.fees.valid (1/8192) (1/4096) r6abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0960e8c97746c72a.valid
theorem cents6abbaaabbab : SqPack.T5.Geo12.S0960e8c97746c72a.fees.pass 14 35 (select hg6abbaaabbab hw) (select vg6abbaaabbab vw) = true := by decide +kernel
theorem g6abbaaabbab : At table 14 35 (1/8192) (1/4096) r6abbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbab hg6abbaaabbab vg6abbaaabbab cents6abbaaabbab
theorem g6abbaaabba : At table 14 35 (1/8192) (1/4096) r6abbaaabba := cutY (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaabbb : SqPack.T5.Geo12.S54af097ebe85d143.fees.valid (1/8192) (1/4096) r6abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54af097ebe85d143.valid
theorem cents6abbaaabbb : SqPack.T5.Geo12.S54af097ebe85d143.fees.pass 14 35 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 14 35 (1/8192) (1/4096) r6abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 14 35 (1/8192) (1/4096) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 14 35 (1/8192) (1/4096) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 14 35 (1/8192) (1/4096) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaaba : SqPack.T5.Geo12.Sfa04cccbd4dfc575.fees.valid (1/8192) (1/4096) r6abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa04cccbd4dfc575.valid
theorem cents6abbaaba : SqPack.T5.Geo12.Sfa04cccbd4dfc575.fees.pass 14 35 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 14 35 (1/8192) (1/4096) r6abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabba : SqPack.T5.Geo12.Sbdcddce5fa7556fe.fees.valid (1/8192) (1/4096) r6abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcddce5fa7556fe.valid
theorem cents6abbaabba : SqPack.T5.Geo12.Sbdcddce5fa7556fe.fees.pass 14 35 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 14 35 (1/8192) (1/4096) r6abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbb : SqPack.T5.Geo12.Sbceafbde56cdc766.fees.valid (1/8192) (1/4096) r6abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbceafbde56cdc766.valid
theorem cents6abbaabbb : SqPack.T5.Geo12.Sbceafbde56cdc766.fees.pass 14 35 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 14 35 (1/8192) (1/4096) r6abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 14 35 (1/8192) (1/4096) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 14 35 (1/8192) (1/4096) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 14 35 (1/8192) (1/4096) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaa : SqPack.T5.Geo12.S4c8db8bd44a25ced.fees.valid (1/8192) (1/4096) r6abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8db8bd44a25ced.valid
theorem cents6abbabaaa : SqPack.T5.Geo12.S4c8db8bd44a25ced.fees.pass 14 35 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 14 35 (1/8192) (1/4096) r6abbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaab : SqPack.T5.Geo12.S477f75f742a43a5b.fees.valid (1/8192) (1/4096) r6abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477f75f742a43a5b.valid
theorem cents6abbabaab : SqPack.T5.Geo12.S477f75f742a43a5b.fees.pass 14 35 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 14 35 (1/8192) (1/4096) r6abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 14 35 (1/8192) (1/4096) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def hg6abbababa : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abbababa : SqPack.T5.Geo12.Sec3a4b820273e454.fees.valid (1/8192) (1/4096) r6abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3a4b820273e454.valid
theorem cents6abbababa : SqPack.T5.Geo12.Sec3a4b820273e454.fees.pass 14 35 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 14 35 (1/8192) (1/4096) r6abbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with xr := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def hg6abbababba : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbababba : SqPack.T5.Geo12.S79ee6160f9b9f085.fees.valid (1/8192) (1/4096) r6abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee6160f9b9f085.valid
theorem cents6abbababba : SqPack.T5.Geo12.S79ee6160f9b9f085.fees.pass 14 35 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 14 35 (1/8192) (1/4096) r6abbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with xl := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def hg6abbababbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6abbababbb : SqPack.T5.Geo12.S1baaa7537850c21a.fees.valid (1/8192) (1/4096) r6abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1baaa7537850c21a.valid
theorem cents6abbababbb : SqPack.T5.Geo12.S1baaa7537850c21a.fees.pass 14 35 (select hg6abbababbb hw) (select vg6abbababbb vw) = true := by decide +kernel
theorem g6abbababbb : At table 14 35 (1/8192) (1/4096) r6abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbb hg6abbababbb vg6abbababbb cents6abbababbb
theorem g6abbababb : At table 14 35 (1/8192) (1/4096) r6abbababb := cutX (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 14 35 (1/8192) (1/4096) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 14 35 (1/8192) (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbabbaa : SqPack.T5.Geo12.S0c98e29c605c5462.fees.valid (1/8192) (1/4096) r6abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c98e29c605c5462.valid
theorem cents6abbabbaa : SqPack.T5.Geo12.S0c98e29c605c5462.fees.pass 14 35 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 14 35 (1/8192) (1/4096) r6abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6abbabbab : SqPack.T5.Geo12.Sef64239ca7867391.fees.valid (1/8192) (1/4096) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef64239ca7867391.valid
theorem cents6abbabbab : SqPack.T5.Geo12.Sef64239ca7867391.fees.pass 14 35 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 14 35 (1/8192) (1/4096) r6abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 14 35 (1/8192) (1/4096) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbabbb : SqPack.T5.Geo12.S59241ed5aeb4a284.fees.valid (1/8192) (1/4096) r6abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59241ed5aeb4a284.valid
theorem cents6abbabbb : SqPack.T5.Geo12.S59241ed5aeb4a284.fees.pass 14 35 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 14 35 (1/8192) (1/4096) r6abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 14 35 (1/8192) (1/4096) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 14 35 (1/8192) (1/4096) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 14 35 (1/8192) (1/4096) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbaaa : SqPack.T5.Geo12.Sdcb0234e4e74970c.fees.valid (1/8192) (1/4096) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb0234e4e74970c.valid
theorem cents6abbbaaa : SqPack.T5.Geo12.Sdcb0234e4e74970c.fees.pass 14 35 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbaaba : SqPack.T5.Geo12.S3d23eff136f5130d.fees.valid (1/8192) (1/4096) r6abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d23eff136f5130d.valid
theorem cents6abbbaaba : SqPack.T5.Geo12.S3d23eff136f5130d.fees.pass 14 35 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with yr := r6abbbaabba.yl.mid r6abbbaabba.yr}
noncomputable def hg6abbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabbaa : SqPack.T5.Geo12.Sb942c16fc5668d5b.fees.valid (1/8192) (1/4096) r6abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb942c16fc5668d5b.valid
theorem cents6abbbaabbaa : SqPack.T5.Geo12.Sb942c16fc5668d5b.fees.pass 14 35 (select hg6abbbaabbaa hw) (select vg6abbbaabbaa vw) = true := by decide +kernel
theorem g6abbbaabbaa : At table 14 35 (1/8192) (1/4096) r6abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaa hg6abbbaabbaa vg6abbbaabbaa cents6abbbaabbaa
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with yl := r6abbbaabba.yl.mid r6abbbaabba.yr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabbab : SqPack.T5.Geo12.S3b1ab1a36f966b78.fees.valid (1/8192) (1/4096) r6abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1ab1a36f966b78.valid
theorem cents6abbbaabbab : SqPack.T5.Geo12.S3b1ab1a36f966b78.fees.pass 14 35 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 14 35 (1/8192) (1/4096) r6abbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 14 35 (1/8192) (1/4096) r6abbbaabba := cutY (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabbb : SqPack.T5.Geo12.S902dad426bdc9eac.fees.valid (1/8192) (1/4096) r6abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902dad426bdc9eac.valid
theorem cents6abbbaabbb : SqPack.T5.Geo12.S902dad426bdc9eac.fees.pass 14 35 (select hg6abbbaabbb hw) (select vg6abbbaabbb vw) = true := by decide +kernel
theorem g6abbbaabbb : At table 14 35 (1/8192) (1/4096) r6abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbb hg6abbbaabbb vg6abbbaabbb cents6abbbaabbb
theorem g6abbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 14 35 (1/8192) (1/4096) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 14 35 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabaaa : SqPack.T5.Geo12.S54f7b4b8b8b8cfa9.fees.valid (1/8192) (1/4096) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f7b4b8b8b8cfa9.valid
theorem cents6abbbabaaa : SqPack.T5.Geo12.S54f7b4b8b8b8cfa9.fees.pass 14 35 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 14 35 (1/8192) (1/4096) r6abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbabaab : SqPack.T5.Geo12.Sab280612f9e7ce4d.fees.valid (1/8192) (1/4096) r6abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab280612f9e7ce4d.valid
theorem cents6abbbabaab : SqPack.T5.Geo12.Sab280612f9e7ce4d.fees.pass 14 35 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 14 35 (1/8192) (1/4096) r6abbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 14 35 (1/8192) (1/4096) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Geo12.S504c972279d60491.fees.valid (1/8192) (1/4096) r6abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504c972279d60491.valid
theorem cents6abbbabab : SqPack.T5.Geo12.S504c972279d60491.fees.pass 14 35 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 14 35 (1/8192) (1/4096) r6abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 14 35 (1/8192) (1/4096) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabba : SqPack.T5.Geo12.S661b5a5f8b7987ad.fees.valid (1/8192) (1/4096) r6abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661b5a5f8b7987ad.valid
theorem cents6abbbabba : SqPack.T5.Geo12.S661b5a5f8b7987ad.fees.pass 14 35 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 14 35 (1/8192) (1/4096) r6abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with yr := r6abbbabbba.yl.mid r6abbbabbba.yr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with xr := r6abbbabbbaa.xl.mid r6abbbabbbaa.xr}
noncomputable def r6abbbabbbaaaa : Panel := {r6abbbabbbaaa with xr := r6abbbabbbaaa.xl.mid r6abbbabbbaaa.xr}
noncomputable def r6abbbabbbaaaaa : Panel := {r6abbbabbbaaaa with xr := r6abbbabbbaaaa.xl.mid r6abbbabbbaaaa.xr}
noncomputable def hg6abbbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbbaaaaa : SqPack.T5.Geo12.Sff2324f7db78282c.fees.valid (1/8192) (1/4096) r6abbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2324f7db78282c.valid
theorem cents6abbbabbbaaaaa : SqPack.T5.Geo12.Sff2324f7db78282c.fees.pass 14 35 (select hg6abbbabbbaaaaa hw) (select vg6abbbabbbaaaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaaaa hg6abbbabbbaaaaa vg6abbbabbbaaaaa cents6abbbabbbaaaaa
noncomputable def r6abbbabbbaaaab : Panel := {r6abbbabbbaaaa with xl := r6abbbabbbaaaa.xl.mid r6abbbabbbaaaa.xr}
noncomputable def r6abbbabbbaaaaba : Panel := {r6abbbabbbaaaab with xr := r6abbbabbbaaaab.xl.mid r6abbbabbbaaaab.xr}
noncomputable def hg6abbbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbbaaaaba : SqPack.T5.Geo12.S2333a11b44e105fc.fees.valid (1/8192) (1/4096) r6abbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2333a11b44e105fc.valid
theorem cents6abbbabbbaaaaba : SqPack.T5.Geo12.S2333a11b44e105fc.fees.pass 14 35 (select hg6abbbabbbaaaaba hw) (select vg6abbbabbbaaaaba vw) = true := by decide +kernel
theorem g6abbbabbbaaaaba : At table 14 35 (1/8192) (1/4096) r6abbbabbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaaaba hg6abbbabbbaaaaba vg6abbbabbbaaaaba cents6abbbabbbaaaaba
noncomputable def r6abbbabbbaaaabb : Panel := {r6abbbabbbaaaab with xl := r6abbbabbbaaaab.xl.mid r6abbbabbbaaaab.xr}
noncomputable def hg6abbbabbbaaaabb : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[5,5,1,0,0,0],[3,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbbaaaabb : SqPack.T5.Geo12.Sb58d822653d6c2c6.fees.valid (1/8192) (1/4096) r6abbbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58d822653d6c2c6.valid
theorem cents6abbbabbbaaaabb : SqPack.T5.Geo12.Sb58d822653d6c2c6.fees.pass 14 35 (select hg6abbbabbbaaaabb hw) (select vg6abbbabbbaaaabb vw) = true := by decide +kernel
theorem g6abbbabbbaaaabb : At table 14 35 (1/8192) (1/4096) r6abbbabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaaabb hg6abbbabbbaaaabb vg6abbbabbbaaaabb cents6abbbabbbaaaabb
theorem g6abbbabbbaaaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbaaaab := cutX (region := r6abbbabbbaaaab) g6abbbabbbaaaaba g6abbbabbbaaaabb
theorem g6abbbabbbaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbaaaa := cutX (region := r6abbbabbbaaaa) g6abbbabbbaaaaa g6abbbabbbaaaab
noncomputable def r6abbbabbbaaab : Panel := {r6abbbabbbaaa with xl := r6abbbabbbaaa.xl.mid r6abbbabbbaaa.xr}
noncomputable def hg6abbbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbaaab : SqPack.T5.Geo12.S329afebe62f432e6.fees.valid (1/8192) (1/4096) r6abbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329afebe62f432e6.valid
theorem cents6abbbabbbaaab : SqPack.T5.Geo12.S329afebe62f432e6.fees.pass 14 35 (select hg6abbbabbbaaab hw) (select vg6abbbabbbaaab vw) = true := by decide +kernel
theorem g6abbbabbbaaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaab hg6abbbabbbaaab vg6abbbabbbaaab cents6abbbabbbaaab
theorem g6abbbabbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbaaa := cutX (region := r6abbbabbbaaa) g6abbbabbbaaaa g6abbbabbbaaab
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with xl := r6abbbabbbaa.xl.mid r6abbbabbbaa.xr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbaab : SqPack.T5.Geo12.S06cc10b5f88510e4.fees.valid (1/8192) (1/4096) r6abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cc10b5f88510e4.valid
theorem cents6abbbabbbaab : SqPack.T5.Geo12.S06cc10b5f88510e4.fees.pass 14 35 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbaa := cutX (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with yl := r6abbbabbba.yl.mid r6abbbabbba.yr}
noncomputable def r6abbbabbbaba : Panel := {r6abbbabbbab with xr := r6abbbabbbab.xl.mid r6abbbabbbab.xr}
noncomputable def r6abbbabbbabaa : Panel := {r6abbbabbbaba with xr := r6abbbabbbaba.xl.mid r6abbbabbbaba.xr}
noncomputable def hg6abbbabbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbbabaa : SqPack.T5.Geo12.Sf15cd8571fba2cca.fees.valid (1/8192) (1/4096) r6abbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15cd8571fba2cca.valid
theorem cents6abbbabbbabaa : SqPack.T5.Geo12.Sf15cd8571fba2cca.fees.pass 14 35 (select hg6abbbabbbabaa hw) (select vg6abbbabbbabaa vw) = true := by decide +kernel
theorem g6abbbabbbabaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabaa hg6abbbabbbabaa vg6abbbabbbabaa cents6abbbabbbabaa
noncomputable def r6abbbabbbabab : Panel := {r6abbbabbbaba with xl := r6abbbabbbaba.xl.mid r6abbbabbbaba.xr}
noncomputable def hg6abbbabbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbabbbabab : SqPack.T5.Geo12.Sbfdc351f1a53fb64.fees.valid (1/8192) (1/4096) r6abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdc351f1a53fb64.valid
theorem cents6abbbabbbabab : SqPack.T5.Geo12.Sbfdc351f1a53fb64.fees.pass 14 35 (select hg6abbbabbbabab hw) (select vg6abbbabbbabab vw) = true := by decide +kernel
theorem g6abbbabbbabab : At table 14 35 (1/8192) (1/4096) r6abbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabab hg6abbbabbbabab vg6abbbabbbabab cents6abbbabbbabab
theorem g6abbbabbbaba : At table 14 35 (1/8192) (1/4096) r6abbbabbbaba := cutX (region := r6abbbabbbaba) g6abbbabbbabaa g6abbbabbbabab
noncomputable def r6abbbabbbabb : Panel := {r6abbbabbbab with xl := r6abbbabbbab.xl.mid r6abbbabbbab.xr}
noncomputable def hg6abbbabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbabb : SqPack.T5.Geo12.S72ff74856c55dac9.fees.valid (1/8192) (1/4096) r6abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ff74856c55dac9.valid
theorem cents6abbbabbbabb : SqPack.T5.Geo12.S72ff74856c55dac9.fees.pass 14 35 (select hg6abbbabbbabb hw) (select vg6abbbabbbabb vw) = true := by decide +kernel
theorem g6abbbabbbabb : At table 14 35 (1/8192) (1/4096) r6abbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabb hg6abbbabbbabb vg6abbbabbbabb cents6abbbabbbabb
theorem g6abbbabbbab : At table 14 35 (1/8192) (1/4096) r6abbbabbbab := cutX (region := r6abbbabbbab) g6abbbabbbaba g6abbbabbbabb
theorem g6abbbabbba : At table 14 35 (1/8192) (1/4096) r6abbbabbba := cutY (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with xr := r6abbbabbbba.xl.mid r6abbbabbbba.xr}
noncomputable def hg6abbbabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbbbaa : SqPack.T5.Geo12.S56b137dc97ebc747.fees.valid (1/8192) (1/4096) r6abbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b137dc97ebc747.valid
theorem cents6abbbabbbbaa : SqPack.T5.Geo12.S56b137dc97ebc747.fees.pass 14 35 (select hg6abbbabbbbaa hw) (select vg6abbbabbbbaa vw) = true := by decide +kernel
theorem g6abbbabbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaa hg6abbbabbbbaa vg6abbbabbbbaa cents6abbbabbbbaa
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with xl := r6abbbabbbba.xl.mid r6abbbabbbba.xr}
noncomputable def hg6abbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbabbbbab : SqPack.T5.Geo12.S06e9da4373b31f91.fees.valid (1/8192) (1/4096) r6abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e9da4373b31f91.valid
theorem cents6abbbabbbbab : SqPack.T5.Geo12.S06e9da4373b31f91.fees.pass 14 35 (select hg6abbbabbbbab hw) (select vg6abbbabbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbab hg6abbbabbbbab vg6abbbabbbbab cents6abbbabbbbab
theorem g6abbbabbbba : At table 14 35 (1/8192) (1/4096) r6abbbabbbba := cutX (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def hg6abbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbabbbbb : SqPack.T5.Geo12.Sf73d0778c1010887.fees.valid (1/8192) (1/4096) r6abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73d0778c1010887.valid
theorem cents6abbbabbbbb : SqPack.T5.Geo12.Sf73d0778c1010887.fees.pass 14 35 (select hg6abbbabbbbb hw) (select vg6abbbabbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbb hg6abbbabbbbb vg6abbbabbbbb cents6abbbabbbbb
theorem g6abbbabbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 14 35 (1/8192) (1/4096) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 14 35 (1/8192) (1/4096) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 14 35 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 14 35 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo12.S5f063921ef8d1da0.fees.valid (1/8192) (1/4096) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f063921ef8d1da0.valid
theorem cents6abbbbaaa : SqPack.T5.Geo12.S5f063921ef8d1da0.fees.pass 14 35 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbbaab : SqPack.T5.Geo12.Sf22c77ffa4cfc392.fees.valid (1/8192) (1/4096) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c77ffa4cfc392.valid
theorem cents6abbbbaab : SqPack.T5.Geo12.Sf22c77ffa4cfc392.fees.pass 14 35 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Geo12.S551b891c276c4fb9.fees.valid (1/8192) (1/4096) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551b891c276c4fb9.valid
theorem cents6abbbbab : SqPack.T5.Geo12.S551b891c276c4fb9.fees.pass 14 35 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 14 35 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def r6abbbbbaaaaa : Panel := {r6abbbbbaaaa with yr := r6abbbbbaaaa.yl.mid r6abbbbbaaaa.yr}
noncomputable def hg6abbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaaaa : SqPack.T5.Geo12.S878bfff5ff1dd45d.fees.valid (1/8192) (1/4096) r6abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878bfff5ff1dd45d.valid
theorem cents6abbbbbaaaaa : SqPack.T5.Geo12.S878bfff5ff1dd45d.fees.pass 14 35 (select hg6abbbbbaaaaa hw) (select vg6abbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaa hg6abbbbbaaaaa vg6abbbbbaaaaa cents6abbbbbaaaaa
noncomputable def r6abbbbbaaaab : Panel := {r6abbbbbaaaa with yl := r6abbbbbaaaa.yl.mid r6abbbbbaaaa.yr}
noncomputable def r6abbbbbaaaaba : Panel := {r6abbbbbaaaab with yr := r6abbbbbaaaab.yl.mid r6abbbbbaaaab.yr}
noncomputable def hg6abbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaaaba : SqPack.T5.Geo12.S05b5fe308be4c093.fees.valid (1/8192) (1/4096) r6abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b5fe308be4c093.valid
theorem cents6abbbbbaaaaba : SqPack.T5.Geo12.S05b5fe308be4c093.fees.pass 14 35 (select hg6abbbbbaaaaba hw) (select vg6abbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaba hg6abbbbbaaaaba vg6abbbbbaaaaba cents6abbbbbaaaaba
noncomputable def r6abbbbbaaaabb : Panel := {r6abbbbbaaaab with yl := r6abbbbbaaaab.yl.mid r6abbbbbaaaab.yr}
noncomputable def hg6abbbbbaaaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaaabb : SqPack.T5.Geo12.Sc4d1db5a94ba93b1.fees.valid (1/8192) (1/4096) r6abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d1db5a94ba93b1.valid
theorem cents6abbbbbaaaabb : SqPack.T5.Geo12.Sc4d1db5a94ba93b1.fees.pass 14 35 (select hg6abbbbbaaaabb hw) (select vg6abbbbbaaaabb vw) = true := by decide +kernel
theorem g6abbbbbaaaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaabb hg6abbbbbaaaabb vg6abbbbbaaaabb cents6abbbbbaaaabb
theorem g6abbbbbaaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaab := cutY (region := r6abbbbbaaaab) g6abbbbbaaaaba g6abbbbbaaaabb
theorem g6abbbbbaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaaaa := cutY (region := r6abbbbbaaaa) g6abbbbbaaaaa g6abbbbbaaaab
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbaaab : SqPack.T5.Geo12.S80b76a9495b445a4.fees.valid (1/8192) (1/4096) r6abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b76a9495b445a4.valid
theorem cents6abbbbbaaab : SqPack.T5.Geo12.S80b76a9495b445a4.fees.pass 14 35 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Geo12.Sfcc4a1a24f693fc3.fees.valid (1/8192) (1/4096) r6abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc4a1a24f693fc3.valid
theorem cents6abbbbbaaba : SqPack.T5.Geo12.Sfcc4a1a24f693fc3.fees.pass 14 35 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Geo12.Sa74aae06a9396ed2.fees.valid (1/8192) (1/4096) r6abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74aae06a9396ed2.valid
theorem cents6abbbbbaabb : SqPack.T5.Geo12.Sa74aae06a9396ed2.fees.pass 14 35 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbaba : SqPack.T5.Geo12.Scb56fec489884e37.fees.valid (1/8192) (1/4096) r6abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb56fec489884e37.valid
theorem cents6abbbbbaba : SqPack.T5.Geo12.Scb56fec489884e37.fees.pass 14 35 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 14 35 (1/8192) (1/4096) r6abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Geo12.S0866162b79ee02cd.fees.valid (1/8192) (1/4096) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0866162b79ee02cd.valid
theorem cents6abbbbbabb : SqPack.T5.Geo12.S0866162b79ee02cd.fees.pass 14 35 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 14 35 (1/8192) (1/4096) r6abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 14 35 (1/8192) (1/4096) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaaa : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbbbbbaaaaa : SqPack.T5.Geo12.Sd07622206d013562.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07622206d013562.valid
theorem cents6abbbbbbaaaaa : SqPack.T5.Geo12.Sd07622206d013562.fees.pass 14 35 (select hg6abbbbbbaaaaa hw) (select vg6abbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaa hg6abbbbbbaaaaa vg6abbbbbbaaaaa cents6abbbbbbaaaaa
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def r6abbbbbbaaaaba : Panel := {r6abbbbbbaaaab with xr := r6abbbbbbaaaab.xl.mid r6abbbbbbaaaab.xr}
noncomputable def hg6abbbbbbaaaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaaaaba : SqPack.T5.Geo12.S9e4611b1de8fe412.fees.valid (1/8192) (1/4096) r6abbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4611b1de8fe412.valid
theorem cents6abbbbbbaaaaba : SqPack.T5.Geo12.S9e4611b1de8fe412.fees.pass 14 35 (select hg6abbbbbbaaaaba hw) (select vg6abbbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaba hg6abbbbbbaaaaba vg6abbbbbbaaaaba cents6abbbbbbaaaaba
noncomputable def r6abbbbbbaaaabb : Panel := {r6abbbbbbaaaab with xl := r6abbbbbbaaaab.xl.mid r6abbbbbbaaaab.xr}
noncomputable def hg6abbbbbbaaaabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbbbbaaaabb : SqPack.T5.Geo12.S9747f84a0dc21be2.fees.valid (1/8192) (1/4096) r6abbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9747f84a0dc21be2.valid
theorem cents6abbbbbbaaaabb : SqPack.T5.Geo12.S9747f84a0dc21be2.fees.pass 14 35 (select hg6abbbbbbaaaabb hw) (select vg6abbbbbbaaaabb vw) = true := by decide +kernel
theorem g6abbbbbbaaaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaabb hg6abbbbbbaaaabb vg6abbbbbbaaaabb cents6abbbbbbaaaabb
theorem g6abbbbbbaaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaab := cutX (region := r6abbbbbbaaaab) g6abbbbbbaaaaba g6abbbbbbaaaabb
theorem g6abbbbbbaaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaaab : SqPack.T5.Geo12.Sf0f39d312e1a7de4.fees.valid (1/8192) (1/4096) r6abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f39d312e1a7de4.valid
theorem cents6abbbbbbaaab : SqPack.T5.Geo12.Sf0f39d312e1a7de4.fees.pass 14 35 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaba : Panel := {r6abbbbbbaab with yr := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbaaba : SqPack.T5.Geo12.Scb4843b0e624315a.fees.valid (1/8192) (1/4096) r6abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4843b0e624315a.valid
theorem cents6abbbbbbaaba : SqPack.T5.Geo12.Scb4843b0e624315a.fees.pass 14 35 (select hg6abbbbbbaaba hw) (select vg6abbbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaba hg6abbbbbbaaba vg6abbbbbbaaba cents6abbbbbbaaba
noncomputable def r6abbbbbbaabb : Panel := {r6abbbbbbaab with yl := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbbbbaabb : SqPack.T5.Geo12.S0d06e4b7daffed9a.fees.valid (1/8192) (1/4096) r6abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d06e4b7daffed9a.valid
theorem cents6abbbbbbaabb : SqPack.T5.Geo12.S0d06e4b7daffed9a.fees.pass 14 35 (select hg6abbbbbbaabb hw) (select vg6abbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabb hg6abbbbbbaabb vg6abbbbbbaabb cents6abbbbbbaabb
theorem g6abbbbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbbbbaab := cutY (region := r6abbbbbbaab) g6abbbbbbaaba g6abbbbbbaabb
theorem g6abbbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Geo12.S879698a5f7d883b4.fees.valid (1/8192) (1/4096) r6abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879698a5f7d883b4.valid
theorem cents6abbbbbbaba : SqPack.T5.Geo12.S879698a5f7d883b4.fees.pass 14 35 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 14 35 (1/8192) (1/4096) r6abbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Geo12.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Geo12.S246b38ea63e9629f.fees.pass 14 35 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 14 35 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 14 35 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with yr := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def hg6abbbbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbaa : SqPack.T5.Geo12.S2100ae843df3331f.fees.valid (1/8192) (1/4096) r6abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2100ae843df3331f.valid
theorem cents6abbbbbbbaa : SqPack.T5.Geo12.S2100ae843df3331f.fees.pass 14 35 (select hg6abbbbbbbaa hw) (select vg6abbbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaa hg6abbbbbbbaa vg6abbbbbbbaa cents6abbbbbbbaa
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with yl := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def hg6abbbbbbbab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbab : SqPack.T5.Geo12.Sdd3486f497fdbadd.fees.valid (1/8192) (1/4096) r6abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3486f497fdbadd.valid
theorem cents6abbbbbbbab : SqPack.T5.Geo12.Sdd3486f497fdbadd.fees.pass 14 35 (select hg6abbbbbbbab hw) (select vg6abbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbab hg6abbbbbbbab vg6abbbbbbbab cents6abbbbbbbab
theorem g6abbbbbbba : At table 14 35 (1/8192) (1/4096) r6abbbbbbba := cutY (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Geo12.Sd90f0bdbf7c66a96.fees.valid (1/8192) (1/4096) r6abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90f0bdbf7c66a96.valid
theorem cents6abbbbbbbb : SqPack.T5.Geo12.Sd90f0bdbf7c66a96.fees.pass 14 35 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 14 35 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 14 35 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 14 35 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 14 35 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 21 14 35 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
#print axioms f6abb
end SqPack.T5.Cell21.Alt14N35B0
