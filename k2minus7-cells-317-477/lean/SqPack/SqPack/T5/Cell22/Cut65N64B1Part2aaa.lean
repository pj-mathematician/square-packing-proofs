import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P07061
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07473
import SqPack.T5.Geo22.P07496
import SqPack.T5.Geo22.P07810
import SqPack.T5.Geo22.P07811
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N64B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo22.S8d8d1245f64ecd11.fees.valid (1/128) (5/512) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8d1245f64ecd11.valid
theorem cents2aaaaaaa : SqPack.T5.Geo22.S8d8d1245f64ecd11.fees.pass 65 64 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 65 64 (1/128) (5/512) r2aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Geo22.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97838d4fa97d7d6d.valid
theorem cents2aaaaaab : SqPack.T5.Geo22.S97838d4fa97d7d6d.fees.pass 65 64 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 65 64 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 65 64 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,2,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Geo22.Sdac56f04c6402e08.fees.valid (1/128) (5/512) r2aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac56f04c6402e08.valid
theorem cents2aaaaabaa : SqPack.T5.Geo22.Sdac56f04c6402e08.fees.pass 65 64 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 65 64 (1/128) (5/512) r2aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,2,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Geo22.S87802ba3be73bc13.fees.valid (1/128) (5/512) r2aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87802ba3be73bc13.valid
theorem cents2aaaaabab : SqPack.T5.Geo22.S87802ba3be73bc13.fees.pass 65 64 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 65 64 (1/128) (5/512) r2aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 65 64 (1/128) (5/512) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo22.S4d1b20b2aa206983.fees.valid (1/128) (5/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1b20b2aa206983.valid
theorem cents2aaaaabb : SqPack.T5.Geo22.S4d1b20b2aa206983.fees.pass 65 64 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 65 64 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 65 64 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 65 64 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S6a7fc2caf453b285.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7fc2caf453b285.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S6a7fc2caf453b285.fees.pass 65 64 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 65 64 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[4,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaa : SqPack.T5.Geo22.Sec71eac4f2f40954.fees.valid (1/128) (5/512) r2aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec71eac4f2f40954.valid
theorem cents2aaaabbaa : SqPack.T5.Geo22.Sec71eac4f2f40954.fees.pass 65 64 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 65 64 (1/128) (5/512) r2aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbab : SqPack.T5.Geo22.Sb1893d66be4b2418.fees.valid (1/128) (5/512) r2aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1893d66be4b2418.valid
theorem cents2aaaabbab : SqPack.T5.Geo22.Sb1893d66be4b2418.fees.pass 65 64 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 65 64 (1/128) (5/512) r2aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 65 64 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[5,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Geo22.Se1c9dd2129800fb7.fees.valid (1/128) (5/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c9dd2129800fb7.valid
theorem cents2aaaabbb : SqPack.T5.Geo22.Se1c9dd2129800fb7.fees.pass 65 64 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 65 64 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 65 64 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 65 64 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 65 64 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,2,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Geo22.Sb6e5bb25ae163aab.fees.valid (1/128) (5/512) r2aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e5bb25ae163aab.valid
theorem cents2aaabaaaa : SqPack.T5.Geo22.Sb6e5bb25ae163aab.fees.pass 65 64 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 65 64 (1/128) (5/512) r2aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,2,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaab : SqPack.T5.Geo22.Sd0cbdbefcf36d38d.fees.valid (1/128) (5/512) r2aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cbdbefcf36d38d.valid
theorem cents2aaabaaab : SqPack.T5.Geo22.Sd0cbdbefcf36d38d.fees.pass 65 64 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 65 64 (1/128) (5/512) r2aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 65 64 (1/128) (5/512) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aaabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,2,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo22.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaca050a4a2ac478.valid
theorem cents2aaabaab : SqPack.T5.Geo22.Scaca050a4a2ac478.fees.pass 65 64 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 65 64 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 65 64 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with xr := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[1,1,0,2,0]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Geo22.S6ce7adce6d65f965.fees.valid (1/128) (5/512) r2aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce7adce6d65f965.valid
theorem cents2aaababaaaa : SqPack.T5.Geo22.S6ce7adce6d65f965.fees.pass 65 64 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 65 64 (1/128) (5/512) r2aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with xl := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[1,1,0,2,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Geo22.Se20ec5f76b440adb.fees.valid (1/128) (5/512) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20ec5f76b440adb.valid
theorem cents2aaababaaab : SqPack.T5.Geo22.Se20ec5f76b440adb.fees.pass 65 64 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 65 64 (1/128) (5/512) r2aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 65 64 (1/128) (5/512) r2aaababaaa := cutX (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,2,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Geo22.S1f3103c720bdc818.fees.valid (1/128) (5/512) r2aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3103c720bdc818.valid
theorem cents2aaababaaba : SqPack.T5.Geo22.S1f3103c720bdc818.fees.pass 65 64 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 65 64 (1/128) (5/512) r2aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo22.Se5d1d0173ea5bb9f.fees.valid (1/128) (5/512) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d1d0173ea5bb9f.valid
theorem cents2aaababaabb : SqPack.T5.Geo22.Se5d1d0173ea5bb9f.fees.pass 65 64 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 65 64 (1/128) (5/512) r2aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 65 64 (1/128) (5/512) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 65 64 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,2,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Geo22.S76326c73394d9831.fees.valid (1/128) (5/512) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76326c73394d9831.valid
theorem cents2aaababab : SqPack.T5.Geo22.S76326c73394d9831.fees.pass 65 64 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 65 64 (1/128) (5/512) r2aaababab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 65 64 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2aaababb : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo22.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0441c2d7be81a8ba.valid
theorem cents2aaababb : SqPack.T5.Geo22.S0441c2d7be81a8ba.fees.pass 65 64 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 65 64 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 65 64 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 65 64 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Geo22.Sd13867cf0b698e81.fees.valid (1/128) (5/512) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13867cf0b698e81.valid
theorem cents2aaabbaaa : SqPack.T5.Geo22.Sd13867cf0b698e81.fees.pass 65 64 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 65 64 (1/128) (5/512) r2aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Geo22.Sff452442edb527cb.fees.valid (1/128) (5/512) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff452442edb527cb.valid
theorem cents2aaabbaab : SqPack.T5.Geo22.Sff452442edb527cb.fees.pass 65 64 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 65 64 (1/128) (5/512) r2aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 65 64 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo22.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0365efe98c71889d.valid
theorem cents2aaabbab : SqPack.T5.Geo22.S0365efe98c71889d.fees.pass 65 64 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 65 64 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 65 64 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,2]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaa : SqPack.T5.Geo22.S4a5254e520255aae.fees.valid (1/128) (5/512) r2aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5254e520255aae.valid
theorem cents2aaabbbaaa : SqPack.T5.Geo22.S4a5254e520255aae.fees.pass 65 64 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 65 64 (1/128) (5/512) r2aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[0,0,1,0,3,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo22.Sace0db2e4bd9fdef.fees.valid (1/128) (5/512) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace0db2e4bd9fdef.valid
theorem cents2aaabbbaab : SqPack.T5.Geo22.Sace0db2e4bd9fdef.fees.pass 65 64 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 65 64 (1/128) (5/512) r2aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 65 64 (1/128) (5/512) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo22.Sbec71a9d99a06386.fees.valid (1/128) (5/512) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec71a9d99a06386.valid
theorem cents2aaabbbab : SqPack.T5.Geo22.Sbec71a9d99a06386.fees.pass 65 64 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 65 64 (1/128) (5/512) r2aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 65 64 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo22.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Geo22.S8c7d725154b5bd8e.fees.pass 65 64 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 65 64 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 65 64 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 65 64 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 65 64 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 65 64 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 65 64 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell22.Cut65N64B1
