import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03797
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03864
import SqPack.T5.Geo22.P03898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N65B0Frame0
import SqPack.T5.Cell22.Cut15N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N65B0
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.valid (1/1024) (1/512) r3bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450a61e49456a2e5.valid
theorem cents3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.pass 15 65 (select hg3bbabaaaaa hw) (select vg3bbabaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaa : At table 15 65 (1/1024) (1/512) r3bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaa hg3bbabaaaaa vg3bbabaaaaa cents3bbabaaaaa
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.pass 15 65 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 15 65 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 15 65 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.pass 15 65 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 15 65 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.pass 15 65 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 15 65 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 15 65 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 15 65 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with yr := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def r3bbabaabaaa : Panel := {r3bbabaabaa with xr := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def hg3bbabaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaa : SqPack.T5.Geo22.S20cc0a9c019f18c8.fees.valid (1/1024) (1/512) r3bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cc0a9c019f18c8.valid
theorem cents3bbabaabaaa : SqPack.T5.Geo22.S20cc0a9c019f18c8.fees.pass 15 65 (select hg3bbabaabaaa hw) (select vg3bbabaabaaa vw) = true := by decide +kernel
theorem g3bbabaabaaa : At table 15 65 (1/1024) (1/512) r3bbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaa hg3bbabaabaaa vg3bbabaabaaa cents3bbabaabaaa
noncomputable def r3bbabaabaab : Panel := {r3bbabaabaa with xl := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def hg3bbabaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaab : SqPack.T5.Geo22.S46d659dbc444e976.fees.valid (1/1024) (1/512) r3bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d659dbc444e976.valid
theorem cents3bbabaabaab : SqPack.T5.Geo22.S46d659dbc444e976.fees.pass 15 65 (select hg3bbabaabaab hw) (select vg3bbabaabaab vw) = true := by decide +kernel
theorem g3bbabaabaab : At table 15 65 (1/1024) (1/512) r3bbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaab hg3bbabaabaab vg3bbabaabaab cents3bbabaabaab
theorem g3bbabaabaa : At table 15 65 (1/1024) (1/512) r3bbabaabaa := cutX (region := r3bbabaabaa) g3bbabaabaaa g3bbabaabaab
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with yl := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def hg3bbabaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabab : SqPack.T5.Geo22.S94fe261d5153f23a.fees.valid (1/1024) (1/512) r3bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fe261d5153f23a.valid
theorem cents3bbabaabab : SqPack.T5.Geo22.S94fe261d5153f23a.fees.pass 15 65 (select hg3bbabaabab hw) (select vg3bbabaabab vw) = true := by decide +kernel
theorem g3bbabaabab : At table 15 65 (1/1024) (1/512) r3bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabab hg3bbabaabab vg3bbabaabab cents3bbabaabab
theorem g3bbabaaba : At table 15 65 (1/1024) (1/512) r3bbabaaba := cutY (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabba : SqPack.T5.Geo22.S2db919cdcb7af15c.fees.valid (1/1024) (1/512) r3bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db919cdcb7af15c.valid
theorem cents3bbabaabba : SqPack.T5.Geo22.S2db919cdcb7af15c.fees.pass 15 65 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 15 65 (1/1024) (1/512) r3bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbb : SqPack.T5.Geo22.Sce2ccab84ae5ca43.fees.valid (1/1024) (1/512) r3bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2ccab84ae5ca43.valid
theorem cents3bbabaabbb : SqPack.T5.Geo22.Sce2ccab84ae5ca43.fees.pass 15 65 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 15 65 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 15 65 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 15 65 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 15 65 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.pass 15 65 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 15 65 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbababaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaab : SqPack.T5.Geo22.Sb55f6e3e92c61bca.fees.valid (1/1024) (1/512) r3bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55f6e3e92c61bca.valid
theorem cents3bbababaab : SqPack.T5.Geo22.Sb55f6e3e92c61bca.fees.pass 15 65 (select hg3bbababaab hw) (select vg3bbababaab vw) = true := by decide +kernel
theorem g3bbababaab : At table 15 65 (1/1024) (1/512) r3bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaab hg3bbababaab vg3bbababaab cents3bbababaab
theorem g3bbababaa : At table 15 65 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbabababa : Panel := {r3bbababab with yr := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def hg3bbabababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabababa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababa : SqPack.T5.Geo22.Sefdefc61869f2ea8.fees.valid (1/1024) (1/512) r3bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdefc61869f2ea8.valid
theorem cents3bbabababa : SqPack.T5.Geo22.Sefdefc61869f2ea8.fees.pass 15 65 (select hg3bbabababa hw) (select vg3bbabababa vw) = true := by decide +kernel
theorem g3bbabababa : At table 15 65 (1/1024) (1/512) r3bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababa hg3bbabababa vg3bbabababa cents3bbabababa
noncomputable def r3bbabababb : Panel := {r3bbababab with yl := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with xr := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbaa : Panel := {r3bbabababba with yr := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaa : SqPack.T5.Geo22.S42f6f0d5de8ad304.fees.valid (1/1024) (1/512) r3bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f6f0d5de8ad304.valid
theorem cents3bbabababbaa : SqPack.T5.Geo22.S42f6f0d5de8ad304.fees.pass 15 65 (select hg3bbabababbaa hw) (select vg3bbabababbaa vw) = true := by decide +kernel
theorem g3bbabababbaa : At table 15 65 (1/1024) (1/512) r3bbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaa hg3bbabababbaa vg3bbabababbaa cents3bbabababbaa
noncomputable def r3bbabababbab : Panel := {r3bbabababba with yl := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbab : SqPack.T5.Geo22.Sc5efe7d3c8ae40be.fees.valid (1/1024) (1/512) r3bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5efe7d3c8ae40be.valid
theorem cents3bbabababbab : SqPack.T5.Geo22.Sc5efe7d3c8ae40be.fees.pass 15 65 (select hg3bbabababbab hw) (select vg3bbabababbab vw) = true := by decide +kernel
theorem g3bbabababbab : At table 15 65 (1/1024) (1/512) r3bbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbab hg3bbabababbab vg3bbabababbab cents3bbabababbab
theorem g3bbabababba : At table 15 65 (1/1024) (1/512) r3bbabababba := cutY (region := r3bbabababba) g3bbabababbaa g3bbabababbab
noncomputable def r3bbabababbb : Panel := {r3bbabababb with xl := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbba : Panel := {r3bbabababbb with yr := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabababbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbba : SqPack.T5.Geo22.S7fafbb809842001e.fees.valid (1/1024) (1/512) r3bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fafbb809842001e.valid
theorem cents3bbabababbba : SqPack.T5.Geo22.S7fafbb809842001e.fees.pass 15 65 (select hg3bbabababbba hw) (select vg3bbabababbba vw) = true := by decide +kernel
theorem g3bbabababbba : At table 15 65 (1/1024) (1/512) r3bbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbba hg3bbabababbba vg3bbabababbba cents3bbabababbba
noncomputable def r3bbabababbbb : Panel := {r3bbabababbb with yl := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbbb : SqPack.T5.Geo22.S751a64053f246d84.fees.valid (1/1024) (1/512) r3bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751a64053f246d84.valid
theorem cents3bbabababbbb : SqPack.T5.Geo22.S751a64053f246d84.fees.pass 15 65 (select hg3bbabababbbb hw) (select vg3bbabababbbb vw) = true := by decide +kernel
theorem g3bbabababbbb : At table 15 65 (1/1024) (1/512) r3bbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbbb hg3bbabababbbb vg3bbabababbbb cents3bbabababbbb
theorem g3bbabababbb : At table 15 65 (1/1024) (1/512) r3bbabababbb := cutY (region := r3bbabababbb) g3bbabababbba g3bbabababbbb
theorem g3bbabababb : At table 15 65 (1/1024) (1/512) r3bbabababb := cutX (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 15 65 (1/1024) (1/512) r3bbababab := cutY (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 15 65 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaa : SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.fees.valid (1/1024) (1/512) r3bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.valid
theorem cents3bbababbaa : SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.fees.pass 15 65 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 15 65 (1/1024) (1/512) r3bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbab : SqPack.T5.Geo22.S234d8a34e532801d.fees.valid (1/1024) (1/512) r3bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234d8a34e532801d.valid
theorem cents3bbababbab : SqPack.T5.Geo22.S234d8a34e532801d.fees.pass 15 65 (select hg3bbababbab hw) (select vg3bbababbab vw) = true := by decide +kernel
theorem g3bbababbab : At table 15 65 (1/1024) (1/512) r3bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbab hg3bbababbab vg3bbababbab cents3bbababbab
theorem g3bbababba : At table 15 65 (1/1024) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbba : SqPack.T5.Geo22.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Geo22.Sd777943b3e7e0864.fees.pass 15 65 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 15 65 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbb : SqPack.T5.Geo22.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Geo22.Sf6d168a14770ce68.fees.pass 15 65 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 15 65 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 15 65 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 15 65 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 15 65 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 15 65 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Geo22.S20451fe2513f95f7.fees.valid (1/1024) (1/512) r3bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20451fe2513f95f7.valid
theorem cents3bbabbaaa : SqPack.T5.Geo22.S20451fe2513f95f7.fees.pass 15 65 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 15 65 (1/1024) (1/512) r3bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaba : Panel := {r3bbabbaab with yr := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def r3bbabbaabaa : Panel := {r3bbabbaaba with xr := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def r3bbabbaabaaa : Panel := {r3bbabbaabaa with yr := r3bbabbaabaa.yl.mid r3bbabbaabaa.yr}
noncomputable def r3bbabbaabaaaa : Panel := {r3bbabbaabaaa with xr := r3bbabbaabaaa.xl.mid r3bbabbaabaaa.xr}
noncomputable def r3bbabbaabaaaaa : Panel := {r3bbabbaabaaaa with yr := r3bbabbaabaaaa.yl.mid r3bbabbaabaaaa.yr}
noncomputable def hg3bbabbaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaaa : SqPack.T5.Geo22.Se4643a4e6c8af1a8.fees.valid (1/1024) (1/512) r3bbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4643a4e6c8af1a8.valid
theorem cents3bbabbaabaaaaa : SqPack.T5.Geo22.Se4643a4e6c8af1a8.fees.pass 15 65 (select hg3bbabbaabaaaaa hw) (select vg3bbabbaabaaaaa vw) = true := by decide +kernel
theorem g3bbabbaabaaaaa : At table 15 65 (1/1024) (1/512) r3bbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaaa hg3bbabbaabaaaaa vg3bbabbaabaaaaa cents3bbabbaabaaaaa
noncomputable def r3bbabbaabaaaab : Panel := {r3bbabbaabaaaa with yl := r3bbabbaabaaaa.yl.mid r3bbabbaabaaaa.yr}
noncomputable def hg3bbabbaabaaaab : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaab : SqPack.T5.Geo22.S3218d5d23783ab8d.fees.valid (1/1024) (1/512) r3bbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3218d5d23783ab8d.valid
theorem cents3bbabbaabaaaab : SqPack.T5.Geo22.S3218d5d23783ab8d.fees.pass 15 65 (select hg3bbabbaabaaaab hw) (select vg3bbabbaabaaaab vw) = true := by decide +kernel
theorem g3bbabbaabaaaab : At table 15 65 (1/1024) (1/512) r3bbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaab hg3bbabbaabaaaab vg3bbabbaabaaaab cents3bbabbaabaaaab
theorem g3bbabbaabaaaa : At table 15 65 (1/1024) (1/512) r3bbabbaabaaaa := cutY (region := r3bbabbaabaaaa) g3bbabbaabaaaaa g3bbabbaabaaaab
noncomputable def r3bbabbaabaaab : Panel := {r3bbabbaabaaa with xl := r3bbabbaabaaa.xl.mid r3bbabbaabaaa.xr}
noncomputable def r3bbabbaabaaaba : Panel := {r3bbabbaabaaab with yr := r3bbabbaabaaab.yl.mid r3bbabbaabaaab.yr}
noncomputable def hg3bbabbaabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaaba : SqPack.T5.Geo22.S5ed6ec2c920967d5.fees.valid (1/1024) (1/512) r3bbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed6ec2c920967d5.valid
theorem cents3bbabbaabaaaba : SqPack.T5.Geo22.S5ed6ec2c920967d5.fees.pass 15 65 (select hg3bbabbaabaaaba hw) (select vg3bbabbaabaaaba vw) = true := by decide +kernel
theorem g3bbabbaabaaaba : At table 15 65 (1/1024) (1/512) r3bbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaaba hg3bbabbaabaaaba vg3bbabbaabaaaba cents3bbabbaabaaaba
noncomputable def r3bbabbaabaaabb : Panel := {r3bbabbaabaaab with yl := r3bbabbaabaaab.yl.mid r3bbabbaabaaab.yr}
noncomputable def hg3bbabbaabaaabb : List (List ℕ) := [[0,0,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaaabb : SqPack.T5.Geo22.S9563fe5f3bd57152.fees.valid (1/1024) (1/512) r3bbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9563fe5f3bd57152.valid
theorem cents3bbabbaabaaabb : SqPack.T5.Geo22.S9563fe5f3bd57152.fees.pass 15 65 (select hg3bbabbaabaaabb hw) (select vg3bbabbaabaaabb vw) = true := by decide +kernel
theorem g3bbabbaabaaabb : At table 15 65 (1/1024) (1/512) r3bbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaaabb hg3bbabbaabaaabb vg3bbabbaabaaabb cents3bbabbaabaaabb
theorem g3bbabbaabaaab : At table 15 65 (1/1024) (1/512) r3bbabbaabaaab := cutY (region := r3bbabbaabaaab) g3bbabbaabaaaba g3bbabbaabaaabb
theorem g3bbabbaabaaa : At table 15 65 (1/1024) (1/512) r3bbabbaabaaa := cutX (region := r3bbabbaabaaa) g3bbabbaabaaaa g3bbabbaabaaab
noncomputable def r3bbabbaabaab : Panel := {r3bbabbaabaa with yl := r3bbabbaabaa.yl.mid r3bbabbaabaa.yr}
noncomputable def hg3bbabbaabaab : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaab : SqPack.T5.Geo22.S0e892092dd3aa1b5.fees.valid (1/1024) (1/512) r3bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e892092dd3aa1b5.valid
theorem cents3bbabbaabaab : SqPack.T5.Geo22.S0e892092dd3aa1b5.fees.pass 15 65 (select hg3bbabbaabaab hw) (select vg3bbabbaabaab vw) = true := by decide +kernel
theorem g3bbabbaabaab : At table 15 65 (1/1024) (1/512) r3bbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaab hg3bbabbaabaab vg3bbabbaabaab cents3bbabbaabaab
theorem g3bbabbaabaa : At table 15 65 (1/1024) (1/512) r3bbabbaabaa := cutY (region := r3bbabbaabaa) g3bbabbaabaaa g3bbabbaabaab
noncomputable def r3bbabbaabab : Panel := {r3bbabbaaba with xl := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def r3bbabbaababa : Panel := {r3bbabbaabab with yr := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def hg3bbabbaababa : List (List ℕ) := [[0,0,0,0,7,0,1],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababa : SqPack.T5.Geo22.Sa8f2131e4f9f2427.fees.valid (1/1024) (1/512) r3bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f2131e4f9f2427.valid
theorem cents3bbabbaababa : SqPack.T5.Geo22.Sa8f2131e4f9f2427.fees.pass 15 65 (select hg3bbabbaababa hw) (select vg3bbabbaababa vw) = true := by decide +kernel
theorem g3bbabbaababa : At table 15 65 (1/1024) (1/512) r3bbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababa hg3bbabbaababa vg3bbabbaababa cents3bbabbaababa
noncomputable def r3bbabbaababb : Panel := {r3bbabbaabab with yl := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def hg3bbabbaababb : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababb : SqPack.T5.Geo22.Sb639100c96accf98.fees.valid (1/1024) (1/512) r3bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb639100c96accf98.valid
theorem cents3bbabbaababb : SqPack.T5.Geo22.Sb639100c96accf98.fees.pass 15 65 (select hg3bbabbaababb hw) (select vg3bbabbaababb vw) = true := by decide +kernel
theorem g3bbabbaababb : At table 15 65 (1/1024) (1/512) r3bbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababb hg3bbabbaababb vg3bbabbaababb cents3bbabbaababb
theorem g3bbabbaabab : At table 15 65 (1/1024) (1/512) r3bbabbaabab := cutY (region := r3bbabbaabab) g3bbabbaababa g3bbabbaababb
theorem g3bbabbaaba : At table 15 65 (1/1024) (1/512) r3bbabbaaba := cutX (region := r3bbabbaaba) g3bbabbaabaa g3bbabbaabab
noncomputable def r3bbabbaabb : Panel := {r3bbabbaab with yl := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def hg3bbabbaabb : List (List ℕ) := [[1,0,0,7,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabb : SqPack.T5.Geo22.S3660d87d65ac2791.fees.valid (1/1024) (1/512) r3bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3660d87d65ac2791.valid
theorem cents3bbabbaabb : SqPack.T5.Geo22.S3660d87d65ac2791.fees.pass 15 65 (select hg3bbabbaabb hw) (select vg3bbabbaabb vw) = true := by decide +kernel
theorem g3bbabbaabb : At table 15 65 (1/1024) (1/512) r3bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabb hg3bbabbaabb vg3bbabbaabb cents3bbabbaabb
theorem g3bbabbaab : At table 15 65 (1/1024) (1/512) r3bbabbaab := cutY (region := r3bbabbaab) g3bbabbaaba g3bbabbaabb
theorem g3bbabbaa : At table 15 65 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbab : List (List ℕ) := [[1,9],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Geo22.S66e6793211e43aa9.fees.valid (1/1024) (1/512) r3bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e6793211e43aa9.valid
theorem cents3bbabbab : SqPack.T5.Geo22.S66e6793211e43aa9.fees.pass 15 65 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 15 65 (1/1024) (1/512) r3bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 15 65 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with yr := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaa : SqPack.T5.Geo22.Sf602b987c3bde44c.fees.valid (1/1024) (1/512) r3bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf602b987c3bde44c.valid
theorem cents3bbabbbaaaaa : SqPack.T5.Geo22.Sf602b987c3bde44c.fees.pass 15 65 (select hg3bbabbbaaaaa hw) (select vg3bbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaa : At table 15 65 (1/1024) (1/512) r3bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaa hg3bbabbbaaaaa vg3bbabbbaaaaa cents3bbabbbaaaaa
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with yl := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaab : List (List ℕ) := [[1,0,0,7,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaab : SqPack.T5.Geo22.S660797a97d0fe3d7.fees.valid (1/1024) (1/512) r3bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660797a97d0fe3d7.valid
theorem cents3bbabbbaaaab : SqPack.T5.Geo22.S660797a97d0fe3d7.fees.pass 15 65 (select hg3bbabbbaaaab hw) (select vg3bbabbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaab : At table 15 65 (1/1024) (1/512) r3bbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaab hg3bbabbbaaaab vg3bbabbbaaaab cents3bbabbbaaaab
theorem g3bbabbbaaaa : At table 15 65 (1/1024) (1/512) r3bbabbbaaaa := cutY (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaba : Panel := {r3bbabbbaaab with yr := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaba : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaba : SqPack.T5.Geo22.S25821f407e3c844d.fees.valid (1/1024) (1/512) r3bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25821f407e3c844d.valid
theorem cents3bbabbbaaaba : SqPack.T5.Geo22.S25821f407e3c844d.fees.pass 15 65 (select hg3bbabbbaaaba hw) (select vg3bbabbbaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaba : At table 15 65 (1/1024) (1/512) r3bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaba hg3bbabbbaaaba vg3bbabbbaaaba cents3bbabbbaaaba
noncomputable def r3bbabbbaaabb : Panel := {r3bbabbbaaab with yl := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaabb : List (List ℕ) := [[0,0,0,0,7,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaabb : SqPack.T5.Geo22.Sa8acf6bdae10be86.fees.valid (1/1024) (1/512) r3bbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8acf6bdae10be86.valid
theorem cents3bbabbbaaabb : SqPack.T5.Geo22.Sa8acf6bdae10be86.fees.pass 15 65 (select hg3bbabbbaaabb hw) (select vg3bbabbbaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaabb : At table 15 65 (1/1024) (1/512) r3bbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaabb hg3bbabbbaaabb vg3bbabbbaaabb cents3bbabbbaaabb
theorem g3bbabbbaaab : At table 15 65 (1/1024) (1/512) r3bbabbbaaab := cutY (region := r3bbabbbaaab) g3bbabbbaaaba g3bbabbbaaabb
theorem g3bbabbbaaa : At table 15 65 (1/1024) (1/512) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[1,0,8,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Geo22.S95cf9dec8d255a59.fees.valid (1/1024) (1/512) r3bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cf9dec8d255a59.valid
theorem cents3bbabbbaab : SqPack.T5.Geo22.S95cf9dec8d255a59.fees.pass 15 65 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 15 65 (1/1024) (1/512) r3bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 15 65 (1/1024) (1/512) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with xr := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbabaaa : Panel := {r3bbabbbabaa with yr := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaaa : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaaa : SqPack.T5.Geo22.S766a3071ad3c7125.fees.valid (1/1024) (1/512) r3bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766a3071ad3c7125.valid
theorem cents3bbabbbabaaa : SqPack.T5.Geo22.S766a3071ad3c7125.fees.pass 15 65 (select hg3bbabbbabaaa hw) (select vg3bbabbbabaaa vw) = true := by decide +kernel
theorem g3bbabbbabaaa : At table 15 65 (1/1024) (1/512) r3bbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaaa hg3bbabbbabaaa vg3bbabbbabaaa cents3bbabbbabaaa
noncomputable def r3bbabbbabaab : Panel := {r3bbabbbabaa with yl := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaab : List (List ℕ) := [[0,0,0,0,7,0],[10,0,1,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaab : SqPack.T5.Geo22.Sb67c8c32c0279268.fees.valid (1/1024) (1/512) r3bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67c8c32c0279268.valid
theorem cents3bbabbbabaab : SqPack.T5.Geo22.Sb67c8c32c0279268.fees.pass 15 65 (select hg3bbabbbabaab hw) (select vg3bbabbbabaab vw) = true := by decide +kernel
theorem g3bbabbbabaab : At table 15 65 (1/1024) (1/512) r3bbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaab hg3bbabbbabaab vg3bbabbbabaab cents3bbabbbabaab
theorem g3bbabbbabaa : At table 15 65 (1/1024) (1/512) r3bbabbbabaa := cutY (region := r3bbabbbabaa) g3bbabbbabaaa g3bbabbbabaab
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with xl := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbababa : Panel := {r3bbabbbabab with yr := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def hg3bbabbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababa : List (List ℕ) := [[],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababa : SqPack.T5.Geo22.S4569432b15d0ad31.fees.valid (1/1024) (1/512) r3bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4569432b15d0ad31.valid
theorem cents3bbabbbababa : SqPack.T5.Geo22.S4569432b15d0ad31.fees.pass 15 65 (select hg3bbabbbababa hw) (select vg3bbabbbababa vw) = true := by decide +kernel
theorem g3bbabbbababa : At table 15 65 (1/1024) (1/512) r3bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababa hg3bbabbbababa vg3bbabbbababa cents3bbabbbababa
noncomputable def r3bbabbbababb : Panel := {r3bbabbbabab with yl := r3bbabbbabab.yl.mid r3bbabbbabab.yr}
noncomputable def hg3bbabbbababb : List (List ℕ) := [[0,0,0,0,7,0],[4,2,2,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbababb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbababb : SqPack.T5.Geo22.S44b1498509936e95.fees.valid (1/1024) (1/512) r3bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b1498509936e95.valid
theorem cents3bbabbbababb : SqPack.T5.Geo22.S44b1498509936e95.fees.pass 15 65 (select hg3bbabbbababb hw) (select vg3bbabbbababb vw) = true := by decide +kernel
theorem g3bbabbbababb : At table 15 65 (1/1024) (1/512) r3bbabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbababb hg3bbabbbababb vg3bbabbbababb cents3bbabbbababb
theorem g3bbabbbabab : At table 15 65 (1/1024) (1/512) r3bbabbbabab := cutY (region := r3bbabbbabab) g3bbabbbababa g3bbabbbababb
theorem g3bbabbbaba : At table 15 65 (1/1024) (1/512) r3bbabbbaba := cutX (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[1,0,8,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Geo22.S38b2c6dd4b0b3871.fees.valid (1/1024) (1/512) r3bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b2c6dd4b0b3871.valid
theorem cents3bbabbbabb : SqPack.T5.Geo22.S38b2c6dd4b0b3871.fees.pass 15 65 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 15 65 (1/1024) (1/512) r3bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 15 65 (1/1024) (1/512) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 15 65 (1/1024) (1/512) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[1,0,8],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.pass 15 65 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 15 65 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 15 65 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 65 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 65 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell22.Cut15N65B0
