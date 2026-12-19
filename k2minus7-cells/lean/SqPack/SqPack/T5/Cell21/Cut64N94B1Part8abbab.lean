import SqPack.T5.Geo12.P06465
import SqPack.T5.Geo12.P06466
import SqPack.T5.Geo12.P06467
import SqPack.T5.Geo12.P06468
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P10452
import SqPack.T5.Geo12.P10545
import SqPack.T5.Geo12.P10738
import SqPack.T5.Geo12.P10824
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N94B1Frame0
import SqPack.T5.Cell21.Cut64N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N94B1
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with xr := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def r8abbabaaaaa : Panel := {r8abbabaaaa with yr := r8abbabaaaa.yl.mid r8abbabaaaa.yr}
noncomputable def hg8abbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaaaa : SqPack.T5.Geo12.S6a86aa615fac5d51.fees.valid (1/64) (9/512) r8abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a86aa615fac5d51.valid
theorem cents8abbabaaaaa : SqPack.T5.Geo12.S6a86aa615fac5d51.fees.pass 64 94 (select hg8abbabaaaaa hw) (select vg8abbabaaaaa vw) = true := by decide +kernel
theorem g8abbabaaaaa : At table 64 94 (1/64) (9/512) r8abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaa hg8abbabaaaaa vg8abbabaaaaa cents8abbabaaaaa
noncomputable def r8abbabaaaab : Panel := {r8abbabaaaa with yl := r8abbabaaaa.yl.mid r8abbabaaaa.yr}
noncomputable def r8abbabaaaaba : Panel := {r8abbabaaaab with xr := r8abbabaaaab.xl.mid r8abbabaaaab.xr}
noncomputable def r8abbabaaaabaa : Panel := {r8abbabaaaaba with yr := r8abbabaaaaba.yl.mid r8abbabaaaaba.yr}
noncomputable def hg8abbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaaabaa : SqPack.T5.Geo12.S234003d4143ba108.fees.valid (1/64) (9/512) r8abbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234003d4143ba108.valid
theorem cents8abbabaaaabaa : SqPack.T5.Geo12.S234003d4143ba108.fees.pass 64 94 (select hg8abbabaaaabaa hw) (select vg8abbabaaaabaa vw) = true := by decide +kernel
theorem g8abbabaaaabaa : At table 64 94 (1/64) (9/512) r8abbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabaa hg8abbabaaaabaa vg8abbabaaaabaa cents8abbabaaaabaa
noncomputable def r8abbabaaaabab : Panel := {r8abbabaaaaba with yl := r8abbabaaaaba.yl.mid r8abbabaaaaba.yr}
noncomputable def hg8abbabaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1,1]]
noncomputable def vg8abbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaaabab : SqPack.T5.Geo12.S10a2b34146c64637.fees.valid (1/64) (9/512) r8abbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a2b34146c64637.valid
theorem cents8abbabaaaabab : SqPack.T5.Geo12.S10a2b34146c64637.fees.pass 64 94 (select hg8abbabaaaabab hw) (select vg8abbabaaaabab vw) = true := by decide +kernel
theorem g8abbabaaaabab : At table 64 94 (1/64) (9/512) r8abbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabab hg8abbabaaaabab vg8abbabaaaabab cents8abbabaaaabab
theorem g8abbabaaaaba : At table 64 94 (1/64) (9/512) r8abbabaaaaba := cutY (region := r8abbabaaaaba) g8abbabaaaabaa g8abbabaaaabab
noncomputable def r8abbabaaaabb : Panel := {r8abbabaaaab with xl := r8abbabaaaab.xl.mid r8abbabaaaab.xr}
noncomputable def r8abbabaaaabba : Panel := {r8abbabaaaabb with yr := r8abbabaaaabb.yl.mid r8abbabaaaabb.yr}
noncomputable def hg8abbabaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaaabba : SqPack.T5.Geo12.Sd9af930c27e87306.fees.valid (1/64) (9/512) r8abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9af930c27e87306.valid
theorem cents8abbabaaaabba : SqPack.T5.Geo12.Sd9af930c27e87306.fees.pass 64 94 (select hg8abbabaaaabba hw) (select vg8abbabaaaabba vw) = true := by decide +kernel
theorem g8abbabaaaabba : At table 64 94 (1/64) (9/512) r8abbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabba hg8abbabaaaabba vg8abbabaaaabba cents8abbabaaaabba
noncomputable def r8abbabaaaabbb : Panel := {r8abbabaaaabb with yl := r8abbabaaaabb.yl.mid r8abbabaaaabb.yr}
noncomputable def hg8abbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1,1]]
noncomputable def vg8abbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaaabbb : SqPack.T5.Geo12.S9747b183b89161b5.fees.valid (1/64) (9/512) r8abbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9747b183b89161b5.valid
theorem cents8abbabaaaabbb : SqPack.T5.Geo12.S9747b183b89161b5.fees.pass 64 94 (select hg8abbabaaaabbb hw) (select vg8abbabaaaabbb vw) = true := by decide +kernel
theorem g8abbabaaaabbb : At table 64 94 (1/64) (9/512) r8abbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabbb hg8abbabaaaabbb vg8abbabaaaabbb cents8abbabaaaabbb
theorem g8abbabaaaabb : At table 64 94 (1/64) (9/512) r8abbabaaaabb := cutY (region := r8abbabaaaabb) g8abbabaaaabba g8abbabaaaabbb
theorem g8abbabaaaab : At table 64 94 (1/64) (9/512) r8abbabaaaab := cutX (region := r8abbabaaaab) g8abbabaaaaba g8abbabaaaabb
theorem g8abbabaaaa : At table 64 94 (1/64) (9/512) r8abbabaaaa := cutY (region := r8abbabaaaa) g8abbabaaaaa g8abbabaaaab
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with xl := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def r8abbabaaaba : Panel := {r8abbabaaab with yr := r8abbabaaab.yl.mid r8abbabaaab.yr}
noncomputable def hg8abbabaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaaba : SqPack.T5.Geo12.S3995cc113e2d94b4.fees.valid (1/64) (9/512) r8abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3995cc113e2d94b4.valid
theorem cents8abbabaaaba : SqPack.T5.Geo12.S3995cc113e2d94b4.fees.pass 64 94 (select hg8abbabaaaba hw) (select vg8abbabaaaba vw) = true := by decide +kernel
theorem g8abbabaaaba : At table 64 94 (1/64) (9/512) r8abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaba hg8abbabaaaba vg8abbabaaaba cents8abbabaaaba
noncomputable def r8abbabaaabb : Panel := {r8abbabaaab with yl := r8abbabaaab.yl.mid r8abbabaaab.yr}
noncomputable def r8abbabaaabba : Panel := {r8abbabaaabb with xr := r8abbabaaabb.xl.mid r8abbabaaabb.xr}
noncomputable def r8abbabaaabbaa : Panel := {r8abbabaaabba with yr := r8abbabaaabba.yl.mid r8abbabaaabba.yr}
noncomputable def hg8abbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaabbaa : SqPack.T5.Geo12.Scbf00177e17631cd.fees.valid (1/64) (9/512) r8abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf00177e17631cd.valid
theorem cents8abbabaaabbaa : SqPack.T5.Geo12.Scbf00177e17631cd.fees.pass 64 94 (select hg8abbabaaabbaa hw) (select vg8abbabaaabbaa vw) = true := by decide +kernel
theorem g8abbabaaabbaa : At table 64 94 (1/64) (9/512) r8abbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabbaa hg8abbabaaabbaa vg8abbabaaabbaa cents8abbabaaabbaa
noncomputable def r8abbabaaabbab : Panel := {r8abbabaaabba with yl := r8abbabaaabba.yl.mid r8abbabaaabba.yr}
noncomputable def hg8abbabaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaabbab : SqPack.T5.Geo12.S2104f7df67328457.fees.valid (1/64) (9/512) r8abbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2104f7df67328457.valid
theorem cents8abbabaaabbab : SqPack.T5.Geo12.S2104f7df67328457.fees.pass 64 94 (select hg8abbabaaabbab hw) (select vg8abbabaaabbab vw) = true := by decide +kernel
theorem g8abbabaaabbab : At table 64 94 (1/64) (9/512) r8abbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabbab hg8abbabaaabbab vg8abbabaaabbab cents8abbabaaabbab
theorem g8abbabaaabba : At table 64 94 (1/64) (9/512) r8abbabaaabba := cutY (region := r8abbabaaabba) g8abbabaaabbaa g8abbabaaabbab
noncomputable def r8abbabaaabbb : Panel := {r8abbabaaabb with xl := r8abbabaaabb.xl.mid r8abbabaaabb.xr}
noncomputable def r8abbabaaabbba : Panel := {r8abbabaaabbb with yr := r8abbabaaabbb.yl.mid r8abbabaaabbb.yr}
noncomputable def hg8abbabaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaabbba : SqPack.T5.Geo12.Sa74dd43435d4f6ea.fees.valid (1/64) (9/512) r8abbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74dd43435d4f6ea.valid
theorem cents8abbabaaabbba : SqPack.T5.Geo12.Sa74dd43435d4f6ea.fees.pass 64 94 (select hg8abbabaaabbba hw) (select vg8abbabaaabbba vw) = true := by decide +kernel
theorem g8abbabaaabbba : At table 64 94 (1/64) (9/512) r8abbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabbba hg8abbabaaabbba vg8abbabaaabbba cents8abbabaaabbba
noncomputable def r8abbabaaabbbb : Panel := {r8abbabaaabbb with yl := r8abbabaaabbb.yl.mid r8abbabaaabbb.yr}
noncomputable def hg8abbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1,1]]
noncomputable def vg8abbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaabbbb : SqPack.T5.Geo12.S2fe8c3d22fb5ceb8.fees.valid (1/64) (9/512) r8abbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe8c3d22fb5ceb8.valid
theorem cents8abbabaaabbbb : SqPack.T5.Geo12.S2fe8c3d22fb5ceb8.fees.pass 64 94 (select hg8abbabaaabbbb hw) (select vg8abbabaaabbbb vw) = true := by decide +kernel
theorem g8abbabaaabbbb : At table 64 94 (1/64) (9/512) r8abbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabbbb hg8abbabaaabbbb vg8abbabaaabbbb cents8abbabaaabbbb
theorem g8abbabaaabbb : At table 64 94 (1/64) (9/512) r8abbabaaabbb := cutY (region := r8abbabaaabbb) g8abbabaaabbba g8abbabaaabbbb
theorem g8abbabaaabb : At table 64 94 (1/64) (9/512) r8abbabaaabb := cutX (region := r8abbabaaabb) g8abbabaaabba g8abbabaaabbb
theorem g8abbabaaab : At table 64 94 (1/64) (9/512) r8abbabaaab := cutY (region := r8abbabaaab) g8abbabaaaba g8abbabaaabb
theorem g8abbabaaa : At table 64 94 (1/64) (9/512) r8abbabaaa := cutX (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with xr := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with yr := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaabaa : SqPack.T5.Geo12.Sff4ce79672a2856a.fees.valid (1/64) (9/512) r8abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4ce79672a2856a.valid
theorem cents8abbabaabaa : SqPack.T5.Geo12.Sff4ce79672a2856a.fees.pass 64 94 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 64 94 (1/64) (9/512) r8abbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with yl := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaabab : SqPack.T5.Geo12.S49f8210cec333eca.fees.valid (1/64) (9/512) r8abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f8210cec333eca.valid
theorem cents8abbabaabab : SqPack.T5.Geo12.S49f8210cec333eca.fees.pass 64 94 (select hg8abbabaabab hw) (select vg8abbabaabab vw) = true := by decide +kernel
theorem g8abbabaabab : At table 64 94 (1/64) (9/512) r8abbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabab hg8abbabaabab vg8abbabaabab cents8abbabaabab
theorem g8abbabaaba : At table 64 94 (1/64) (9/512) r8abbabaaba := cutY (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with xl := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabba : Panel := {r8abbabaabb with yr := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaabba : SqPack.T5.Geo12.S421ff599db5dd10b.fees.valid (1/64) (9/512) r8abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421ff599db5dd10b.valid
theorem cents8abbabaabba : SqPack.T5.Geo12.S421ff599db5dd10b.fees.pass 64 94 (select hg8abbabaabba hw) (select vg8abbabaabba vw) = true := by decide +kernel
theorem g8abbabaabba : At table 64 94 (1/64) (9/512) r8abbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabba hg8abbabaabba vg8abbabaabba cents8abbabaabba
noncomputable def r8abbabaabbb : Panel := {r8abbabaabb with yl := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaabbb : SqPack.T5.Geo12.S047e40b888083845.fees.valid (1/64) (9/512) r8abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047e40b888083845.valid
theorem cents8abbabaabbb : SqPack.T5.Geo12.S047e40b888083845.fees.pass 64 94 (select hg8abbabaabbb hw) (select vg8abbabaabbb vw) = true := by decide +kernel
theorem g8abbabaabbb : At table 64 94 (1/64) (9/512) r8abbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbb hg8abbabaabbb vg8abbabaabbb cents8abbabaabbb
theorem g8abbabaabb : At table 64 94 (1/64) (9/512) r8abbabaabb := cutY (region := r8abbabaabb) g8abbabaabba g8abbabaabbb
theorem g8abbabaab : At table 64 94 (1/64) (9/512) r8abbabaab := cutX (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 64 94 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababaa : Panel := {r8abbababa with xr := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def r8abbababaaa : Panel := {r8abbababaa with yr := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def r8abbababaaaa : Panel := {r8abbababaaa with xr := r8abbababaaa.xl.mid r8abbababaaa.xr}
noncomputable def hg8abbababaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababaaaa : SqPack.T5.Geo12.S2af075b40aed2976.fees.valid (1/64) (9/512) r8abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af075b40aed2976.valid
theorem cents8abbababaaaa : SqPack.T5.Geo12.S2af075b40aed2976.fees.pass 64 94 (select hg8abbababaaaa hw) (select vg8abbababaaaa vw) = true := by decide +kernel
theorem g8abbababaaaa : At table 64 94 (1/64) (9/512) r8abbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaaa hg8abbababaaaa vg8abbababaaaa cents8abbababaaaa
noncomputable def r8abbababaaab : Panel := {r8abbababaaa with xl := r8abbababaaa.xl.mid r8abbababaaa.xr}
noncomputable def hg8abbababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8abbababaaab : SqPack.T5.Geo12.S20540af3a5d36a31.fees.valid (1/64) (9/512) r8abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20540af3a5d36a31.valid
theorem cents8abbababaaab : SqPack.T5.Geo12.S20540af3a5d36a31.fees.pass 64 94 (select hg8abbababaaab hw) (select vg8abbababaaab vw) = true := by decide +kernel
theorem g8abbababaaab : At table 64 94 (1/64) (9/512) r8abbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaab hg8abbababaaab vg8abbababaaab cents8abbababaaab
theorem g8abbababaaa : At table 64 94 (1/64) (9/512) r8abbababaaa := cutX (region := r8abbababaaa) g8abbababaaaa g8abbababaaab
noncomputable def r8abbababaab : Panel := {r8abbababaa with yl := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def r8abbababaaba : Panel := {r8abbababaab with xr := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def r8abbababaabaa : Panel := {r8abbababaaba with yr := r8abbababaaba.yl.mid r8abbababaaba.yr}
noncomputable def hg8abbababaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababaabaa : SqPack.T5.Geo12.S8a91f52614170db9.fees.valid (1/64) (9/512) r8abbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a91f52614170db9.valid
theorem cents8abbababaabaa : SqPack.T5.Geo12.S8a91f52614170db9.fees.pass 64 94 (select hg8abbababaabaa hw) (select vg8abbababaabaa vw) = true := by decide +kernel
theorem g8abbababaabaa : At table 64 94 (1/64) (9/512) r8abbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabaa hg8abbababaabaa vg8abbababaabaa cents8abbababaabaa
noncomputable def r8abbababaabab : Panel := {r8abbababaaba with yl := r8abbababaaba.yl.mid r8abbababaaba.yr}
noncomputable def hg8abbababaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababaabab : SqPack.T5.Geo12.S217b5efda2fb47de.fees.valid (1/64) (9/512) r8abbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217b5efda2fb47de.valid
theorem cents8abbababaabab : SqPack.T5.Geo12.S217b5efda2fb47de.fees.pass 64 94 (select hg8abbababaabab hw) (select vg8abbababaabab vw) = true := by decide +kernel
theorem g8abbababaabab : At table 64 94 (1/64) (9/512) r8abbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabab hg8abbababaabab vg8abbababaabab cents8abbababaabab
theorem g8abbababaaba : At table 64 94 (1/64) (9/512) r8abbababaaba := cutY (region := r8abbababaaba) g8abbababaabaa g8abbababaabab
noncomputable def r8abbababaabb : Panel := {r8abbababaab with xl := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def hg8abbababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0]]
theorem geom8abbababaabb : SqPack.T5.Geo12.Sdac938a19804a7f9.fees.valid (1/64) (9/512) r8abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac938a19804a7f9.valid
theorem cents8abbababaabb : SqPack.T5.Geo12.Sdac938a19804a7f9.fees.pass 64 94 (select hg8abbababaabb hw) (select vg8abbababaabb vw) = true := by decide +kernel
theorem g8abbababaabb : At table 64 94 (1/64) (9/512) r8abbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabb hg8abbababaabb vg8abbababaabb cents8abbababaabb
theorem g8abbababaab : At table 64 94 (1/64) (9/512) r8abbababaab := cutX (region := r8abbababaab) g8abbababaaba g8abbababaabb
theorem g8abbababaa : At table 64 94 (1/64) (9/512) r8abbababaa := cutY (region := r8abbababaa) g8abbababaaa g8abbababaab
noncomputable def r8abbababab : Panel := {r8abbababa with xl := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbababab : SqPack.T5.Geo12.Se1282710482730f9.fees.valid (1/64) (9/512) r8abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1282710482730f9.valid
theorem cents8abbababab : SqPack.T5.Geo12.Se1282710482730f9.fees.pass 64 94 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 64 94 (1/64) (9/512) r8abbababab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 64 94 (1/64) (9/512) r8abbababa := cutX (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababba : Panel := {r8abbababb with xr := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with yr := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababbaa : SqPack.T5.Geo12.Sdd0b9102cddee025.fees.valid (1/64) (9/512) r8abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0b9102cddee025.valid
theorem cents8abbababbaa : SqPack.T5.Geo12.Sdd0b9102cddee025.fees.pass 64 94 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 64 94 (1/64) (9/512) r8abbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with yl := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababbab : SqPack.T5.Geo12.Sa8c97708009fdd4d.fees.valid (1/64) (9/512) r8abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c97708009fdd4d.valid
theorem cents8abbababbab : SqPack.T5.Geo12.Sa8c97708009fdd4d.fees.pass 64 94 (select hg8abbababbab hw) (select vg8abbababbab vw) = true := by decide +kernel
theorem g8abbababbab : At table 64 94 (1/64) (9/512) r8abbababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbab hg8abbababbab vg8abbababbab cents8abbababbab
theorem g8abbababba : At table 64 94 (1/64) (9/512) r8abbababba := cutY (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with xl := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def hg8abbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbababbb : SqPack.T5.Geo12.S5b840269497ac852.fees.valid (1/64) (9/512) r8abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b840269497ac852.valid
theorem cents8abbababbb : SqPack.T5.Geo12.S5b840269497ac852.fees.pass 64 94 (select hg8abbababbb hw) (select vg8abbababbb vw) = true := by decide +kernel
theorem g8abbababbb : At table 64 94 (1/64) (9/512) r8abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbb hg8abbababbb vg8abbababbb cents8abbababbb
theorem g8abbababb : At table 64 94 (1/64) (9/512) r8abbababb := cutX (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 64 94 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 64 94 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabba : SqPack.T5.Geo12.Sf58a888d8f1824da.fees.valid (1/64) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58a888d8f1824da.valid
theorem cents8abbabba : SqPack.T5.Geo12.Sf58a888d8f1824da.fees.pass 64 94 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 64 94 (1/64) (9/512) r8abbabba := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with yr := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with xr := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def r8abbabbbaaa : Panel := {r8abbabbbaa with yr := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def hg8abbabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbbaaa : SqPack.T5.Geo12.S8fa7cfbfbb078b94.fees.valid (1/64) (9/512) r8abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa7cfbfbb078b94.valid
theorem cents8abbabbbaaa : SqPack.T5.Geo12.S8fa7cfbfbb078b94.fees.pass 64 94 (select hg8abbabbbaaa hw) (select vg8abbabbbaaa vw) = true := by decide +kernel
theorem g8abbabbbaaa : At table 64 94 (1/64) (9/512) r8abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaa hg8abbabbbaaa vg8abbabbbaaa cents8abbabbbaaa
noncomputable def r8abbabbbaab : Panel := {r8abbabbbaa with yl := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def hg8abbabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8abbabbbaab : SqPack.T5.Geo12.Sa609c03c86a921ab.fees.valid (1/64) (9/512) r8abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa609c03c86a921ab.valid
theorem cents8abbabbbaab : SqPack.T5.Geo12.Sa609c03c86a921ab.fees.pass 64 94 (select hg8abbabbbaab hw) (select vg8abbabbbaab vw) = true := by decide +kernel
theorem g8abbabbbaab : At table 64 94 (1/64) (9/512) r8abbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaab hg8abbabbbaab vg8abbabbbaab cents8abbabbbaab
theorem g8abbabbbaa : At table 64 94 (1/64) (9/512) r8abbabbbaa := cutY (region := r8abbabbbaa) g8abbabbbaaa g8abbabbbaab
noncomputable def r8abbabbbab : Panel := {r8abbabbba with xl := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def hg8abbabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbbab : SqPack.T5.Geo12.Sf864de6fe489ab94.fees.valid (1/64) (9/512) r8abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf864de6fe489ab94.valid
theorem cents8abbabbbab : SqPack.T5.Geo12.Sf864de6fe489ab94.fees.pass 64 94 (select hg8abbabbbab hw) (select vg8abbabbbab vw) = true := by decide +kernel
theorem g8abbabbbab : At table 64 94 (1/64) (9/512) r8abbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbab hg8abbabbbab vg8abbabbbab cents8abbabbbab
theorem g8abbabbba : At table 64 94 (1/64) (9/512) r8abbabbba := cutX (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with yl := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbabbbb : SqPack.T5.Geo12.S60a8ba1589422ad4.fees.valid (1/64) (9/512) r8abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a8ba1589422ad4.valid
theorem cents8abbabbbb : SqPack.T5.Geo12.S60a8ba1589422ad4.fees.pass 64 94 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 64 94 (1/64) (9/512) r8abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 64 94 (1/64) (9/512) r8abbabbb := cutY (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 64 94 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 64 94 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
#print axioms g8abbab
end SqPack.T5.Cell21.Cut64N94B1
