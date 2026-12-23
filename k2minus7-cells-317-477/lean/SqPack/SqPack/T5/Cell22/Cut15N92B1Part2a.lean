import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07051
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07082
import SqPack.T5.Geo22.P07083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N92B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N92B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,1,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,1],[]]
theorem geom2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo22.S7d7183b224b63ff9.fees.pass 15 92 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 92 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,7,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo22.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a554b96491daf5.valid
theorem cents2aaaaab : SqPack.T5.Geo22.Sd6a554b96491daf5.fees.pass 15 92 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 15 92 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 15 92 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,8],[4,0,0,4,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S6a7fc2caf453b285.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7fc2caf453b285.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S6a7fc2caf453b285.fees.pass 15 92 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 92 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[4,0,0,0,0,8],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,2],[6,0,0,0],[10,0,1,2,0],[10,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo22.Sbfa803aa729e97f0.fees.valid (1/128) (5/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa803aa729e97f0.valid
theorem cents2aaaabb : SqPack.T5.Geo22.Sbfa803aa729e97f0.fees.pass 15 92 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 92 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 92 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 92 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,7,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176b5126579ada28.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S176b5126579ada28.fees.pass 15 92 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 15 92 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo22.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaca050a4a2ac478.valid
theorem cents2aaabaab : SqPack.T5.Geo22.Scaca050a4a2ac478.fees.pass 15 92 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 15 92 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 15 92 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[3,0,0,0,0,0,8],[4,0,0,4,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3],[10,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo22.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b214c3276f5a143.valid
theorem cents2aaabab : SqPack.T5.Geo22.S0b214c3276f5a143.fees.pass 15 92 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 15 92 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 15 92 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,5,1,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Geo22.Sf208bfdbdd446c48.fees.valid (1/128) (5/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf208bfdbdd446c48.valid
theorem cents2aaabbaa : SqPack.T5.Geo22.Sf208bfdbdd446c48.fees.pass 15 92 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 15 92 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo22.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0441c2d7be81a8ba.valid
theorem cents2aaabbab : SqPack.T5.Geo22.S0441c2d7be81a8ba.fees.pass 15 92 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 15 92 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 15 92 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[3,0,0,0,0,1,1,7,1,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo22.Scc9b1db75adb5756.fees.valid (1/128) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9b1db75adb5756.valid
theorem cents2aaabbba : SqPack.T5.Geo22.Scc9b1db75adb5756.fees.pass 15 92 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 92 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[3,0,0,0,0,1,1,7,1,0,0],[5,5,1,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo22.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Geo22.S8c7d725154b5bd8e.fees.pass 15 92 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 15 92 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 15 92 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 92 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 92 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 92 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 15 92 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,2],[6,0,0,0],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,1],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Geo22.Sc1e64799fda25afe.fees.pass 15 92 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 15 92 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,1,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0],[]]
theorem geom2aabaab : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Geo22.S32eb04b56c97e2fe.fees.pass 15 92 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 15 92 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 15 92 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,5,1,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo22.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeef20d5fd1597cb.valid
theorem cents2aababa : SqPack.T5.Geo22.Saeef20d5fd1597cb.fees.pass 15 92 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 15 92 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,1,0,2],[6,0,1],[10,0,4,0],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0],[]]
theorem geom2aababb : SqPack.T5.Geo22.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbca7cde75269e58.valid
theorem cents2aababb : SqPack.T5.Geo22.Sbbca7cde75269e58.fees.pass 15 92 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 15 92 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 15 92 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 92 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,1,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo22.S51259b7878e6353f.fees.valid (5/512) (7/512) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51259b7878e6353f.valid
theorem cents2aabbaaaa : SqPack.T5.Geo22.S51259b7878e6353f.fees.pass 15 92 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 15 92 (5/512) (7/512) r2aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Geo22.S9629c2d1d2cc9aee.fees.valid (5/512) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9629c2d1d2cc9aee.valid
theorem cents2aabbaaab : SqPack.T5.Geo22.S9629c2d1d2cc9aee.fees.pass 15 92 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 15 92 (5/512) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 15 92 (5/512) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,1],[6,0,0,0,3],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo22.S01593459073a3dfc.fees.valid (5/512) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01593459073a3dfc.valid
theorem cents2aabbaab : SqPack.T5.Geo22.S01593459073a3dfc.fees.pass 15 92 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 92 (5/512) (7/512) r2aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 92 (5/512) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,1,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Geo22.Sa7d5dc42b83c8574.fees.valid (5/512) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d5dc42b83c8574.valid
theorem cents2aabbabaa : SqPack.T5.Geo22.Sa7d5dc42b83c8574.fees.pass 15 92 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 92 (5/512) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo22.Sa55aa359a3e7e3e5.fees.valid (5/512) (7/512) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55aa359a3e7e3e5.valid
theorem cents2aabbabab : SqPack.T5.Geo22.Sa55aa359a3e7e3e5.fees.pass 15 92 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 15 92 (5/512) (7/512) r2aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 15 92 (5/512) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[13,0,0,1,0,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,7,1,0,0,0,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Geo22.S8607db34edd1492c.fees.valid (5/512) (7/512) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8607db34edd1492c.valid
theorem cents2aabbabba : SqPack.T5.Geo22.S8607db34edd1492c.fees.pass 15 92 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 15 92 (5/512) (7/512) r2aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,7,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo22.S5869bd53c17d703f.fees.valid (5/512) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5869bd53c17d703f.valid
theorem cents2aabbabbb : SqPack.T5.Geo22.S5869bd53c17d703f.fees.pass 15 92 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 15 92 (5/512) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 15 92 (5/512) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 92 (5/512) (7/512) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 92 (5/512) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,4,0],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo22.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba689478b0efb902.valid
theorem cents2aabbbaa : SqPack.T5.Geo22.Sba689478b0efb902.fees.pass 15 92 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 15 92 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,1,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo22.S400d75a2dc0bd2de.fees.valid (5/512) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400d75a2dc0bd2de.valid
theorem cents2aabbbab : SqPack.T5.Geo22.S400d75a2dc0bd2de.fees.pass 15 92 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 15 92 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 15 92 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[5,5,1,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo22.Sa327db08d7a5afd5.fees.valid (5/512) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa327db08d7a5afd5.valid
theorem cents2aabbbba : SqPack.T5.Geo22.Sa327db08d7a5afd5.fees.pass 15 92 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 15 92 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,7,1,0,0],[5,4,0,0,0,0,2],[6,0,0,0],[9,0,0,4,0],[10,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo22.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Geo22.Sa1f40fa4e076224e.fees.pass 15 92 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 15 92 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 15 92 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 92 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 92 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 92 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 15 92 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 15 92 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Geo22.Sdf46b4d1e9d8e3d9.fees.pass 15 92 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 92 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo22.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Geo22.S917eb67612281119.fees.pass 15 92 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 15 92 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 15 92 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[4,0,0,0,0,8],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,2],[6,0,0,0],[10,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.pass 15 92 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 92 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1],[4,0,0,4,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,3],[10,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo22.Sf7ee53adfd2908a7.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ee53adfd2908a7.valid
theorem cents2abaabb : SqPack.T5.Geo22.Sf7ee53adfd2908a7.fees.pass 15 92 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 15 92 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 15 92 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 92 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0,2],[6,0,1],[9,0,0,5],[8,1,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo22.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Geo22.S9d5392d88fcf408e.fees.pass 15 92 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 15 92 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0,2],[6,0,1],[9,0,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo22.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6ce796284ac090.valid
theorem cents2ababaab : SqPack.T5.Geo22.S6d6ce796284ac090.fees.pass 15 92 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 92 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 92 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababa : List (List ℕ) := [[],[4,0,0,0,0,4,3],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,2],[6,0,0,0],[10,0,4,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo22.Sec531bb904fa302f.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec531bb904fa302f.valid
theorem cents2abababa : SqPack.T5.Geo22.Sec531bb904fa302f.fees.pass 15 92 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 15 92 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[4,0,0,0,0,4,2,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,2],[6,0,0,0],[10,0,4,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo22.S4e8cbbcdd4cc6058.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8cbbcdd4cc6058.valid
theorem cents2abababb : SqPack.T5.Geo22.S4e8cbbcdd4cc6058.fees.pass 15 92 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 92 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 92 (7/512) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 92 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Geo22.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c39ee7c927462d.valid
theorem cents2ababbaa : SqPack.T5.Geo22.S73c39ee7c927462d.fees.pass 15 92 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 15 92 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc84f6d040d6706f.valid
theorem cents2ababbab : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.pass 15 92 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 92 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 92 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[13,0,2],[6,0,1],[9,0,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Geo22.Sa5b8c6823b804c31.fees.valid (7/512) (1/64) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b8c6823b804c31.valid
theorem cents2ababbba : SqPack.T5.Geo22.Sa5b8c6823b804c31.fees.pass 15 92 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 92 (7/512) (1/64) r2ababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[3,0,0,0,0,1,1,7,1,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,4,0],[10,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo22.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Geo22.Sa03dcb1e3c06c08e.fees.pass 15 92 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 15 92 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 15 92 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 92 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 92 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 92 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 15 92 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S34dda86a5b9cf17a.fees.pass 15 92 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 92 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec94d88260ec446b.valid
theorem cents2abbaab : SqPack.T5.Geo22.Sec94d88260ec446b.fees.pass 15 92 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 92 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 92 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,2],[6,0,1],[9,0,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Geo22.S74d448cea7db2951.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d448cea7db2951.valid
theorem cents2abbaba : SqPack.T5.Geo22.S74d448cea7db2951.fees.pass 15 92 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 15 92 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo22.Sd2674c7471e84d62.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2674c7471e84d62.valid
theorem cents2abbabb : SqPack.T5.Geo22.Sd2674c7471e84d62.fees.pass 15 92 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 15 92 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 15 92 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 92 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo22.Sd24b2fff837e9e50.fees.valid (1/64) (5/256) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24b2fff837e9e50.valid
theorem cents2abbbaaaa : SqPack.T5.Geo22.Sd24b2fff837e9e50.fees.pass 15 92 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 92 (1/64) (5/256) r2abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0,2],[6,0,1],[9,0,0,5],[8,1,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo22.See26c89d22f677ba.fees.valid (1/64) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See26c89d22f677ba.valid
theorem cents2abbbaaab : SqPack.T5.Geo22.See26c89d22f677ba.fees.pass 15 92 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 15 92 (1/64) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 15 92 (1/64) (5/256) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Geo22.S7f208efb49eb6b40.fees.valid (1/64) (5/256) r2abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f208efb49eb6b40.valid
theorem cents2abbbaaba : SqPack.T5.Geo22.S7f208efb49eb6b40.fees.pass 15 92 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 15 92 (1/64) (5/256) r2abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Geo22.Sc3cd83377b7b242a.fees.valid (1/64) (5/256) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cd83377b7b242a.valid
theorem cents2abbbaabb : SqPack.T5.Geo22.Sc3cd83377b7b242a.fees.pass 15 92 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 92 (1/64) (5/256) r2abbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 92 (1/64) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 92 (1/64) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Geo22.Sb556e79a708756ce.fees.valid (1/64) (5/256) r2abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb556e79a708756ce.valid
theorem cents2abbbabaa : SqPack.T5.Geo22.Sb556e79a708756ce.fees.pass 15 92 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 15 92 (1/64) (5/256) r2abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[13,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo22.S7bc49da972e49b15.fees.valid (1/64) (5/256) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc49da972e49b15.valid
theorem cents2abbbabab : SqPack.T5.Geo22.S7bc49da972e49b15.fees.pass 15 92 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 15 92 (1/64) (5/256) r2abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 15 92 (1/64) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[13,0,2],[6,0,1],[10,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Geo22.S8f6cb625a01d501a.fees.valid (1/64) (5/256) r2abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6cb625a01d501a.valid
theorem cents2abbbabba : SqPack.T5.Geo22.S8f6cb625a01d501a.fees.pass 15 92 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 15 92 (1/64) (5/256) r2abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo22.S97f0bf5679c42e50.fees.valid (1/64) (5/256) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f0bf5679c42e50.valid
theorem cents2abbbabbb : SqPack.T5.Geo22.S97f0bf5679c42e50.fees.pass 15 92 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 15 92 (1/64) (5/256) r2abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 15 92 (1/64) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 92 (1/64) (5/256) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 92 (1/64) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[5,1,1,0,0,0,0,0,0,1],[6,0,0,0],[8,0,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo22.S7d54426fea59d827.fees.valid (1/64) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d54426fea59d827.valid
theorem cents2abbbbaa : SqPack.T5.Geo22.S7d54426fea59d827.fees.pass 15 92 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 15 92 (1/64) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,4,0],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.Seb049ffd0d11d235.fees.valid (1/64) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb049ffd0d11d235.valid
theorem cents2abbbbab : SqPack.T5.Geo22.Seb049ffd0d11d235.fees.pass 15 92 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 15 92 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 15 92 (1/64) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Geo22.S70b2736dc9f57fd8.fees.valid (1/64) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b2736dc9f57fd8.valid
theorem cents2abbbbba : SqPack.T5.Geo22.S70b2736dc9f57fd8.fees.pass 15 92 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 15 92 (1/64) (5/256) r2abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[5,4,0,1,0,2],[6,0,0,0],[9,0,0,4,0],[8,1,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Geo22.S5c734c82f58e0a93.fees.valid (1/64) (5/256) r2abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c734c82f58e0a93.valid
theorem cents2abbbbbba : SqPack.T5.Geo22.S5c734c82f58e0a93.fees.pass 15 92 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 15 92 (1/64) (5/256) r2abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[5,5,1,0,2],[6,0,1],[10,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo22.S5b3afa0e5b7c50fa.fees.valid (1/64) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3afa0e5b7c50fa.valid
theorem cents2abbbbbbb : SqPack.T5.Geo22.S5b3afa0e5b7c50fa.fees.pass 15 92 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 15 92 (1/64) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 15 92 (1/64) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 92 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 92 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 92 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 92 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 15 92 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 15 92 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 15 92 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell22.Cut15N92B1
