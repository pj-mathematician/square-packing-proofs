import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06757
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06772
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07651
import SqPack.T5.Geo22.P07656
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07659
import SqPack.T5.Geo22.P07760
import SqPack.T5.Geo22.P07761
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07886
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N85B1
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Geo22.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Geo22.S59e9e5d61d9e2f60.fees.pass 64 85 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 64 85 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6aaabaaab : SqPack.T5.Geo22.S6a9fb03f7a1f002c.fees.valid (9/1024) (5/512) r6aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9fb03f7a1f002c.valid
theorem cents6aaabaaab : SqPack.T5.Geo22.S6a9fb03f7a1f002c.fees.pass 64 85 (select hg6aaabaaab hw) (select vg6aaabaaab vw) = true := by decide +kernel
theorem g6aaabaaab : At table 64 85 (9/1024) (5/512) r6aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaab hg6aaabaaab vg6aaabaaab cents6aaabaaab
theorem g6aaabaaa : At table 64 85 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with xr := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaabaabaa : SqPack.T5.Geo22.S01d877e85c7e5817.fees.valid (9/1024) (5/512) r6aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d877e85c7e5817.valid
theorem cents6aaabaabaa : SqPack.T5.Geo22.S01d877e85c7e5817.fees.pass 64 85 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 64 85 (9/1024) (5/512) r6aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with xl := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabaabab : SqPack.T5.Geo22.S0559d6ddac302e7a.fees.valid (9/1024) (5/512) r6aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0559d6ddac302e7a.valid
theorem cents6aaabaabab : SqPack.T5.Geo22.S0559d6ddac302e7a.fees.pass 64 85 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 64 85 (9/1024) (5/512) r6aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 64 85 (9/1024) (5/512) r6aaabaaba := cutX (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaabaabba : SqPack.T5.Geo22.Sd841a5b8914d423c.fees.valid (9/1024) (5/512) r6aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd841a5b8914d423c.valid
theorem cents6aaabaabba : SqPack.T5.Geo22.Sd841a5b8914d423c.fees.pass 64 85 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 64 85 (9/1024) (5/512) r6aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabaabbb : SqPack.T5.Geo22.Sfc5ed835716cb4dc.fees.valid (9/1024) (5/512) r6aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc5ed835716cb4dc.valid
theorem cents6aaabaabbb : SqPack.T5.Geo22.Sfc5ed835716cb4dc.fees.pass 64 85 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 64 85 (9/1024) (5/512) r6aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 64 85 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 64 85 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 64 85 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6aaababaa : SqPack.T5.Geo22.Scd480d7a773a6172.fees.valid (9/1024) (5/512) r6aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd480d7a773a6172.valid
theorem cents6aaababaa : SqPack.T5.Geo22.Scd480d7a773a6172.fees.pass 64 85 (select hg6aaababaa hw) (select vg6aaababaa vw) = true := by decide +kernel
theorem g6aaababaa : At table 64 85 (9/1024) (5/512) r6aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaa hg6aaababaa vg6aaababaa cents6aaababaa
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababa : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6aaabababa : SqPack.T5.Geo22.S8f25f624c734996f.fees.valid (9/1024) (5/512) r6aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f25f624c734996f.valid
theorem cents6aaabababa : SqPack.T5.Geo22.S8f25f624c734996f.fees.pass 64 85 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 64 85 (9/1024) (5/512) r6aaabababa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with yr := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with xr := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbaa : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6aaabababbaa : SqPack.T5.Geo22.Saa9c678ccdddb573.fees.valid (9/1024) (5/512) r6aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa9c678ccdddb573.valid
theorem cents6aaabababbaa : SqPack.T5.Geo22.Saa9c678ccdddb573.fees.pass 64 85 (select hg6aaabababbaa hw) (select vg6aaabababbaa vw) = true := by decide +kernel
theorem g6aaabababbaa : At table 64 85 (9/1024) (5/512) r6aaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaa hg6aaabababbaa vg6aaabababbaa cents6aaabababbaa
noncomputable def r6aaabababbab : Panel := {r6aaabababba with xl := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaabababbab : SqPack.T5.Geo22.Scf12f6412282cbdc.fees.valid (9/1024) (5/512) r6aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf12f6412282cbdc.valid
theorem cents6aaabababbab : SqPack.T5.Geo22.Scf12f6412282cbdc.fees.pass 64 85 (select hg6aaabababbab hw) (select vg6aaabababbab vw) = true := by decide +kernel
theorem g6aaabababbab : At table 64 85 (9/1024) (5/512) r6aaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbab hg6aaabababbab vg6aaabababbab cents6aaabababbab
theorem g6aaabababba : At table 64 85 (9/1024) (5/512) r6aaabababba := cutX (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with yl := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def hg6aaabababbb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3]]
theorem geom6aaabababbb : SqPack.T5.Geo22.S5c0cf5a6d5c5f354.fees.valid (9/1024) (5/512) r6aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0cf5a6d5c5f354.valid
theorem cents6aaabababbb : SqPack.T5.Geo22.S5c0cf5a6d5c5f354.fees.pass 64 85 (select hg6aaabababbb hw) (select vg6aaabababbb vw) = true := by decide +kernel
theorem g6aaabababbb : At table 64 85 (9/1024) (5/512) r6aaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbb hg6aaabababbb vg6aaabababbb cents6aaabababbb
theorem g6aaabababb : At table 64 85 (9/1024) (5/512) r6aaabababb := cutY (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 64 85 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 64 85 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaababbaa : SqPack.T5.Geo22.S9c1b42796f247bcf.fees.valid (9/1024) (5/512) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1b42796f247bcf.valid
theorem cents6aaababbaa : SqPack.T5.Geo22.S9c1b42796f247bcf.fees.pass 64 85 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 64 85 (9/1024) (5/512) r6aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbab : SqPack.T5.Geo22.S36c0c73d3add971f.fees.valid (9/1024) (5/512) r6aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c0c73d3add971f.valid
theorem cents6aaababbab : SqPack.T5.Geo22.S36c0c73d3add971f.fees.pass 64 85 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 64 85 (9/1024) (5/512) r6aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 64 85 (9/1024) (5/512) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with xr := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbaa : Panel := {r6aaababbba with yr := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def r6aaababbbaaa : Panel := {r6aaababbbaa with xr := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def hg6aaababbbaaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaababbbaaa : SqPack.T5.Geo22.S48f965c18f3ab218.fees.valid (9/1024) (5/512) r6aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f965c18f3ab218.valid
theorem cents6aaababbbaaa : SqPack.T5.Geo22.S48f965c18f3ab218.fees.pass 64 85 (select hg6aaababbbaaa hw) (select vg6aaababbbaaa vw) = true := by decide +kernel
theorem g6aaababbbaaa : At table 64 85 (9/1024) (5/512) r6aaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaa hg6aaababbbaaa vg6aaababbbaaa cents6aaababbbaaa
noncomputable def r6aaababbbaab : Panel := {r6aaababbbaa with xl := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def r6aaababbbaaba : Panel := {r6aaababbbaab with yr := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def hg6aaababbbaaba : List (List ℕ) := [[1,0,0,0,4],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaababbbaaba : SqPack.T5.Geo22.S107cef6dea1b304c.fees.valid (9/1024) (5/512) r6aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107cef6dea1b304c.valid
theorem cents6aaababbbaaba : SqPack.T5.Geo22.S107cef6dea1b304c.fees.pass 64 85 (select hg6aaababbbaaba hw) (select vg6aaababbbaaba vw) = true := by decide +kernel
theorem g6aaababbbaaba : At table 64 85 (9/1024) (5/512) r6aaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaba hg6aaababbbaaba vg6aaababbbaaba cents6aaababbbaaba
noncomputable def r6aaababbbaabb : Panel := {r6aaababbbaab with yl := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def hg6aaababbbaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaababbbaabb : SqPack.T5.Geo22.S4e985f9952f995ad.fees.valid (9/1024) (5/512) r6aaababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e985f9952f995ad.valid
theorem cents6aaababbbaabb : SqPack.T5.Geo22.S4e985f9952f995ad.fees.pass 64 85 (select hg6aaababbbaabb hw) (select vg6aaababbbaabb vw) = true := by decide +kernel
theorem g6aaababbbaabb : At table 64 85 (9/1024) (5/512) r6aaababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaabb hg6aaababbbaabb vg6aaababbbaabb cents6aaababbbaabb
theorem g6aaababbbaab : At table 64 85 (9/1024) (5/512) r6aaababbbaab := cutY (region := r6aaababbbaab) g6aaababbbaaba g6aaababbbaabb
theorem g6aaababbbaa : At table 64 85 (9/1024) (5/512) r6aaababbbaa := cutX (region := r6aaababbbaa) g6aaababbbaaa g6aaababbbaab
noncomputable def r6aaababbbab : Panel := {r6aaababbba with yl := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def hg6aaababbbab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6aaababbbab : SqPack.T5.Geo22.S66868027caf440b8.fees.valid (9/1024) (5/512) r6aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66868027caf440b8.valid
theorem cents6aaababbbab : SqPack.T5.Geo22.S66868027caf440b8.fees.pass 64 85 (select hg6aaababbbab hw) (select vg6aaababbbab vw) = true := by decide +kernel
theorem g6aaababbbab : At table 64 85 (9/1024) (5/512) r6aaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbab hg6aaababbbab vg6aaababbbab cents6aaababbbab
theorem g6aaababbba : At table 64 85 (9/1024) (5/512) r6aaababbba := cutY (region := r6aaababbba) g6aaababbbaa g6aaababbbab
noncomputable def r6aaababbbb : Panel := {r6aaababbb with xl := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with yr := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def r6aaababbbbaa : Panel := {r6aaababbbba with xr := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def r6aaababbbbaaa : Panel := {r6aaababbbbaa with yr := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def hg6aaababbbbaaa : List (List ℕ) := [[1,0,0,0,4],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaababbbbaaa : SqPack.T5.Geo22.Se3647ec0c309eb44.fees.valid (9/1024) (5/512) r6aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3647ec0c309eb44.valid
theorem cents6aaababbbbaaa : SqPack.T5.Geo22.Se3647ec0c309eb44.fees.pass 64 85 (select hg6aaababbbbaaa hw) (select vg6aaababbbbaaa vw) = true := by decide +kernel
theorem g6aaababbbbaaa : At table 64 85 (9/1024) (5/512) r6aaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaa hg6aaababbbbaaa vg6aaababbbbaaa cents6aaababbbbaaa
noncomputable def r6aaababbbbaab : Panel := {r6aaababbbbaa with yl := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def hg6aaababbbbaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaababbbbaab : SqPack.T5.Geo22.S78b2168550ec3ad7.fees.valid (9/1024) (5/512) r6aaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b2168550ec3ad7.valid
theorem cents6aaababbbbaab : SqPack.T5.Geo22.S78b2168550ec3ad7.fees.pass 64 85 (select hg6aaababbbbaab hw) (select vg6aaababbbbaab vw) = true := by decide +kernel
theorem g6aaababbbbaab : At table 64 85 (9/1024) (5/512) r6aaababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaab hg6aaababbbbaab vg6aaababbbbaab cents6aaababbbbaab
theorem g6aaababbbbaa : At table 64 85 (9/1024) (5/512) r6aaababbbbaa := cutY (region := r6aaababbbbaa) g6aaababbbbaaa g6aaababbbbaab
noncomputable def r6aaababbbbab : Panel := {r6aaababbbba with xl := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def hg6aaababbbbab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbab : SqPack.T5.Geo22.Sd1a457bebcab3ad8.fees.valid (9/1024) (5/512) r6aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a457bebcab3ad8.valid
theorem cents6aaababbbbab : SqPack.T5.Geo22.Sd1a457bebcab3ad8.fees.pass 64 85 (select hg6aaababbbbab hw) (select vg6aaababbbbab vw) = true := by decide +kernel
theorem g6aaababbbbab : At table 64 85 (9/1024) (5/512) r6aaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbab hg6aaababbbbab vg6aaababbbbab cents6aaababbbbab
theorem g6aaababbbba : At table 64 85 (9/1024) (5/512) r6aaababbbba := cutX (region := r6aaababbbba) g6aaababbbbaa g6aaababbbbab
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with yl := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def hg6aaababbbbb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbb : SqPack.T5.Geo22.S396896a1cf3f2601.fees.valid (9/1024) (5/512) r6aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396896a1cf3f2601.valid
theorem cents6aaababbbbb : SqPack.T5.Geo22.S396896a1cf3f2601.fees.pass 64 85 (select hg6aaababbbbb hw) (select vg6aaababbbbb vw) = true := by decide +kernel
theorem g6aaababbbbb : At table 64 85 (9/1024) (5/512) r6aaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbb hg6aaababbbbb vg6aaababbbbb cents6aaababbbbb
theorem g6aaababbbb : At table 64 85 (9/1024) (5/512) r6aaababbbb := cutY (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 64 85 (9/1024) (5/512) r6aaababbb := cutX (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 64 85 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 64 85 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 64 85 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,1,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaaa : SqPack.T5.Geo22.S52d9d73456a860a7.fees.valid (9/1024) (5/512) r6aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d9d73456a860a7.valid
theorem cents6aaabbaaa : SqPack.T5.Geo22.S52d9d73456a860a7.fees.pass 64 85 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 64 85 (9/1024) (5/512) r6aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Geo22.S93da997183dbeb49.fees.valid (9/1024) (5/512) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93da997183dbeb49.valid
theorem cents6aaabbaab : SqPack.T5.Geo22.S93da997183dbeb49.fees.pass 64 85 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 64 85 (9/1024) (5/512) r6aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 64 85 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,1,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6aaabbaba : SqPack.T5.Geo22.S4b37a251e899b26e.fees.valid (9/1024) (5/512) r6aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b37a251e899b26e.valid
theorem cents6aaabbaba : SqPack.T5.Geo22.S4b37a251e899b26e.fees.pass 64 85 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 64 85 (9/1024) (5/512) r6aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6aaabbabb : SqPack.T5.Geo22.S63c8ac4a2901ea9d.fees.valid (9/1024) (5/512) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c8ac4a2901ea9d.valid
theorem cents6aaabbabb : SqPack.T5.Geo22.S63c8ac4a2901ea9d.fees.pass 64 85 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 64 85 (9/1024) (5/512) r6aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 64 85 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 64 85 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbaa : SqPack.T5.Geo22.Sf9461a657bb3a8c1.fees.valid (9/1024) (5/512) r6aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9461a657bb3a8c1.valid
theorem cents6aaabbbaa : SqPack.T5.Geo22.Sf9461a657bb3a8c1.fees.pass 64 85 (select hg6aaabbbaa hw) (select vg6aaabbbaa vw) = true := by decide +kernel
theorem g6aaabbbaa : At table 64 85 (9/1024) (5/512) r6aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaa hg6aaabbbaa vg6aaabbbaa cents6aaabbbaa
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbaba : SqPack.T5.Geo22.Sb89e819dacdfbda2.fees.valid (9/1024) (5/512) r6aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89e819dacdfbda2.valid
theorem cents6aaabbbaba : SqPack.T5.Geo22.Sb89e819dacdfbda2.fees.pass 64 85 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 64 85 (9/1024) (5/512) r6aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with yr := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with xr := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def hg6aaabbbabbaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabbaa : SqPack.T5.Geo22.S49ec8cae94732bd6.fees.valid (9/1024) (5/512) r6aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ec8cae94732bd6.valid
theorem cents6aaabbbabbaa : SqPack.T5.Geo22.S49ec8cae94732bd6.fees.pass 64 85 (select hg6aaabbbabbaa hw) (select vg6aaabbbabbaa vw) = true := by decide +kernel
theorem g6aaabbbabbaa : At table 64 85 (9/1024) (5/512) r6aaabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaa hg6aaabbbabbaa vg6aaabbbabbaa cents6aaabbbabbaa
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with xl := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaba : Panel := {r6aaabbbabbab with yr := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbaba : List (List ℕ) := [[1,0,0,0,4],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabbaba : SqPack.T5.Geo22.Sc9fe572d13020973.fees.valid (9/1024) (5/512) r6aaabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fe572d13020973.valid
theorem cents6aaabbbabbaba : SqPack.T5.Geo22.Sc9fe572d13020973.fees.pass 64 85 (select hg6aaabbbabbaba hw) (select vg6aaabbbabbaba vw) = true := by decide +kernel
theorem g6aaabbbabbaba : At table 64 85 (9/1024) (5/512) r6aaabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaba hg6aaabbbabbaba vg6aaabbbabbaba cents6aaabbbabbaba
noncomputable def r6aaabbbabbabb : Panel := {r6aaabbbabbab with yl := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabbabb : SqPack.T5.Geo22.S3e678b3a9d9184d2.fees.valid (9/1024) (5/512) r6aaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e678b3a9d9184d2.valid
theorem cents6aaabbbabbabb : SqPack.T5.Geo22.S3e678b3a9d9184d2.fees.pass 64 85 (select hg6aaabbbabbabb hw) (select vg6aaabbbabbabb vw) = true := by decide +kernel
theorem g6aaabbbabbabb : At table 64 85 (9/1024) (5/512) r6aaabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabb hg6aaabbbabbabb vg6aaabbbabbabb cents6aaabbbabbabb
theorem g6aaabbbabbab : At table 64 85 (9/1024) (5/512) r6aaabbbabbab := cutY (region := r6aaabbbabbab) g6aaabbbabbaba g6aaabbbabbabb
theorem g6aaabbbabba : At table 64 85 (9/1024) (5/512) r6aaabbbabba := cutX (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with yl := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def hg6aaabbbabbb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbabbb : SqPack.T5.Geo22.S040854e815890d2f.fees.valid (9/1024) (5/512) r6aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040854e815890d2f.valid
theorem cents6aaabbbabbb : SqPack.T5.Geo22.S040854e815890d2f.fees.pass 64 85 (select hg6aaabbbabbb hw) (select vg6aaabbbabbb vw) = true := by decide +kernel
theorem g6aaabbbabbb : At table 64 85 (9/1024) (5/512) r6aaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbb hg6aaabbbabbb vg6aaabbbabbb cents6aaabbbabbb
theorem g6aaabbbabb : At table 64 85 (9/1024) (5/512) r6aaabbbabb := cutY (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 64 85 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 64 85 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def hg6aaabbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6aaabbbba : SqPack.T5.Geo22.Sfc665f330ec2511c.fees.valid (9/1024) (5/512) r6aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc665f330ec2511c.valid
theorem cents6aaabbbba : SqPack.T5.Geo22.Sfc665f330ec2511c.fees.pass 64 85 (select hg6aaabbbba hw) (select vg6aaabbbba vw) = true := by decide +kernel
theorem g6aaabbbba : At table 64 85 (9/1024) (5/512) r6aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbba hg6aaabbbba vg6aaabbbba cents6aaabbbba
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with yr := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with xr := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with yr := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def hg6aaabbbbbaaaa : List (List ℕ) := [[1,0,0,0,4],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbbbaaaa : SqPack.T5.Geo22.Sbbd58d2634646439.fees.valid (9/1024) (5/512) r6aaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd58d2634646439.valid
theorem cents6aaabbbbbaaaa : SqPack.T5.Geo22.Sbbd58d2634646439.fees.pass 64 85 (select hg6aaabbbbbaaaa hw) (select vg6aaabbbbbaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaa : At table 64 85 (9/1024) (5/512) r6aaabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaa hg6aaabbbbbaaaa vg6aaabbbbbaaaa cents6aaabbbbbaaaa
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with yl := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def hg6aaabbbbbaaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaabbbbbaaab : SqPack.T5.Geo22.S4fd32efa4ed8d1a0.fees.valid (9/1024) (5/512) r6aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd32efa4ed8d1a0.valid
theorem cents6aaabbbbbaaab : SqPack.T5.Geo22.S4fd32efa4ed8d1a0.fees.pass 64 85 (select hg6aaabbbbbaaab hw) (select vg6aaabbbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaab : At table 64 85 (9/1024) (5/512) r6aaabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaab hg6aaabbbbbaaab vg6aaabbbbbaaab cents6aaabbbbbaaab
theorem g6aaabbbbbaaa : At table 64 85 (9/1024) (5/512) r6aaabbbbbaaa := cutY (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with xl := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaab : SqPack.T5.Geo22.S2e70b3b83fe96eea.fees.valid (9/1024) (5/512) r6aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e70b3b83fe96eea.valid
theorem cents6aaabbbbbaab : SqPack.T5.Geo22.S2e70b3b83fe96eea.fees.pass 64 85 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 64 85 (9/1024) (5/512) r6aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 64 85 (9/1024) (5/512) r6aaabbbbbaa := cutX (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with yl := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def hg6aaabbbbbab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,3]]
theorem geom6aaabbbbbab : SqPack.T5.Geo22.S0e6e2743532c865f.fees.valid (9/1024) (5/512) r6aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6e2743532c865f.valid
theorem cents6aaabbbbbab : SqPack.T5.Geo22.S0e6e2743532c865f.fees.pass 64 85 (select hg6aaabbbbbab hw) (select vg6aaabbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbab : At table 64 85 (9/1024) (5/512) r6aaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbab hg6aaabbbbbab vg6aaabbbbbab cents6aaabbbbbab
theorem g6aaabbbbba : At table 64 85 (9/1024) (5/512) r6aaabbbbba := cutY (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Geo22.S88ab1bc70532d714.fees.valid (9/1024) (5/512) r6aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ab1bc70532d714.valid
theorem cents6aaabbbbbb : SqPack.T5.Geo22.S88ab1bc70532d714.fees.pass 64 85 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 64 85 (9/1024) (5/512) r6aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 64 85 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 64 85 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 64 85 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 64 85 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 64 85 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 22 64 85 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
#print axioms f6aaab
end SqPack.T5.Cell22.Cut64N85B1
