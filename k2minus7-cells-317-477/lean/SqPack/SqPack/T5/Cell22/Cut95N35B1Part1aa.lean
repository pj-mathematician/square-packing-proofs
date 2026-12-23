import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07214
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07221
import SqPack.T5.Geo22.P07241
import SqPack.T5.Geo22.P07269
import SqPack.T5.Geo22.P07270
import SqPack.T5.Geo22.P07272
import SqPack.T5.Geo22.P07291
import SqPack.T5.Geo22.P07293
import SqPack.T5.Geo22.P07338
import SqPack.T5.Geo22.P07486
import SqPack.T5.Geo22.P07493
import SqPack.T5.Geo22.P07499
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07523
import SqPack.T5.Geo22.P07811
import SqPack.T5.Geo22.P07812
import SqPack.T5.Geo22.P07889
import SqPack.T5.Geo22.P07890
import SqPack.T5.Geo22.P07901
import SqPack.T5.Geo22.P07903
import SqPack.T5.Geo22.P07907
import SqPack.T5.Geo22.P07912
import SqPack.T5.Geo22.P08162
import SqPack.T5.Geo22.P08294
import SqPack.T5.Geo22.P08295
import SqPack.T5.Geo22.P08297
import SqPack.T5.Geo22.P08298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N35B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo22.S5137549f254f4d93.fees.valid (1/128) (5/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5137549f254f4d93.valid
theorem cents1aaaaa : SqPack.T5.Geo22.S5137549f254f4d93.fees.pass 95 35 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 95 35 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaa : SqPack.T5.Geo22.S3656e3ef15a2bfac.fees.valid (1/128) (5/512) r1aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3656e3ef15a2bfac.valid
theorem cents1aaaabaaa : SqPack.T5.Geo22.S3656e3ef15a2bfac.fees.pass 95 35 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaa : At table 95 35 (1/128) (5/512) r1aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def hg1aaaabaaba : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabaaba : List (List ℕ) := [[1,6,0,0,0,0,0,1,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaba : SqPack.T5.Geo22.Sfd5865e68ca8e386.fees.valid (1/128) (5/512) r1aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5865e68ca8e386.valid
theorem cents1aaaabaaba : SqPack.T5.Geo22.Sfd5865e68ca8e386.fees.pass 95 35 (select hg1aaaabaaba hw) (select vg1aaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaba : At table 95 35 (1/128) (5/512) r1aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaba hg1aaaabaaba vg1aaaabaaba cents1aaaabaaba
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def hg1aaaabaabb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabaabb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabb : SqPack.T5.Geo22.S5022992386a40c2e.fees.valid (1/128) (5/512) r1aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5022992386a40c2e.valid
theorem cents1aaaabaabb : SqPack.T5.Geo22.S5022992386a40c2e.fees.pass 95 35 (select hg1aaaabaabb hw) (select vg1aaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaabb : At table 95 35 (1/128) (5/512) r1aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabb hg1aaaabaabb vg1aaaabaabb cents1aaaabaabb
theorem g1aaaabaab : At table 95 35 (1/128) (5/512) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 95 35 (1/128) (5/512) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def hg1aaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabab : List (List ℕ) := [[1,6,0,0,0,0,4],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabab : SqPack.T5.Geo22.Sd037c428c638419b.fees.valid (1/128) (5/512) r1aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd037c428c638419b.valid
theorem cents1aaaabab : SqPack.T5.Geo22.Sd037c428c638419b.fees.pass 95 35 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
theorem g1aaaabab : At table 95 35 (1/128) (5/512) r1aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
theorem g1aaaaba : At table 95 35 (1/128) (5/512) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Geo22.S3083f45ec79134c6.fees.valid (1/128) (5/512) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3083f45ec79134c6.valid
theorem cents1aaaabb : SqPack.T5.Geo22.S3083f45ec79134c6.fees.pass 95 35 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 95 35 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 95 35 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 95 35 (1/128) (5/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo22.S531fb6513fa0a43e.fees.valid (1/128) (5/512) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531fb6513fa0a43e.valid
theorem cents1aaabaaaa : SqPack.T5.Geo22.S531fb6513fa0a43e.fees.pass 95 35 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 95 35 (1/128) (5/512) r1aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[1,6,0,0,6],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Geo22.S71f4281ec432d0c5.fees.valid (1/128) (5/512) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f4281ec432d0c5.valid
theorem cents1aaabaaab : SqPack.T5.Geo22.S71f4281ec432d0c5.fees.pass 95 35 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 95 35 (1/128) (5/512) r1aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 95 35 (1/128) (5/512) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Geo22.Sfaa0fdc89dab2761.fees.valid (1/128) (5/512) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa0fdc89dab2761.valid
theorem cents1aaabaab : SqPack.T5.Geo22.Sfaa0fdc89dab2761.fees.pass 95 35 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 95 35 (1/128) (5/512) r1aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 95 35 (1/128) (5/512) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Geo22.S17ceb90316e2e32a.fees.valid (1/128) (5/512) r1aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ceb90316e2e32a.valid
theorem cents1aaababa : SqPack.T5.Geo22.S17ceb90316e2e32a.fees.pass 95 35 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 95 35 (1/128) (5/512) r1aaababa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[1,6,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo22.Sa45cd2d9f0c60e5c.fees.valid (1/128) (5/512) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45cd2d9f0c60e5c.valid
theorem cents1aaababba : SqPack.T5.Geo22.Sa45cd2d9f0c60e5c.fees.pass 95 35 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 95 35 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with yr := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Geo22.S6126162870144239.fees.valid (1/128) (5/512) r1aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6126162870144239.valid
theorem cents1aaababbbaa : SqPack.T5.Geo22.S6126162870144239.fees.pass 95 35 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 95 35 (1/128) (5/512) r1aaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with yl := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[1,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Geo22.Sf739dce228a53137.fees.valid (1/128) (5/512) r1aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf739dce228a53137.valid
theorem cents1aaababbbab : SqPack.T5.Geo22.Sf739dce228a53137.fees.pass 95 35 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 95 35 (1/128) (5/512) r1aaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 95 35 (1/128) (5/512) r1aaababbba := cutY (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[1,6],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbb : SqPack.T5.Geo22.S26886ad574ec4505.fees.valid (1/128) (5/512) r1aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26886ad574ec4505.valid
theorem cents1aaababbbb : SqPack.T5.Geo22.S26886ad574ec4505.fees.pass 95 35 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 95 35 (1/128) (5/512) r1aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 95 35 (1/128) (5/512) r1aaababbb := cutX (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 95 35 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 95 35 (1/128) (5/512) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 95 35 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo22.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Geo22.S36a8b59bfabba2fd.fees.pass 95 35 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 95 35 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Geo22.Sff9cdddef2fbce75.fees.valid (1/128) (5/512) r1aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9cdddef2fbce75.valid
theorem cents1aaabbba : SqPack.T5.Geo22.Sff9cdddef2fbce75.fees.pass 95 35 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 95 35 (1/128) (5/512) r1aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbbb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbb : List (List ℕ) := [[1,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbb : SqPack.T5.Geo22.S1d090a4a7fef97b5.fees.valid (1/128) (5/512) r1aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d090a4a7fef97b5.valid
theorem cents1aaabbbb : SqPack.T5.Geo22.S1d090a4a7fef97b5.fees.pass 95 35 (select hg1aaabbbb hw) (select vg1aaabbbb vw) = true := by decide +kernel
theorem g1aaabbbb : At table 95 35 (1/128) (5/512) r1aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbb hg1aaabbbb vg1aaabbbb cents1aaabbbb
theorem g1aaabbb : At table 95 35 (1/128) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 95 35 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 95 35 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 95 35 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 95 35 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo22.S49527c3048216098.fees.valid (5/512) (3/256) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49527c3048216098.valid
theorem cents1aabaaa : SqPack.T5.Geo22.S49527c3048216098.fees.pass 95 35 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 95 35 (5/512) (3/256) r1aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Geo22.S2eab84b2bf90e50a.fees.valid (5/512) (3/256) r1aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eab84b2bf90e50a.valid
theorem cents1aabaabaaa : SqPack.T5.Geo22.S2eab84b2bf90e50a.fees.pass 95 35 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 95 35 (5/512) (3/256) r1aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with yr := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def hg1aabaabaaba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaaba : List (List ℕ) := [[1,6,0,0,0,0,0,1,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaba : SqPack.T5.Geo22.Sc764da426885d1c8.fees.valid (5/512) (3/256) r1aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc764da426885d1c8.valid
theorem cents1aabaabaaba : SqPack.T5.Geo22.Sc764da426885d1c8.fees.pass 95 35 (select hg1aabaabaaba hw) (select vg1aabaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaba : At table 95 35 (5/512) (3/256) r1aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaba hg1aabaabaaba vg1aabaabaaba cents1aabaabaaba
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with yl := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def hg1aabaabaabb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabaabb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabb : SqPack.T5.Geo22.S1740928a8ab7beb8.fees.valid (5/512) (3/256) r1aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1740928a8ab7beb8.valid
theorem cents1aabaabaabb : SqPack.T5.Geo22.S1740928a8ab7beb8.fees.pass 95 35 (select hg1aabaabaabb hw) (select vg1aabaabaabb vw) = true := by decide +kernel
theorem g1aabaabaabb : At table 95 35 (5/512) (3/256) r1aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabb hg1aabaabaabb vg1aabaabaabb cents1aabaabaabb
theorem g1aabaabaab : At table 95 35 (5/512) (3/256) r1aabaabaab := cutY (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 95 35 (5/512) (3/256) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Geo22.Sf4987fc514e27206.fees.valid (5/512) (3/256) r1aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4987fc514e27206.valid
theorem cents1aabaabab : SqPack.T5.Geo22.Sf4987fc514e27206.fees.pass 95 35 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 95 35 (5/512) (3/256) r1aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 95 35 (5/512) (3/256) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Geo22.S74a33cb664ff9dcb.fees.valid (5/512) (3/256) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a33cb664ff9dcb.valid
theorem cents1aabaabb : SqPack.T5.Geo22.S74a33cb664ff9dcb.fees.pass 95 35 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 95 35 (5/512) (3/256) r1aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 95 35 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 95 35 (5/512) (3/256) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aababaaaa : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaa : SqPack.T5.Geo22.S03f8010d37b818d7.fees.valid (5/512) (3/256) r1aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f8010d37b818d7.valid
theorem cents1aababaaaa : SqPack.T5.Geo22.S03f8010d37b818d7.fees.pass 95 35 (select hg1aababaaaa hw) (select vg1aababaaaa vw) = true := by decide +kernel
theorem g1aababaaaa : At table 95 35 (5/512) (3/256) r1aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaa hg1aababaaaa vg1aababaaaa cents1aababaaaa
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Geo22.S62dce7999144e412.fees.valid (5/512) (3/256) r1aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62dce7999144e412.valid
theorem cents1aababaaab : SqPack.T5.Geo22.S62dce7999144e412.fees.pass 95 35 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 95 35 (5/512) (3/256) r1aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 95 35 (5/512) (3/256) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aababaab : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaab : SqPack.T5.Geo22.S6e5d59416b6893a2.fees.valid (5/512) (3/256) r1aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5d59416b6893a2.valid
theorem cents1aababaab : SqPack.T5.Geo22.S6e5d59416b6893a2.fees.pass 95 35 (select hg1aababaab hw) (select vg1aababaab vw) = true := by decide +kernel
theorem g1aababaab : At table 95 35 (5/512) (3/256) r1aababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababaab hg1aababaab vg1aababaab cents1aababaab
theorem g1aababaa : At table 95 35 (5/512) (3/256) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def hg1aabababa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabababa : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababa : SqPack.T5.Geo22.Sf7e1e90556d3b9d4.fees.valid (5/512) (3/256) r1aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e1e90556d3b9d4.valid
theorem cents1aabababa : SqPack.T5.Geo22.Sf7e1e90556d3b9d4.fees.pass 95 35 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
theorem g1aabababa : At table 95 35 (5/512) (3/256) r1aabababa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[1,6,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Geo22.S87b705d6268c1418.fees.valid (5/512) (3/256) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b705d6268c1418.valid
theorem cents1aabababba : SqPack.T5.Geo22.S87b705d6268c1418.fees.pass 95 35 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 95 35 (5/512) (3/256) r1aabababba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with yr := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def hg1aabababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaa : SqPack.T5.Geo22.Sfdc113ed317a5afe.fees.valid (5/512) (3/256) r1aabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc113ed317a5afe.valid
theorem cents1aabababbbaa : SqPack.T5.Geo22.Sfdc113ed317a5afe.fees.pass 95 35 (select hg1aabababbbaa hw) (select vg1aabababbbaa vw) = true := by decide +kernel
theorem g1aabababbbaa : At table 95 35 (5/512) (3/256) r1aabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaa hg1aabababbbaa vg1aabababbbaa cents1aabababbbaa
noncomputable def r1aabababbbab : Panel := {r1aabababbba with yl := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def hg1aabababbbab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabababbbab : List (List ℕ) := [[1,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbab : SqPack.T5.Geo22.S1c18b2d35b51557c.fees.valid (5/512) (3/256) r1aabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c18b2d35b51557c.valid
theorem cents1aabababbbab : SqPack.T5.Geo22.S1c18b2d35b51557c.fees.pass 95 35 (select hg1aabababbbab hw) (select vg1aabababbbab vw) = true := by decide +kernel
theorem g1aabababbbab : At table 95 35 (5/512) (3/256) r1aabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbab hg1aabababbbab vg1aabababbbab cents1aabababbbab
theorem g1aabababbba : At table 95 35 (5/512) (3/256) r1aabababbba := cutY (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with xl := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def hg1aabababbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbb : SqPack.T5.Geo22.S58422d4ca70d74d3.fees.valid (5/512) (3/256) r1aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58422d4ca70d74d3.valid
theorem cents1aabababbbb : SqPack.T5.Geo22.S58422d4ca70d74d3.fees.pass 95 35 (select hg1aabababbbb hw) (select vg1aabababbbb vw) = true := by decide +kernel
theorem g1aabababbbb : At table 95 35 (5/512) (3/256) r1aabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbb hg1aabababbbb vg1aabababbbb cents1aabababbbb
theorem g1aabababbb : At table 95 35 (5/512) (3/256) r1aabababbb := cutX (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 95 35 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 95 35 (5/512) (3/256) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 95 35 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Geo22.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3cbe4a874f86d79.valid
theorem cents1aababba : SqPack.T5.Geo22.Sf3cbe4a874f86d79.fees.pass 95 35 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 95 35 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo22.S952843084856f42e.fees.valid (5/512) (3/256) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952843084856f42e.valid
theorem cents1aababbba : SqPack.T5.Geo22.S952843084856f42e.fees.pass 95 35 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 95 35 (5/512) (3/256) r1aababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbbb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbb : List (List ℕ) := [[1,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbb : SqPack.T5.Geo22.S761e5425f93e4578.fees.valid (5/512) (3/256) r1aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761e5425f93e4578.valid
theorem cents1aababbbb : SqPack.T5.Geo22.S761e5425f93e4578.fees.pass 95 35 (select hg1aababbbb hw) (select vg1aababbbb vw) = true := by decide +kernel
theorem g1aababbbb : At table 95 35 (5/512) (3/256) r1aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbb hg1aababbbb vg1aababbbb cents1aababbbb
theorem g1aababbb : At table 95 35 (5/512) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 95 35 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 95 35 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 95 35 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 22 95 35 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo22.S83ad0734d6144638.fees.valid (3/256) (7/512) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ad0734d6144638.valid
theorem cents1aabbaa : SqPack.T5.Geo22.S83ad0734d6144638.fees.pass 95 35 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 95 35 (3/256) (7/512) r1aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def hg1aabbabaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaa : SqPack.T5.Geo22.S3ef850d9666d826d.fees.valid (3/256) (7/512) r1aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef850d9666d826d.valid
theorem cents1aabbabaaa : SqPack.T5.Geo22.S3ef850d9666d826d.fees.pass 95 35 (select hg1aabbabaaa hw) (select vg1aabbabaaa vw) = true := by decide +kernel
theorem g1aabbabaaa : At table 95 35 (3/256) (7/512) r1aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaa hg1aabbabaaa vg1aabbabaaa cents1aabbabaaa
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaaba : List (List ℕ) := [[],[10],[7,3,1,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaba : SqPack.T5.Geo22.Sfc4c5836708a8d6b.fees.valid (3/256) (7/512) r1aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4c5836708a8d6b.valid
theorem cents1aabbabaaba : SqPack.T5.Geo22.Sfc4c5836708a8d6b.fees.pass 95 35 (select hg1aabbabaaba hw) (select vg1aabbabaaba vw) = true := by decide +kernel
theorem g1aabbabaaba : At table 95 35 (3/256) (7/512) r1aabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaba hg1aabbabaaba vg1aabbabaaba cents1aabbabaaba
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaabb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabaabb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabb : SqPack.T5.Geo22.Sfa358192021d9e7d.fees.valid (3/256) (7/512) r1aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa358192021d9e7d.valid
theorem cents1aabbabaabb : SqPack.T5.Geo22.Sfa358192021d9e7d.fees.pass 95 35 (select hg1aabbabaabb hw) (select vg1aabbabaabb vw) = true := by decide +kernel
theorem g1aabbabaabb : At table 95 35 (3/256) (7/512) r1aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabb hg1aabbabaabb vg1aabbabaabb cents1aabbabaabb
theorem g1aabbabaab : At table 95 35 (3/256) (7/512) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 95 35 (3/256) (7/512) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Geo22.S36a12c514e3eaea1.fees.valid (3/256) (7/512) r1aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a12c514e3eaea1.valid
theorem cents1aabbabab : SqPack.T5.Geo22.S36a12c514e3eaea1.fees.pass 95 35 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 95 35 (3/256) (7/512) r1aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 95 35 (3/256) (7/512) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Geo22.S8b6ef6cb399b8498.fees.valid (3/256) (7/512) r1aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6ef6cb399b8498.valid
theorem cents1aabbabb : SqPack.T5.Geo22.S8b6ef6cb399b8498.fees.pass 95 35 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 95 35 (3/256) (7/512) r1aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 95 35 (3/256) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 95 35 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaaa : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbaaaa : List (List ℕ) := [[1,6,0,0,0,0,4],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaa : SqPack.T5.Geo22.Se16ad9068b790dde.fees.valid (3/256) (7/512) r1aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16ad9068b790dde.valid
theorem cents1aabbbaaaa : SqPack.T5.Geo22.Se16ad9068b790dde.fees.pass 95 35 (select hg1aabbbaaaa hw) (select vg1aabbbaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaa : At table 95 35 (3/256) (7/512) r1aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaa hg1aabbbaaaa vg1aabbbaaaa cents1aabbbaaaa
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Geo22.S68fb6f4419feea30.fees.valid (3/256) (7/512) r1aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fb6f4419feea30.valid
theorem cents1aabbbaaab : SqPack.T5.Geo22.S68fb6f4419feea30.fees.pass 95 35 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 95 35 (3/256) (7/512) r1aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 95 35 (3/256) (7/512) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbaab : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaab : SqPack.T5.Geo22.S0650856e524107fd.fees.valid (3/256) (7/512) r1aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0650856e524107fd.valid
theorem cents1aabbbaab : SqPack.T5.Geo22.S0650856e524107fd.fees.pass 95 35 (select hg1aabbbaab hw) (select vg1aabbbaab vw) = true := by decide +kernel
theorem g1aabbbaab : At table 95 35 (3/256) (7/512) r1aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaab hg1aabbbaab vg1aabbbaab cents1aabbbaab
theorem g1aabbbaa : At table 95 35 (3/256) (7/512) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo22.S2cf8c48086d6b68e.fees.valid (3/256) (7/512) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf8c48086d6b68e.valid
theorem cents1aabbbaba : SqPack.T5.Geo22.S2cf8c48086d6b68e.fees.pass 95 35 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 95 35 (3/256) (7/512) r1aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[1,6,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Geo22.S95d0280509e3fe51.fees.valid (3/256) (7/512) r1aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d0280509e3fe51.valid
theorem cents1aabbbabba : SqPack.T5.Geo22.S95d0280509e3fe51.fees.pass 95 35 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 95 35 (3/256) (7/512) r1aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with yr := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def hg1aabbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaa : SqPack.T5.Geo22.Sbfd5676bcbad0994.fees.valid (3/256) (7/512) r1aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd5676bcbad0994.valid
theorem cents1aabbbabbbaa : SqPack.T5.Geo22.Sbfd5676bcbad0994.fees.pass 95 35 (select hg1aabbbabbbaa hw) (select vg1aabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaa : At table 95 35 (3/256) (7/512) r1aabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaa hg1aabbbabbbaa vg1aabbbabbbaa cents1aabbbabbbaa
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with yl := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def hg1aabbbabbbab : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbabbbab : List (List ℕ) := [[1,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbab : SqPack.T5.Geo22.S0b6d004674d57674.fees.valid (3/256) (7/512) r1aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6d004674d57674.valid
theorem cents1aabbbabbbab : SqPack.T5.Geo22.S0b6d004674d57674.fees.pass 95 35 (select hg1aabbbabbbab hw) (select vg1aabbbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbab : At table 95 35 (3/256) (7/512) r1aabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbab hg1aabbbabbbab vg1aabbbabbbab cents1aabbbabbbab
theorem g1aabbbabbba : At table 95 35 (3/256) (7/512) r1aabbbabbba := cutY (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with xl := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def hg1aabbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbb : SqPack.T5.Geo22.Sd91f93df78097405.fees.valid (3/256) (7/512) r1aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91f93df78097405.valid
theorem cents1aabbbabbbb : SqPack.T5.Geo22.Sd91f93df78097405.fees.pass 95 35 (select hg1aabbbabbbb hw) (select vg1aabbbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbb : At table 95 35 (3/256) (7/512) r1aabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbb hg1aabbbabbbb vg1aabbbabbbb cents1aabbbabbbb
theorem g1aabbbabbb : At table 95 35 (3/256) (7/512) r1aabbbabbb := cutX (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 95 35 (3/256) (7/512) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 95 35 (3/256) (7/512) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 95 35 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[8,1,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[1,6,0,0,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo22.Sfbb53eaceb1dae4c.fees.valid (3/256) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb53eaceb1dae4c.valid
theorem cents1aabbbba : SqPack.T5.Geo22.Sfbb53eaceb1dae4c.fees.pass 95 35 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 95 35 (3/256) (7/512) r1aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbba : SqPack.T5.Geo22.S76e9369d3f0cf8bb.fees.valid (3/256) (7/512) r1aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e9369d3f0cf8bb.valid
theorem cents1aabbbbba : SqPack.T5.Geo22.S76e9369d3f0cf8bb.fees.pass 95 35 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 95 35 (3/256) (7/512) r1aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[1,6],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo22.S9d5fb6487ecc981b.fees.valid (3/256) (7/512) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5fb6487ecc981b.valid
theorem cents1aabbbbbb : SqPack.T5.Geo22.S9d5fb6487ecc981b.fees.pass 95 35 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 95 35 (3/256) (7/512) r1aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 95 35 (3/256) (7/512) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 95 35 (3/256) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 95 35 (3/256) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 95 35 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 22 95 35 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 22 95 35 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 22 95 35 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell22.Cut95N35B1
