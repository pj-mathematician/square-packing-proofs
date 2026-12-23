import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07391
import SqPack.T5.Geo22.P07392
import SqPack.T5.Geo22.P07396
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07398
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07644
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07657
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07663
import SqPack.T5.Geo22.P07664
import SqPack.T5.Geo22.P07772
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07784
import SqPack.T5.Geo22.P07859
import SqPack.T5.Geo22.P07860
import SqPack.T5.Geo22.P07882
import SqPack.T5.Geo22.P07884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N75B1
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaaa : Panel := {r6abbabaaaa with xr := r6abbabaaaa.xl.mid r6abbabaaaa.xr}
noncomputable def hg6abbabaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6abbabaaaaa : SqPack.T5.Geo22.Seb4b8b236009a3bd.fees.valid (17/1024) (9/512) r6abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4b8b236009a3bd.valid
theorem cents6abbabaaaaa : SqPack.T5.Geo22.Seb4b8b236009a3bd.fees.pass 64 75 (select hg6abbabaaaaa hw) (select vg6abbabaaaaa vw) = true := by decide +kernel
theorem g6abbabaaaaa : At table 64 75 (17/1024) (9/512) r6abbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaa hg6abbabaaaaa vg6abbabaaaaa cents6abbabaaaaa
noncomputable def r6abbabaaaab : Panel := {r6abbabaaaa with xl := r6abbabaaaa.xl.mid r6abbabaaaa.xr}
noncomputable def r6abbabaaaaba : Panel := {r6abbabaaaab with yr := r6abbabaaaab.yl.mid r6abbabaaaab.yr}
noncomputable def hg6abbabaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,1,0,0,3]]
theorem geom6abbabaaaaba : SqPack.T5.Geo22.S0893ab66822ac030.fees.valid (17/1024) (9/512) r6abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0893ab66822ac030.valid
theorem cents6abbabaaaaba : SqPack.T5.Geo22.S0893ab66822ac030.fees.pass 64 75 (select hg6abbabaaaaba hw) (select vg6abbabaaaaba vw) = true := by decide +kernel
theorem g6abbabaaaaba : At table 64 75 (17/1024) (9/512) r6abbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaba hg6abbabaaaaba vg6abbabaaaaba cents6abbabaaaaba
noncomputable def r6abbabaaaabb : Panel := {r6abbabaaaab with yl := r6abbabaaaab.yl.mid r6abbabaaaab.yr}
noncomputable def hg6abbabaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abbabaaaabb : SqPack.T5.Geo22.S172828ae12228605.fees.valid (17/1024) (9/512) r6abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S172828ae12228605.valid
theorem cents6abbabaaaabb : SqPack.T5.Geo22.S172828ae12228605.fees.pass 64 75 (select hg6abbabaaaabb hw) (select vg6abbabaaaabb vw) = true := by decide +kernel
theorem g6abbabaaaabb : At table 64 75 (17/1024) (9/512) r6abbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaabb hg6abbabaaaabb vg6abbabaaaabb cents6abbabaaaabb
theorem g6abbabaaaab : At table 64 75 (17/1024) (9/512) r6abbabaaaab := cutY (region := r6abbabaaaab) g6abbabaaaaba g6abbabaaaabb
theorem g6abbabaaaa : At table 64 75 (17/1024) (9/512) r6abbabaaaa := cutX (region := r6abbabaaaa) g6abbabaaaaa g6abbabaaaab
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaba : Panel := {r6abbabaaab with xr := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def hg6abbabaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6abbabaaaba : SqPack.T5.Geo22.Sb7d3ccaf1f4a1fdb.fees.valid (17/1024) (9/512) r6abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d3ccaf1f4a1fdb.valid
theorem cents6abbabaaaba : SqPack.T5.Geo22.Sb7d3ccaf1f4a1fdb.fees.pass 64 75 (select hg6abbabaaaba hw) (select vg6abbabaaaba vw) = true := by decide +kernel
theorem g6abbabaaaba : At table 64 75 (17/1024) (9/512) r6abbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaba hg6abbabaaaba vg6abbabaaaba cents6abbabaaaba
noncomputable def r6abbabaaabb : Panel := {r6abbabaaab with xl := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def hg6abbabaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3]]
theorem geom6abbabaaabb : SqPack.T5.Geo22.S5fca606b08f172dc.fees.valid (17/1024) (9/512) r6abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fca606b08f172dc.valid
theorem cents6abbabaaabb : SqPack.T5.Geo22.S5fca606b08f172dc.fees.pass 64 75 (select hg6abbabaaabb hw) (select vg6abbabaaabb vw) = true := by decide +kernel
theorem g6abbabaaabb : At table 64 75 (17/1024) (9/512) r6abbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabb hg6abbabaaabb vg6abbabaaabb cents6abbabaaabb
theorem g6abbabaaab : At table 64 75 (17/1024) (9/512) r6abbabaaab := cutX (region := r6abbabaaab) g6abbabaaaba g6abbabaaabb
theorem g6abbabaaa : At table 64 75 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with xr := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbabaabaa : SqPack.T5.Geo22.S9983a0d56bc8f2cf.fees.valid (17/1024) (9/512) r6abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9983a0d56bc8f2cf.valid
theorem cents6abbabaabaa : SqPack.T5.Geo22.S9983a0d56bc8f2cf.fees.pass 64 75 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 64 75 (17/1024) (9/512) r6abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with xl := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbabaabab : SqPack.T5.Geo22.Sb98e26cdcf8b55f8.fees.valid (17/1024) (9/512) r6abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98e26cdcf8b55f8.valid
theorem cents6abbabaabab : SqPack.T5.Geo22.Sb98e26cdcf8b55f8.fees.pass 64 75 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 64 75 (17/1024) (9/512) r6abbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 64 75 (17/1024) (9/512) r6abbabaaba := cutX (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbabaabba : SqPack.T5.Geo22.S6a079e5261e1790a.fees.valid (17/1024) (9/512) r6abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a079e5261e1790a.valid
theorem cents6abbabaabba : SqPack.T5.Geo22.S6a079e5261e1790a.fees.pass 64 75 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 64 75 (17/1024) (9/512) r6abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbabaabbb : SqPack.T5.Geo22.Scbbce0952803c57d.fees.valid (17/1024) (9/512) r6abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbce0952803c57d.valid
theorem cents6abbabaabbb : SqPack.T5.Geo22.Scbbce0952803c57d.fees.pass 64 75 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 64 75 (17/1024) (9/512) r6abbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 64 75 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 64 75 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 64 75 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abbababaaa : SqPack.T5.Geo22.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Geo22.Sca377c8affc0a1f9.fees.pass 64 75 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 64 75 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def r6abbababaaba : Panel := {r6abbababaab with yr := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def r6abbababaabaa : Panel := {r6abbababaaba with xr := r6abbababaaba.xl.mid r6abbababaaba.xr}
noncomputable def hg6abbababaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abbababaabaa : SqPack.T5.Geo22.S32cd8a8bef633e53.fees.valid (17/1024) (9/512) r6abbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32cd8a8bef633e53.valid
theorem cents6abbababaabaa : SqPack.T5.Geo22.S32cd8a8bef633e53.fees.pass 64 75 (select hg6abbababaabaa hw) (select vg6abbababaabaa vw) = true := by decide +kernel
theorem g6abbababaabaa : At table 64 75 (17/1024) (9/512) r6abbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabaa hg6abbababaabaa vg6abbababaabaa cents6abbababaabaa
noncomputable def r6abbababaabab : Panel := {r6abbababaaba with xl := r6abbababaaba.xl.mid r6abbababaaba.xr}
noncomputable def hg6abbababaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbababaabab : SqPack.T5.Geo22.S3148a1eaaff9f1b6.fees.valid (17/1024) (9/512) r6abbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3148a1eaaff9f1b6.valid
theorem cents6abbababaabab : SqPack.T5.Geo22.S3148a1eaaff9f1b6.fees.pass 64 75 (select hg6abbababaabab hw) (select vg6abbababaabab vw) = true := by decide +kernel
theorem g6abbababaabab : At table 64 75 (17/1024) (9/512) r6abbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabab hg6abbababaabab vg6abbababaabab cents6abbababaabab
theorem g6abbababaaba : At table 64 75 (17/1024) (9/512) r6abbababaaba := cutX (region := r6abbababaaba) g6abbababaabaa g6abbababaabab
noncomputable def r6abbababaabb : Panel := {r6abbababaab with yl := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,3]]
theorem geom6abbababaabb : SqPack.T5.Geo22.Se1fc069fc23fca5c.fees.valid (17/1024) (9/512) r6abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fc069fc23fca5c.valid
theorem cents6abbababaabb : SqPack.T5.Geo22.Se1fc069fc23fca5c.fees.pass 64 75 (select hg6abbababaabb hw) (select vg6abbababaabb vw) = true := by decide +kernel
theorem g6abbababaabb : At table 64 75 (17/1024) (9/512) r6abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabb hg6abbababaabb vg6abbababaabb cents6abbababaabb
theorem g6abbababaab : At table 64 75 (17/1024) (9/512) r6abbababaab := cutY (region := r6abbababaab) g6abbababaaba g6abbababaabb
theorem g6abbababaa : At table 64 75 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abbabababa : SqPack.T5.Geo22.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Geo22.S26975f548aba0d47.fees.pass 64 75 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 64 75 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abbabababbaa : SqPack.T5.Geo22.S2ff307e42f3d1f23.fees.valid (17/1024) (9/512) r6abbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff307e42f3d1f23.valid
theorem cents6abbabababbaa : SqPack.T5.Geo22.S2ff307e42f3d1f23.fees.pass 64 75 (select hg6abbabababbaa hw) (select vg6abbabababbaa vw) = true := by decide +kernel
theorem g6abbabababbaa : At table 64 75 (17/1024) (9/512) r6abbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaa hg6abbabababbaa vg6abbabababbaa cents6abbabababbaa
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbabababbab : SqPack.T5.Geo22.S14c19dc0048e4982.fees.valid (17/1024) (9/512) r6abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c19dc0048e4982.valid
theorem cents6abbabababbab : SqPack.T5.Geo22.S14c19dc0048e4982.fees.pass 64 75 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 64 75 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 64 75 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def r6abbabababbbaa : Panel := {r6abbabababbba with yr := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def hg6abbabababbbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abbabababbbaa : SqPack.T5.Geo22.S0bb4fcd9f8ef9ce8.fees.valid (17/1024) (9/512) r6abbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb4fcd9f8ef9ce8.valid
theorem cents6abbabababbbaa : SqPack.T5.Geo22.S0bb4fcd9f8ef9ce8.fees.pass 64 75 (select hg6abbabababbbaa hw) (select vg6abbabababbbaa vw) = true := by decide +kernel
theorem g6abbabababbbaa : At table 64 75 (17/1024) (9/512) r6abbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaa hg6abbabababbbaa vg6abbabababbbaa cents6abbabababbbaa
noncomputable def r6abbabababbbab : Panel := {r6abbabababbba with yl := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def r6abbabababbbaba : Panel := {r6abbabababbbab with xr := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbaba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abbabababbbaba : SqPack.T5.Geo22.Sad1539434cd0fbf6.fees.valid (17/1024) (9/512) r6abbabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1539434cd0fbf6.valid
theorem cents6abbabababbbaba : SqPack.T5.Geo22.Sad1539434cd0fbf6.fees.pass 64 75 (select hg6abbabababbbaba hw) (select vg6abbabababbbaba vw) = true := by decide +kernel
theorem g6abbabababbbaba : At table 64 75 (17/1024) (9/512) r6abbabababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaba hg6abbabababbbaba vg6abbabababbbaba cents6abbabababbbaba
noncomputable def r6abbabababbbabb : Panel := {r6abbabababbbab with xl := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbabb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,2,0]]
theorem geom6abbabababbbabb : SqPack.T5.Geo22.S0bb760f21954aef4.fees.valid (17/1024) (9/512) r6abbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb760f21954aef4.valid
theorem cents6abbabababbbabb : SqPack.T5.Geo22.S0bb760f21954aef4.fees.pass 64 75 (select hg6abbabababbbabb hw) (select vg6abbabababbbabb vw) = true := by decide +kernel
theorem g6abbabababbbabb : At table 64 75 (17/1024) (9/512) r6abbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbabb hg6abbabababbbabb vg6abbabababbbabb cents6abbabababbbabb
theorem g6abbabababbbab : At table 64 75 (17/1024) (9/512) r6abbabababbbab := cutX (region := r6abbabababbbab) g6abbabababbbaba g6abbabababbbabb
theorem g6abbabababbba : At table 64 75 (17/1024) (9/512) r6abbabababbba := cutY (region := r6abbabababbba) g6abbabababbbaa g6abbabababbbab
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbabababbbb : SqPack.T5.Geo22.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Geo22.Sbde68df041eb0e69.fees.pass 64 75 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 64 75 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 64 75 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 64 75 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 64 75 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 64 75 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbaa : SqPack.T5.Geo22.S2c7e71316c0bba16.fees.valid (17/1024) (9/512) r6abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7e71316c0bba16.valid
theorem cents6abbababbaa : SqPack.T5.Geo22.S2c7e71316c0bba16.fees.pass 64 75 (select hg6abbababbaa hw) (select vg6abbababbaa vw) = true := by decide +kernel
theorem g6abbababbaa : At table 64 75 (17/1024) (9/512) r6abbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaa hg6abbababbaa vg6abbababbaa cents6abbababbaa
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbab : SqPack.T5.Geo22.S503f492efc6e2f83.fees.valid (17/1024) (9/512) r6abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503f492efc6e2f83.valid
theorem cents6abbababbab : SqPack.T5.Geo22.S503f492efc6e2f83.fees.pass 64 75 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 64 75 (17/1024) (9/512) r6abbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 64 75 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbba : SqPack.T5.Geo22.S9b8dcc9401b46151.fees.valid (17/1024) (9/512) r6abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8dcc9401b46151.valid
theorem cents6abbababbba : SqPack.T5.Geo22.S9b8dcc9401b46151.fees.pass 64 75 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 64 75 (17/1024) (9/512) r6abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbbb : SqPack.T5.Geo22.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Geo22.S8235db2b864afcd8.fees.pass 64 75 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 64 75 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 64 75 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 64 75 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 64 75 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 64 75 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbaaa : SqPack.T5.Geo22.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Geo22.Sf1bf758736a11f9b.fees.pass 64 75 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 64 75 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo22.S9b0dee54ac87463a.fees.valid (17/1024) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0dee54ac87463a.valid
theorem cents6abbabbaab : SqPack.T5.Geo22.S9b0dee54ac87463a.fees.pass 64 75 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 64 75 (17/1024) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 64 75 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with yr := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abbabbaba : SqPack.T5.Geo22.S4909b47c05f3f46b.fees.valid (17/1024) (9/512) r6abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4909b47c05f3f46b.valid
theorem cents6abbabbaba : SqPack.T5.Geo22.S4909b47c05f3f46b.fees.pass 64 75 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 64 75 (17/1024) (9/512) r6abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with yl := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abbabbabb : SqPack.T5.Geo22.S2bfbea9f282ba117.fees.valid (17/1024) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfbea9f282ba117.valid
theorem cents6abbabbabb : SqPack.T5.Geo22.S2bfbea9f282ba117.fees.pass 64 75 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 64 75 (17/1024) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 64 75 (17/1024) (9/512) r6abbabbab := cutY (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 64 75 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbaaa : SqPack.T5.Geo22.S7830062b6c30544e.fees.valid (17/1024) (9/512) r6abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7830062b6c30544e.valid
theorem cents6abbabbbaaa : SqPack.T5.Geo22.S7830062b6c30544e.fees.pass 64 75 (select hg6abbabbbaaa hw) (select vg6abbabbbaaa vw) = true := by decide +kernel
theorem g6abbabbbaaa : At table 64 75 (17/1024) (9/512) r6abbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaa hg6abbabbbaaa vg6abbabbbaaa cents6abbabbbaaa
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def r6abbabbbaaba : Panel := {r6abbabbbaab with yr := r6abbabbbaab.yl.mid r6abbabbbaab.yr}
noncomputable def hg6abbabbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbaaba : SqPack.T5.Geo22.S275aff97b28621b5.fees.valid (17/1024) (9/512) r6abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275aff97b28621b5.valid
theorem cents6abbabbbaaba : SqPack.T5.Geo22.S275aff97b28621b5.fees.pass 64 75 (select hg6abbabbbaaba hw) (select vg6abbabbbaaba vw) = true := by decide +kernel
theorem g6abbabbbaaba : At table 64 75 (17/1024) (9/512) r6abbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaba hg6abbabbbaaba vg6abbabbbaaba cents6abbabbbaaba
noncomputable def r6abbabbbaabb : Panel := {r6abbabbbaab with yl := r6abbabbbaab.yl.mid r6abbabbbaab.yr}
noncomputable def hg6abbabbbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbaabb : SqPack.T5.Geo22.Se0f2a1967fa3b8b5.fees.valid (17/1024) (9/512) r6abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f2a1967fa3b8b5.valid
theorem cents6abbabbbaabb : SqPack.T5.Geo22.Se0f2a1967fa3b8b5.fees.pass 64 75 (select hg6abbabbbaabb hw) (select vg6abbabbbaabb vw) = true := by decide +kernel
theorem g6abbabbbaabb : At table 64 75 (17/1024) (9/512) r6abbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaabb hg6abbabbbaabb vg6abbabbbaabb cents6abbabbbaabb
theorem g6abbabbbaab : At table 64 75 (17/1024) (9/512) r6abbabbbaab := cutY (region := r6abbabbbaab) g6abbabbbaaba g6abbabbbaabb
theorem g6abbabbbaa : At table 64 75 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbaba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbaba : SqPack.T5.Geo22.S9f6d2fdf8eeae85c.fees.valid (17/1024) (9/512) r6abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6d2fdf8eeae85c.valid
theorem cents6abbabbbaba : SqPack.T5.Geo22.S9f6d2fdf8eeae85c.fees.pass 64 75 (select hg6abbabbbaba hw) (select vg6abbabbbaba vw) = true := by decide +kernel
theorem g6abbabbbaba : At table 64 75 (17/1024) (9/512) r6abbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaba hg6abbabbbaba vg6abbabbbaba cents6abbabbbaba
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabba : Panel := {r6abbabbbabb with yr := r6abbabbbabb.yl.mid r6abbabbbabb.yr}
noncomputable def r6abbabbbabbaa : Panel := {r6abbabbbabba with xr := r6abbabbbabba.xl.mid r6abbabbbabba.xr}
noncomputable def hg6abbabbbabbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabbaa : SqPack.T5.Geo22.S340fc236b598dcee.fees.valid (17/1024) (9/512) r6abbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340fc236b598dcee.valid
theorem cents6abbabbbabbaa : SqPack.T5.Geo22.S340fc236b598dcee.fees.pass 64 75 (select hg6abbabbbabbaa hw) (select vg6abbabbbabbaa vw) = true := by decide +kernel
theorem g6abbabbbabbaa : At table 64 75 (17/1024) (9/512) r6abbabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabbaa hg6abbabbbabbaa vg6abbabbbabbaa cents6abbabbbabbaa
noncomputable def r6abbabbbabbab : Panel := {r6abbabbbabba with xl := r6abbabbbabba.xl.mid r6abbabbbabba.xr}
noncomputable def r6abbabbbabbaba : Panel := {r6abbabbbabbab with yr := r6abbabbbabbab.yl.mid r6abbabbbabbab.yr}
noncomputable def hg6abbabbbabbaba : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabbaba : SqPack.T5.Geo22.S7ab11610797c005c.fees.valid (17/1024) (9/512) r6abbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab11610797c005c.valid
theorem cents6abbabbbabbaba : SqPack.T5.Geo22.S7ab11610797c005c.fees.pass 64 75 (select hg6abbabbbabbaba hw) (select vg6abbabbbabbaba vw) = true := by decide +kernel
theorem g6abbabbbabbaba : At table 64 75 (17/1024) (9/512) r6abbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabbaba hg6abbabbbabbaba vg6abbabbbabbaba cents6abbabbbabbaba
noncomputable def r6abbabbbabbabb : Panel := {r6abbabbbabbab with yl := r6abbabbbabbab.yl.mid r6abbabbbabbab.yr}
noncomputable def hg6abbabbbabbabb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabbabb : SqPack.T5.Geo22.Sa55545d1d5e30832.fees.valid (17/1024) (9/512) r6abbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55545d1d5e30832.valid
theorem cents6abbabbbabbabb : SqPack.T5.Geo22.Sa55545d1d5e30832.fees.pass 64 75 (select hg6abbabbbabbabb hw) (select vg6abbabbbabbabb vw) = true := by decide +kernel
theorem g6abbabbbabbabb : At table 64 75 (17/1024) (9/512) r6abbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabbabb hg6abbabbbabbabb vg6abbabbbabbabb cents6abbabbbabbabb
theorem g6abbabbbabbab : At table 64 75 (17/1024) (9/512) r6abbabbbabbab := cutY (region := r6abbabbbabbab) g6abbabbbabbaba g6abbabbbabbabb
theorem g6abbabbbabba : At table 64 75 (17/1024) (9/512) r6abbabbbabba := cutX (region := r6abbabbbabba) g6abbabbbabbaa g6abbabbbabbab
noncomputable def r6abbabbbabbb : Panel := {r6abbabbbabb with yl := r6abbabbbabb.yl.mid r6abbabbbabb.yr}
noncomputable def hg6abbabbbabbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabbb : SqPack.T5.Geo22.Sf4e4f5f9e68d00be.fees.valid (17/1024) (9/512) r6abbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e4f5f9e68d00be.valid
theorem cents6abbabbbabbb : SqPack.T5.Geo22.Sf4e4f5f9e68d00be.fees.pass 64 75 (select hg6abbabbbabbb hw) (select vg6abbabbbabbb vw) = true := by decide +kernel
theorem g6abbabbbabbb : At table 64 75 (17/1024) (9/512) r6abbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabbb hg6abbabbbabbb vg6abbabbbabbb cents6abbabbbabbb
theorem g6abbabbbabb : At table 64 75 (17/1024) (9/512) r6abbabbbabb := cutY (region := r6abbabbbabb) g6abbabbbabba g6abbabbbabbb
theorem g6abbabbbab : At table 64 75 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 64 75 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with xr := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with yr := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abbabbbbaaa : SqPack.T5.Geo22.S2e36aaaa59968bbe.fees.valid (17/1024) (9/512) r6abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e36aaaa59968bbe.valid
theorem cents6abbabbbbaaa : SqPack.T5.Geo22.S2e36aaaa59968bbe.fees.pass 64 75 (select hg6abbabbbbaaa hw) (select vg6abbabbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaa : At table 64 75 (17/1024) (9/512) r6abbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaa hg6abbabbbbaaa vg6abbabbbbaaa cents6abbabbbbaaa
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with yl := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abbabbbbaab : SqPack.T5.Geo22.S284f00297c92c137.fees.valid (17/1024) (9/512) r6abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284f00297c92c137.valid
theorem cents6abbabbbbaab : SqPack.T5.Geo22.S284f00297c92c137.fees.pass 64 75 (select hg6abbabbbbaab hw) (select vg6abbabbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbaab : At table 64 75 (17/1024) (9/512) r6abbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaab hg6abbabbbbaab vg6abbabbbbaab cents6abbabbbbaab
theorem g6abbabbbbaa : At table 64 75 (17/1024) (9/512) r6abbabbbbaa := cutY (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with xl := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def hg6abbabbbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbab : SqPack.T5.Geo22.S7b57e027af7d69aa.fees.valid (17/1024) (9/512) r6abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b57e027af7d69aa.valid
theorem cents6abbabbbbab : SqPack.T5.Geo22.S7b57e027af7d69aa.fees.pass 64 75 (select hg6abbabbbbab hw) (select vg6abbabbbbab vw) = true := by decide +kernel
theorem g6abbabbbbab : At table 64 75 (17/1024) (9/512) r6abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbab hg6abbabbbbab vg6abbabbbbab cents6abbabbbbab
theorem g6abbabbbba : At table 64 75 (17/1024) (9/512) r6abbabbbba := cutX (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with xr := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with yr := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def r6abbabbbbbaaa : Panel := {r6abbabbbbbaa with xr := r6abbabbbbbaa.xl.mid r6abbabbbbbaa.xr}
noncomputable def r6abbabbbbbaaaa : Panel := {r6abbabbbbbaaa with yr := r6abbabbbbbaaa.yl.mid r6abbabbbbbaaa.yr}
noncomputable def hg6abbabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6abbabbbbbaaaa : SqPack.T5.Geo22.Sdda7a4f3556d98dd.fees.valid (17/1024) (9/512) r6abbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda7a4f3556d98dd.valid
theorem cents6abbabbbbbaaaa : SqPack.T5.Geo22.Sdda7a4f3556d98dd.fees.pass 64 75 (select hg6abbabbbbbaaaa hw) (select vg6abbabbbbbaaaa vw) = true := by decide +kernel
theorem g6abbabbbbbaaaa : At table 64 75 (17/1024) (9/512) r6abbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaaa hg6abbabbbbbaaaa vg6abbabbbbbaaaa cents6abbabbbbbaaaa
noncomputable def r6abbabbbbbaaab : Panel := {r6abbabbbbbaaa with yl := r6abbabbbbbaaa.yl.mid r6abbabbbbbaaa.yr}
noncomputable def hg6abbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6abbabbbbbaaab : SqPack.T5.Geo22.S6e58825750d096a2.fees.valid (17/1024) (9/512) r6abbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e58825750d096a2.valid
theorem cents6abbabbbbbaaab : SqPack.T5.Geo22.S6e58825750d096a2.fees.pass 64 75 (select hg6abbabbbbbaaab hw) (select vg6abbabbbbbaaab vw) = true := by decide +kernel
theorem g6abbabbbbbaaab : At table 64 75 (17/1024) (9/512) r6abbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaab hg6abbabbbbbaaab vg6abbabbbbbaaab cents6abbabbbbbaaab
theorem g6abbabbbbbaaa : At table 64 75 (17/1024) (9/512) r6abbabbbbbaaa := cutY (region := r6abbabbbbbaaa) g6abbabbbbbaaaa g6abbabbbbbaaab
noncomputable def r6abbabbbbbaab : Panel := {r6abbabbbbbaa with xl := r6abbabbbbbaa.xl.mid r6abbabbbbbaa.xr}
noncomputable def hg6abbabbbbbaab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaab : SqPack.T5.Geo22.S127467ac603499ff.fees.valid (17/1024) (9/512) r6abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127467ac603499ff.valid
theorem cents6abbabbbbbaab : SqPack.T5.Geo22.S127467ac603499ff.fees.pass 64 75 (select hg6abbabbbbbaab hw) (select vg6abbabbbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbbaab : At table 64 75 (17/1024) (9/512) r6abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaab hg6abbabbbbbaab vg6abbabbbbbaab cents6abbabbbbbaab
theorem g6abbabbbbbaa : At table 64 75 (17/1024) (9/512) r6abbabbbbbaa := cutX (region := r6abbabbbbbaa) g6abbabbbbbaaa g6abbabbbbbaab
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with yl := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def hg6abbabbbbbab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abbabbbbbab : SqPack.T5.Geo22.Sa6087786ab3eb2eb.fees.valid (17/1024) (9/512) r6abbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6087786ab3eb2eb.valid
theorem cents6abbabbbbbab : SqPack.T5.Geo22.Sa6087786ab3eb2eb.fees.pass 64 75 (select hg6abbabbbbbab hw) (select vg6abbabbbbbab vw) = true := by decide +kernel
theorem g6abbabbbbbab : At table 64 75 (17/1024) (9/512) r6abbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbab hg6abbabbbbbab vg6abbabbbbbab cents6abbabbbbbab
theorem g6abbabbbbba : At table 64 75 (17/1024) (9/512) r6abbabbbbba := cutY (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with xl := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def hg6abbabbbbbb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbb : SqPack.T5.Geo22.Scc232a753fd2fbce.fees.valid (17/1024) (9/512) r6abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc232a753fd2fbce.valid
theorem cents6abbabbbbbb : SqPack.T5.Geo22.Scc232a753fd2fbce.fees.pass 64 75 (select hg6abbabbbbbb hw) (select vg6abbabbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbb : At table 64 75 (17/1024) (9/512) r6abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbb hg6abbabbbbbb vg6abbabbbbbb cents6abbabbbbbb
theorem g6abbabbbbb : At table 64 75 (17/1024) (9/512) r6abbabbbbb := cutX (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 64 75 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 64 75 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 64 75 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 64 75 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 22 64 75 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell22.Cut64N75B1
