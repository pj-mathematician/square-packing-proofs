import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07214
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07220
import SqPack.T5.Geo22.P07221
import SqPack.T5.Geo22.P07269
import SqPack.T5.Geo22.P07293
import SqPack.T5.Geo22.P07492
import SqPack.T5.Geo22.P07493
import SqPack.T5.Geo22.P07680
import SqPack.T5.Geo22.P07811
import SqPack.T5.Geo22.P07812
import SqPack.T5.Geo22.P07901
import SqPack.T5.Geo22.P07903
import SqPack.T5.Geo22.P08021
import SqPack.T5.Geo22.P08373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N35B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,4,0,0,0,0,0,0,0,1],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo22.S5137549f254f4d93.fees.valid (1/128) (5/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5137549f254f4d93.valid
theorem cents1aaaaa : SqPack.T5.Geo22.S5137549f254f4d93.fees.pass 105 35 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 105 35 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[8,0,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1aaaabaaa : List (List ℕ) := [[1,4,0,0,0,0,0,0,0,1],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaa : SqPack.T5.Geo22.S3656e3ef15a2bfac.fees.valid (1/128) (5/512) r1aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3656e3ef15a2bfac.valid
theorem cents1aaaabaaa : SqPack.T5.Geo22.S3656e3ef15a2bfac.fees.pass 105 35 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaa : At table 105 35 (1/128) (5/512) r1aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def hg1aaaabaaba : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaba : List (List ℕ) := [[1,4,0,0,0,0,0,1,1],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaba : SqPack.T5.Geo22.Sfd5865e68ca8e386.fees.valid (1/128) (5/512) r1aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5865e68ca8e386.valid
theorem cents1aaaabaaba : SqPack.T5.Geo22.Sfd5865e68ca8e386.fees.pass 105 35 (select hg1aaaabaaba hw) (select vg1aaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaba : At table 105 35 (1/128) (5/512) r1aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaba hg1aaaabaaba vg1aaaabaaba cents1aaaabaaba
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def hg1aaaabaabb : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabb : List (List ℕ) := [[1,4,0,0,0,0,4],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabb : SqPack.T5.Geo22.S5022992386a40c2e.fees.valid (1/128) (5/512) r1aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5022992386a40c2e.valid
theorem cents1aaaabaabb : SqPack.T5.Geo22.S5022992386a40c2e.fees.pass 105 35 (select hg1aaaabaabb hw) (select vg1aaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaabb : At table 105 35 (1/128) (5/512) r1aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabb hg1aaaabaabb vg1aaaabaabb cents1aaaabaabb
theorem g1aaaabaab : At table 105 35 (1/128) (5/512) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 105 35 (1/128) (5/512) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def hg1aaaabab : List (List ℕ) := [[],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabab : List (List ℕ) := [[1,4,0,0,0,0,4],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabab : SqPack.T5.Geo22.Sd037c428c638419b.fees.valid (1/128) (5/512) r1aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd037c428c638419b.valid
theorem cents1aaaabab : SqPack.T5.Geo22.Sd037c428c638419b.fees.pass 105 35 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
theorem g1aaaabab : At table 105 35 (1/128) (5/512) r1aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
theorem g1aaaaba : At table 105 35 (1/128) (5/512) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[1,4,0,0,0,0,4],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Geo22.S3083f45ec79134c6.fees.valid (1/128) (5/512) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3083f45ec79134c6.valid
theorem cents1aaaabb : SqPack.T5.Geo22.S3083f45ec79134c6.fees.pass 105 35 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 105 35 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 105 35 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 105 35 (1/128) (5/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[1,4,0,0,0,0,4],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Geo22.S531fb6513fa0a43e.fees.valid (1/128) (5/512) r1aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531fb6513fa0a43e.valid
theorem cents1aaabaaaa : SqPack.T5.Geo22.S531fb6513fa0a43e.fees.pass 105 35 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 105 35 (1/128) (5/512) r1aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Geo22.S71f4281ec432d0c5.fees.valid (1/128) (5/512) r1aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f4281ec432d0c5.valid
theorem cents1aaabaaab : SqPack.T5.Geo22.S71f4281ec432d0c5.fees.pass 105 35 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 105 35 (1/128) (5/512) r1aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 105 35 (1/128) (5/512) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Geo22.Sfaa0fdc89dab2761.fees.valid (1/128) (5/512) r1aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa0fdc89dab2761.valid
theorem cents1aaabaab : SqPack.T5.Geo22.Sfaa0fdc89dab2761.fees.pass 105 35 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 105 35 (1/128) (5/512) r1aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 105 35 (1/128) (5/512) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Geo22.S17ceb90316e2e32a.fees.valid (1/128) (5/512) r1aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ceb90316e2e32a.valid
theorem cents1aaababa : SqPack.T5.Geo22.S17ceb90316e2e32a.fees.pass 105 35 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 105 35 (1/128) (5/512) r1aaababa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo22.Sa45cd2d9f0c60e5c.fees.valid (1/128) (5/512) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45cd2d9f0c60e5c.valid
theorem cents1aaababba : SqPack.T5.Geo22.Sa45cd2d9f0c60e5c.fees.pass 105 35 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 105 35 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with yr := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[1,5,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Geo22.S6126162870144239.fees.valid (1/128) (5/512) r1aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6126162870144239.valid
theorem cents1aaababbbaa : SqPack.T5.Geo22.S6126162870144239.fees.pass 105 35 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 105 35 (1/128) (5/512) r1aaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with yl := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[1,4],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Geo22.Sf739dce228a53137.fees.valid (1/128) (5/512) r1aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf739dce228a53137.valid
theorem cents1aaababbbab : SqPack.T5.Geo22.Sf739dce228a53137.fees.pass 105 35 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 105 35 (1/128) (5/512) r1aaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 105 35 (1/128) (5/512) r1aaababbba := cutY (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[1,4],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbb : SqPack.T5.Geo22.S26886ad574ec4505.fees.valid (1/128) (5/512) r1aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26886ad574ec4505.valid
theorem cents1aaababbbb : SqPack.T5.Geo22.S26886ad574ec4505.fees.pass 105 35 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 105 35 (1/128) (5/512) r1aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 105 35 (1/128) (5/512) r1aaababbb := cutX (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 105 35 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 105 35 (1/128) (5/512) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 105 35 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[1,4,0,0,6],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo22.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Geo22.S36a8b59bfabba2fd.fees.pass 105 35 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 105 35 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[1,4,0,0],[13,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Geo22.Sff9cdddef2fbce75.fees.valid (1/128) (5/512) r1aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9cdddef2fbce75.valid
theorem cents1aaabbba : SqPack.T5.Geo22.Sff9cdddef2fbce75.fees.pass 105 35 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 105 35 (1/128) (5/512) r1aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbbb : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbb : List (List ℕ) := [[1,4],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbb : SqPack.T5.Geo22.S1d090a4a7fef97b5.fees.valid (1/128) (5/512) r1aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d090a4a7fef97b5.valid
theorem cents1aaabbbb : SqPack.T5.Geo22.S1d090a4a7fef97b5.fees.pass 105 35 (select hg1aaabbbb hw) (select vg1aaabbbb vw) = true := by decide +kernel
theorem g1aaabbbb : At table 105 35 (1/128) (5/512) r1aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbb hg1aaabbbb vg1aaabbbb cents1aaabbbb
theorem g1aaabbb : At table 105 35 (1/128) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 105 35 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 105 35 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 105 35 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 105 35 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,4,0,0,0,0,0,0,0,1],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo22.S88f9e1d9b32883d4.fees.valid (5/512) (7/512) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f9e1d9b32883d4.valid
theorem cents1aabaa : SqPack.T5.Geo22.S88f9e1d9b32883d4.fees.pass 105 35 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 105 35 (5/512) (7/512) r1aabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[8,0,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[1,4,0,0,0,0,0,0,0,1],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaa : SqPack.T5.Geo22.S898b4dbadca988b5.fees.valid (5/512) (7/512) r1aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898b4dbadca988b5.valid
theorem cents1aababaaa : SqPack.T5.Geo22.S898b4dbadca988b5.fees.pass 105 35 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 105 35 (5/512) (7/512) r1aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaba : Panel := {r1aababaab with yr := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[1,4,0,0,0,0,0,1,1],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Geo22.Se67ba2682d0372e5.fees.valid (5/512) (7/512) r1aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67ba2682d0372e5.valid
theorem cents1aababaaba : SqPack.T5.Geo22.Se67ba2682d0372e5.fees.pass 105 35 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 105 35 (5/512) (7/512) r1aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with yl := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def hg1aababaabb : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabb : List (List ℕ) := [[1,4,0,0,0,0,4],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabb : SqPack.T5.Geo22.Se126fe81071e7168.fees.valid (5/512) (7/512) r1aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se126fe81071e7168.valid
theorem cents1aababaabb : SqPack.T5.Geo22.Se126fe81071e7168.fees.pass 105 35 (select hg1aababaabb hw) (select vg1aababaabb vw) = true := by decide +kernel
theorem g1aababaabb : At table 105 35 (5/512) (7/512) r1aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabb hg1aababaabb vg1aababaabb cents1aababaabb
theorem g1aababaab : At table 105 35 (5/512) (7/512) r1aababaab := cutY (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 105 35 (5/512) (7/512) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def hg1aababab : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababab : List (List ℕ) := [[1,4,0,0,0,0,4],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababab : SqPack.T5.Geo22.Sb740e73137dfc256.fees.valid (5/512) (7/512) r1aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb740e73137dfc256.valid
theorem cents1aababab : SqPack.T5.Geo22.Sb740e73137dfc256.fees.pass 105 35 (select hg1aababab hw) (select vg1aababab vw) = true := by decide +kernel
theorem g1aababab : At table 105 35 (5/512) (7/512) r1aababab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababab hg1aababab vg1aababab cents1aababab
theorem g1aababa : At table 105 35 (5/512) (7/512) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[1,4,0,0,0,0,4],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo22.S8460ac313e72b8e4.fees.valid (5/512) (7/512) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8460ac313e72b8e4.valid
theorem cents1aababb : SqPack.T5.Geo22.S8460ac313e72b8e4.fees.pass 105 35 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 105 35 (5/512) (7/512) r1aababb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 105 35 (5/512) (7/512) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 105 35 (5/512) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[1,4,0,0,0,0,4],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Geo22.Sed64ab65e20e3982.fees.valid (5/512) (7/512) r1aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed64ab65e20e3982.valid
theorem cents1aabbaaaa : SqPack.T5.Geo22.Sed64ab65e20e3982.fees.pass 105 35 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 105 35 (5/512) (7/512) r1aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Geo22.S12ea15a2d8537fea.fees.valid (5/512) (7/512) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ea15a2d8537fea.valid
theorem cents1aabbaaab : SqPack.T5.Geo22.S12ea15a2d8537fea.fees.pass 105 35 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 105 35 (5/512) (7/512) r1aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 105 35 (5/512) (7/512) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Geo22.Saf383f877b8ad89b.fees.valid (5/512) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf383f877b8ad89b.valid
theorem cents1aabbaab : SqPack.T5.Geo22.Saf383f877b8ad89b.fees.pass 105 35 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 105 35 (5/512) (7/512) r1aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 105 35 (5/512) (7/512) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Geo22.Sb0651504aa110654.fees.valid (5/512) (7/512) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0651504aa110654.valid
theorem cents1aabbaba : SqPack.T5.Geo22.Sb0651504aa110654.fees.pass 105 35 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 105 35 (5/512) (7/512) r1aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[1,4,0,0,6],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo22.Sb09b6ae035e8fc28.fees.valid (5/512) (7/512) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09b6ae035e8fc28.valid
theorem cents1aabbabba : SqPack.T5.Geo22.Sb09b6ae035e8fc28.fees.pass 105 35 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 105 35 (5/512) (7/512) r1aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with yr := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[1,5,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaa : SqPack.T5.Geo22.S484e4a2e3af0c85e.fees.valid (5/512) (7/512) r1aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484e4a2e3af0c85e.valid
theorem cents1aabbabbbaa : SqPack.T5.Geo22.S484e4a2e3af0c85e.fees.pass 105 35 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 105 35 (5/512) (7/512) r1aabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with yl := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[1,4],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbab : SqPack.T5.Geo22.Sc6b92ed9851daece.fees.valid (5/512) (7/512) r1aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b92ed9851daece.valid
theorem cents1aabbabbbab : SqPack.T5.Geo22.Sc6b92ed9851daece.fees.pass 105 35 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 105 35 (5/512) (7/512) r1aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 105 35 (5/512) (7/512) r1aabbabbba := cutY (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with xl := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def hg1aabbabbbb : List (List ℕ) := [[],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbb : List (List ℕ) := [[1,4],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbb : SqPack.T5.Geo22.Sa4e317823a6aea25.fees.valid (5/512) (7/512) r1aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e317823a6aea25.valid
theorem cents1aabbabbbb : SqPack.T5.Geo22.Sa4e317823a6aea25.fees.pass 105 35 (select hg1aabbabbbb hw) (select vg1aabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbb : At table 105 35 (5/512) (7/512) r1aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbb hg1aabbabbbb vg1aabbabbbb cents1aabbabbbb
theorem g1aabbabbb : At table 105 35 (5/512) (7/512) r1aabbabbb := cutX (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 105 35 (5/512) (7/512) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 105 35 (5/512) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 105 35 (5/512) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[8,0,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[1,4,0,0,6],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.S14c77ff4a7014630.fees.valid (5/512) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c77ff4a7014630.valid
theorem cents1aabbba : SqPack.T5.Geo22.S14c77ff4a7014630.fees.pass 105 35 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 105 35 (5/512) (7/512) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[1,4,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo22.Sce3f3af02af1e32d.fees.valid (5/512) (7/512) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3f3af02af1e32d.valid
theorem cents1aabbbba : SqPack.T5.Geo22.Sce3f3af02af1e32d.fees.pass 105 35 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 105 35 (5/512) (7/512) r1aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[1,4],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Geo22.S39c23d57983f932b.fees.valid (5/512) (7/512) r1aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c23d57983f932b.valid
theorem cents1aabbbbb : SqPack.T5.Geo22.S39c23d57983f932b.fees.pass 105 35 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 105 35 (5/512) (7/512) r1aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 105 35 (5/512) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 105 35 (5/512) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 105 35 (5/512) (7/512) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 105 35 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 22 105 35 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 22 105 35 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell22.Cut105N35B1
