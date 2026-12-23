import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06756
import SqPack.T5.Geo22.P06757
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07391
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07395
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07435
import SqPack.T5.Geo22.P07599
import SqPack.T5.Geo22.P07612
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07653
import SqPack.T5.Geo22.P07656
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07763
import SqPack.T5.Geo22.P07781
import SqPack.T5.Geo22.P07782
import SqPack.T5.Geo22.P07784
import SqPack.T5.Geo22.P07785
import SqPack.T5.Geo22.P07786
import SqPack.T5.Geo22.P07787
import SqPack.T5.Geo22.P07788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N75B1
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbbbaaaa : SqPack.T5.Geo22.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Geo22.S8a3267c9a589d9e8.fees.pass 54 75 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 54 75 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbbbaaab : SqPack.T5.Geo22.Sadfb09e010cee4af.fees.valid (19/1024) (5/256) r6abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfb09e010cee4af.valid
theorem cents6abbbbaaab : SqPack.T5.Geo22.Sadfb09e010cee4af.fees.pass 54 75 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 54 75 (19/1024) (5/256) r6abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 54 75 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbaaba : SqPack.T5.Geo22.Sc555d18454eeacf8.fees.valid (19/1024) (5/256) r6abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc555d18454eeacf8.valid
theorem cents6abbbbaaba : SqPack.T5.Geo22.Sc555d18454eeacf8.fees.pass 54 75 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 54 75 (19/1024) (5/256) r6abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbaabb : SqPack.T5.Geo22.S87ce472f37cf1dd0.fees.valid (19/1024) (5/256) r6abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ce472f37cf1dd0.valid
theorem cents6abbbbaabb : SqPack.T5.Geo22.S87ce472f37cf1dd0.fees.pass 54 75 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 54 75 (19/1024) (5/256) r6abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 54 75 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 54 75 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbbbabaaa : SqPack.T5.Geo22.Sadb1dc1ace14e3c2.fees.valid (19/1024) (5/256) r6abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb1dc1ace14e3c2.valid
theorem cents6abbbbabaaa : SqPack.T5.Geo22.Sadb1dc1ace14e3c2.fees.pass 54 75 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 54 75 (19/1024) (5/256) r6abbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaab : List (List ℕ) := [[0,0,0,0,3,0],[6,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom6abbbbabaab : SqPack.T5.Geo22.S58712a59d65dc97c.fees.valid (19/1024) (5/256) r6abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58712a59d65dc97c.valid
theorem cents6abbbbabaab : SqPack.T5.Geo22.S58712a59d65dc97c.fees.pass 54 75 (select hg6abbbbabaab hw) (select vg6abbbbabaab vw) = true := by decide +kernel
theorem g6abbbbabaab : At table 54 75 (19/1024) (5/256) r6abbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaab hg6abbbbabaab vg6abbbbabaab cents6abbbbabaab
theorem g6abbbbabaa : At table 54 75 (19/1024) (5/256) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6abbbbababa : SqPack.T5.Geo22.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Geo22.S8d47daf1cbb3ceab.fees.pass 54 75 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 54 75 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0]]
theorem geom6abbbbababb : SqPack.T5.Geo22.Sff99372dfa28b54c.fees.valid (19/1024) (5/256) r6abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff99372dfa28b54c.valid
theorem cents6abbbbababb : SqPack.T5.Geo22.Sff99372dfa28b54c.fees.pass 54 75 (select hg6abbbbababb hw) (select vg6abbbbababb vw) = true := by decide +kernel
theorem g6abbbbababb : At table 54 75 (19/1024) (5/256) r6abbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababb hg6abbbbababb vg6abbbbababb cents6abbbbababb
theorem g6abbbbabab : At table 54 75 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 54 75 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbaa : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbabbaa : SqPack.T5.Geo22.S2be7533624578940.fees.valid (19/1024) (5/256) r6abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be7533624578940.valid
theorem cents6abbbbabbaa : SqPack.T5.Geo22.S2be7533624578940.fees.pass 54 75 (select hg6abbbbabbaa hw) (select vg6abbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbabbaa : At table 54 75 (19/1024) (5/256) r6abbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaa hg6abbbbabbaa vg6abbbbabbaa cents6abbbbabbaa
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbab : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbbabbab : SqPack.T5.Geo22.S4970ad545f19cdc3.fees.valid (19/1024) (5/256) r6abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4970ad545f19cdc3.valid
theorem cents6abbbbabbab : SqPack.T5.Geo22.S4970ad545f19cdc3.fees.pass 54 75 (select hg6abbbbabbab hw) (select vg6abbbbabbab vw) = true := by decide +kernel
theorem g6abbbbabbab : At table 54 75 (19/1024) (5/256) r6abbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbab hg6abbbbabbab vg6abbbbabbab cents6abbbbabbab
theorem g6abbbbabba : At table 54 75 (19/1024) (5/256) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def r6abbbbabbbaa : Panel := {r6abbbbabbba with yr := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def r6abbbbabbbaaa : Panel := {r6abbbbabbbaa with xr := r6abbbbabbbaa.xl.mid r6abbbbabbbaa.xr}
noncomputable def hg6abbbbabbbaaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbaaa : SqPack.T5.Geo22.Sebf384301d98e6c6.fees.valid (19/1024) (5/256) r6abbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf384301d98e6c6.valid
theorem cents6abbbbabbbaaa : SqPack.T5.Geo22.Sebf384301d98e6c6.fees.pass 54 75 (select hg6abbbbabbbaaa hw) (select vg6abbbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbbabbbaaa : At table 54 75 (19/1024) (5/256) r6abbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaaa hg6abbbbabbbaaa vg6abbbbabbbaaa cents6abbbbabbbaaa
noncomputable def r6abbbbabbbaab : Panel := {r6abbbbabbbaa with xl := r6abbbbabbbaa.xl.mid r6abbbbabbbaa.xr}
noncomputable def r6abbbbabbbaaba : Panel := {r6abbbbabbbaab with yr := r6abbbbabbbaab.yl.mid r6abbbbabbbaab.yr}
noncomputable def r6abbbbabbbaabaa : Panel := {r6abbbbabbbaaba with xr := r6abbbbabbbaaba.xl.mid r6abbbbabbbaaba.xr}
noncomputable def hg6abbbbabbbaabaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbaabaa : SqPack.T5.Geo22.Saae7be03d07a0fe8.fees.valid (19/1024) (5/256) r6abbbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae7be03d07a0fe8.valid
theorem cents6abbbbabbbaabaa : SqPack.T5.Geo22.Saae7be03d07a0fe8.fees.pass 54 75 (select hg6abbbbabbbaabaa hw) (select vg6abbbbabbbaabaa vw) = true := by decide +kernel
theorem g6abbbbabbbaabaa : At table 54 75 (19/1024) (5/256) r6abbbbabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaabaa hg6abbbbabbbaabaa vg6abbbbabbbaabaa cents6abbbbabbbaabaa
noncomputable def r6abbbbabbbaabab : Panel := {r6abbbbabbbaaba with xl := r6abbbbabbbaaba.xl.mid r6abbbbabbbaaba.xr}
noncomputable def hg6abbbbabbbaabab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabbbaabab : SqPack.T5.Geo22.S62734c5d61807a2f.fees.valid (19/1024) (5/256) r6abbbbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62734c5d61807a2f.valid
theorem cents6abbbbabbbaabab : SqPack.T5.Geo22.S62734c5d61807a2f.fees.pass 54 75 (select hg6abbbbabbbaabab hw) (select vg6abbbbabbbaabab vw) = true := by decide +kernel
theorem g6abbbbabbbaabab : At table 54 75 (19/1024) (5/256) r6abbbbabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaabab hg6abbbbabbbaabab vg6abbbbabbbaabab cents6abbbbabbbaabab
theorem g6abbbbabbbaaba : At table 54 75 (19/1024) (5/256) r6abbbbabbbaaba := cutX (region := r6abbbbabbbaaba) g6abbbbabbbaabaa g6abbbbabbbaabab
noncomputable def r6abbbbabbbaabb : Panel := {r6abbbbabbbaab with yl := r6abbbbabbbaab.yl.mid r6abbbbabbbaab.yr}
noncomputable def hg6abbbbabbbaabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbaabb : SqPack.T5.Geo22.S52a5d106151935d6.fees.valid (19/1024) (5/256) r6abbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a5d106151935d6.valid
theorem cents6abbbbabbbaabb : SqPack.T5.Geo22.S52a5d106151935d6.fees.pass 54 75 (select hg6abbbbabbbaabb hw) (select vg6abbbbabbbaabb vw) = true := by decide +kernel
theorem g6abbbbabbbaabb : At table 54 75 (19/1024) (5/256) r6abbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaabb hg6abbbbabbbaabb vg6abbbbabbbaabb cents6abbbbabbbaabb
theorem g6abbbbabbbaab : At table 54 75 (19/1024) (5/256) r6abbbbabbbaab := cutY (region := r6abbbbabbbaab) g6abbbbabbbaaba g6abbbbabbbaabb
theorem g6abbbbabbbaa : At table 54 75 (19/1024) (5/256) r6abbbbabbbaa := cutX (region := r6abbbbabbbaa) g6abbbbabbbaaa g6abbbbabbbaab
noncomputable def r6abbbbabbbab : Panel := {r6abbbbabbba with yl := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def r6abbbbabbbaba : Panel := {r6abbbbabbbab with xr := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def hg6abbbbabbbaba : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbaba : SqPack.T5.Geo22.S0f5fff96611fb341.fees.valid (19/1024) (5/256) r6abbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5fff96611fb341.valid
theorem cents6abbbbabbbaba : SqPack.T5.Geo22.S0f5fff96611fb341.fees.pass 54 75 (select hg6abbbbabbbaba hw) (select vg6abbbbabbbaba vw) = true := by decide +kernel
theorem g6abbbbabbbaba : At table 54 75 (19/1024) (5/256) r6abbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaba hg6abbbbabbbaba vg6abbbbabbbaba cents6abbbbabbbaba
noncomputable def r6abbbbabbbabb : Panel := {r6abbbbabbbab with xl := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabba : Panel := {r6abbbbabbbabb with yr := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def hg6abbbbabbbabba : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbabba : SqPack.T5.Geo22.S60ba583d950f6c59.fees.valid (19/1024) (5/256) r6abbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ba583d950f6c59.valid
theorem cents6abbbbabbbabba : SqPack.T5.Geo22.S60ba583d950f6c59.fees.pass 54 75 (select hg6abbbbabbbabba hw) (select vg6abbbbabbbabba vw) = true := by decide +kernel
theorem g6abbbbabbbabba : At table 54 75 (19/1024) (5/256) r6abbbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabba hg6abbbbabbbabba vg6abbbbabbbabba cents6abbbbabbbabba
noncomputable def r6abbbbabbbabbb : Panel := {r6abbbbabbbabb with yl := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def r6abbbbabbbabbba : Panel := {r6abbbbabbbabbb with xr := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def hg6abbbbabbbabbba : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbabbbabbba : SqPack.T5.Geo22.S76716fa4e1d70be0.fees.valid (19/1024) (5/256) r6abbbbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76716fa4e1d70be0.valid
theorem cents6abbbbabbbabbba : SqPack.T5.Geo22.S76716fa4e1d70be0.fees.pass 54 75 (select hg6abbbbabbbabbba hw) (select vg6abbbbabbbabbba vw) = true := by decide +kernel
theorem g6abbbbabbbabbba : At table 54 75 (19/1024) (5/256) r6abbbbabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbba hg6abbbbabbbabbba vg6abbbbabbbabbba cents6abbbbabbbabbba
noncomputable def r6abbbbabbbabbbb : Panel := {r6abbbbabbbabbb with xl := r6abbbbabbbabbb.xl.mid r6abbbbabbbabbb.xr}
noncomputable def hg6abbbbabbbabbbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabbbabbbb : SqPack.T5.Geo22.Sd89c198ec0c9bfec.fees.valid (19/1024) (5/256) r6abbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89c198ec0c9bfec.valid
theorem cents6abbbbabbbabbbb : SqPack.T5.Geo22.Sd89c198ec0c9bfec.fees.pass 54 75 (select hg6abbbbabbbabbbb hw) (select vg6abbbbabbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbabbbb : At table 54 75 (19/1024) (5/256) r6abbbbabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbbb hg6abbbbabbbabbbb vg6abbbbabbbabbbb cents6abbbbabbbabbbb
theorem g6abbbbabbbabbb : At table 54 75 (19/1024) (5/256) r6abbbbabbbabbb := cutX (region := r6abbbbabbbabbb) g6abbbbabbbabbba g6abbbbabbbabbbb
theorem g6abbbbabbbabb : At table 54 75 (19/1024) (5/256) r6abbbbabbbabb := cutY (region := r6abbbbabbbabb) g6abbbbabbbabba g6abbbbabbbabbb
theorem g6abbbbabbbab : At table 54 75 (19/1024) (5/256) r6abbbbabbbab := cutX (region := r6abbbbabbbab) g6abbbbabbbaba g6abbbbabbbabb
theorem g6abbbbabbba : At table 54 75 (19/1024) (5/256) r6abbbbabbba := cutY (region := r6abbbbabbba) g6abbbbabbbaa g6abbbbabbbab
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbbabbbb : SqPack.T5.Geo22.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Geo22.S6640d060eedb5dbf.fees.pass 54 75 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 54 75 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 54 75 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 54 75 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 54 75 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 54 75 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbbaaa : SqPack.T5.Geo22.S52d64be1abbb7057.fees.valid (19/1024) (5/256) r6abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d64be1abbb7057.valid
theorem cents6abbbbbaaa : SqPack.T5.Geo22.S52d64be1abbb7057.fees.pass 54 75 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 54 75 (19/1024) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbbbaab : SqPack.T5.Geo22.S8eaeaa2459651998.fees.valid (19/1024) (5/256) r6abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eaeaa2459651998.valid
theorem cents6abbbbbaab : SqPack.T5.Geo22.S8eaeaa2459651998.fees.pass 54 75 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 54 75 (19/1024) (5/256) r6abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 54 75 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbaba : SqPack.T5.Geo22.Sf761a0fe21bf33ef.fees.valid (19/1024) (5/256) r6abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf761a0fe21bf33ef.valid
theorem cents6abbbbbaba : SqPack.T5.Geo22.Sf761a0fe21bf33ef.fees.pass 54 75 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 54 75 (19/1024) (5/256) r6abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Geo22.Sb324c0939eea9a7b.fees.valid (19/1024) (5/256) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb324c0939eea9a7b.valid
theorem cents6abbbbbabb : SqPack.T5.Geo22.Sb324c0939eea9a7b.fees.pass 54 75 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 54 75 (19/1024) (5/256) r6abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 54 75 (19/1024) (5/256) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 54 75 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaaa : List (List ℕ) := [[1,0,0,3,0,2],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbbbbaaaa : SqPack.T5.Geo22.Sc56649b0742b7481.fees.valid (19/1024) (5/256) r6abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56649b0742b7481.valid
theorem cents6abbbbbbaaaa : SqPack.T5.Geo22.Sc56649b0742b7481.fees.pass 54 75 (select hg6abbbbbbaaaa hw) (select vg6abbbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaa hg6abbbbbbaaaa vg6abbbbbbaaaa cents6abbbbbbaaaa
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbbbbaaab : SqPack.T5.Geo22.S3582d1967b763fcf.fees.valid (19/1024) (5/256) r6abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3582d1967b763fcf.valid
theorem cents6abbbbbbaaab : SqPack.T5.Geo22.S3582d1967b763fcf.fees.pass 54 75 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 54 75 (19/1024) (5/256) r6abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaba : Panel := {r6abbbbbbaab with yr := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaaba : List (List ℕ) := [[0,0,0,0,3,0,2],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbaaba : SqPack.T5.Geo22.Sadd10ee2efa08f82.fees.valid (19/1024) (5/256) r6abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd10ee2efa08f82.valid
theorem cents6abbbbbbaaba : SqPack.T5.Geo22.Sadd10ee2efa08f82.fees.pass 54 75 (select hg6abbbbbbaaba hw) (select vg6abbbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaba : At table 54 75 (19/1024) (5/256) r6abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaba hg6abbbbbbaaba vg6abbbbbbaaba cents6abbbbbbaaba
noncomputable def r6abbbbbbaabb : Panel := {r6abbbbbbaab with yl := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaabb : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbaabb : SqPack.T5.Geo22.S00d7446ad29d5d73.fees.valid (19/1024) (5/256) r6abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d7446ad29d5d73.valid
theorem cents6abbbbbbaabb : SqPack.T5.Geo22.S00d7446ad29d5d73.fees.pass 54 75 (select hg6abbbbbbaabb hw) (select vg6abbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbaabb : At table 54 75 (19/1024) (5/256) r6abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabb hg6abbbbbbaabb vg6abbbbbbaabb cents6abbbbbbaabb
theorem g6abbbbbbaab : At table 54 75 (19/1024) (5/256) r6abbbbbbaab := cutY (region := r6abbbbbbaab) g6abbbbbbaaba g6abbbbbbaabb
theorem g6abbbbbbaa : At table 54 75 (19/1024) (5/256) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def r6abbbbbbabaaaa : Panel := {r6abbbbbbabaaa with yr := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def hg6abbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbbbbbabaaaa : SqPack.T5.Geo22.S895c82e663a73767.fees.valid (19/1024) (5/256) r6abbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c82e663a73767.valid
theorem cents6abbbbbbabaaaa : SqPack.T5.Geo22.S895c82e663a73767.fees.pass 54 75 (select hg6abbbbbbabaaaa hw) (select vg6abbbbbbabaaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaaa hg6abbbbbbabaaaa vg6abbbbbbabaaaa cents6abbbbbbabaaaa
noncomputable def r6abbbbbbabaaab : Panel := {r6abbbbbbabaaa with yl := r6abbbbbbabaaa.yl.mid r6abbbbbbabaaa.yr}
noncomputable def hg6abbbbbbabaaab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6abbbbbbabaaab : SqPack.T5.Geo22.Sba94d612e2292ec1.fees.valid (19/1024) (5/256) r6abbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba94d612e2292ec1.valid
theorem cents6abbbbbbabaaab : SqPack.T5.Geo22.Sba94d612e2292ec1.fees.pass 54 75 (select hg6abbbbbbabaaab hw) (select vg6abbbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbbabaaab : At table 54 75 (19/1024) (5/256) r6abbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaab hg6abbbbbbabaaab vg6abbbbbbabaaab cents6abbbbbbabaaab
theorem g6abbbbbbabaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbabaaa := cutY (region := r6abbbbbbabaaa) g6abbbbbbabaaaa g6abbbbbbabaaab
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def r6abbbbbbabaaba : Panel := {r6abbbbbbabaab with yr := r6abbbbbbabaab.yl.mid r6abbbbbbabaab.yr}
noncomputable def hg6abbbbbbabaaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbabaaba : SqPack.T5.Geo22.Sd94008f29afbbb55.fees.valid (19/1024) (5/256) r6abbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94008f29afbbb55.valid
theorem cents6abbbbbbabaaba : SqPack.T5.Geo22.Sd94008f29afbbb55.fees.pass 54 75 (select hg6abbbbbbabaaba hw) (select vg6abbbbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbbbabaaba : At table 54 75 (19/1024) (5/256) r6abbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaba hg6abbbbbbabaaba vg6abbbbbbabaaba cents6abbbbbbabaaba
noncomputable def r6abbbbbbabaabb : Panel := {r6abbbbbbabaab with yl := r6abbbbbbabaab.yl.mid r6abbbbbbabaab.yr}
noncomputable def hg6abbbbbbabaabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbabaabb : SqPack.T5.Geo22.S023fb871aed34eb7.fees.valid (19/1024) (5/256) r6abbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023fb871aed34eb7.valid
theorem cents6abbbbbbabaabb : SqPack.T5.Geo22.S023fb871aed34eb7.fees.pass 54 75 (select hg6abbbbbbabaabb hw) (select vg6abbbbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbbbabaabb : At table 54 75 (19/1024) (5/256) r6abbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaabb hg6abbbbbbabaabb vg6abbbbbbabaabb cents6abbbbbbabaabb
theorem g6abbbbbbabaab : At table 54 75 (19/1024) (5/256) r6abbbbbbabaab := cutY (region := r6abbbbbbabaab) g6abbbbbbabaaba g6abbbbbbabaabb
theorem g6abbbbbbabaa : At table 54 75 (19/1024) (5/256) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def hg6abbbbbbabab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbabab : SqPack.T5.Geo22.Sf66add126e6e0c43.fees.valid (19/1024) (5/256) r6abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66add126e6e0c43.valid
theorem cents6abbbbbbabab : SqPack.T5.Geo22.Sf66add126e6e0c43.fees.pass 54 75 (select hg6abbbbbbabab hw) (select vg6abbbbbbabab vw) = true := by decide +kernel
theorem g6abbbbbbabab : At table 54 75 (19/1024) (5/256) r6abbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabab hg6abbbbbbabab vg6abbbbbbabab cents6abbbbbbabab
theorem g6abbbbbbaba : At table 54 75 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabba : Panel := {r6abbbbbbabb with yr := r6abbbbbbabb.yl.mid r6abbbbbbabb.yr}
noncomputable def r6abbbbbbabbaa : Panel := {r6abbbbbbabba with xr := r6abbbbbbabba.xl.mid r6abbbbbbabba.xr}
noncomputable def r6abbbbbbabbaaa : Panel := {r6abbbbbbabbaa with yr := r6abbbbbbabbaa.yl.mid r6abbbbbbabbaa.yr}
noncomputable def hg6abbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbabbaaa : SqPack.T5.Geo22.Sf4f2b792017f9579.fees.valid (19/1024) (5/256) r6abbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f2b792017f9579.valid
theorem cents6abbbbbbabbaaa : SqPack.T5.Geo22.Sf4f2b792017f9579.fees.pass 54 75 (select hg6abbbbbbabbaaa hw) (select vg6abbbbbbabbaaa vw) = true := by decide +kernel
theorem g6abbbbbbabbaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbaaa hg6abbbbbbabbaaa vg6abbbbbbabbaaa cents6abbbbbbabbaaa
noncomputable def r6abbbbbbabbaab : Panel := {r6abbbbbbabbaa with yl := r6abbbbbbabbaa.yl.mid r6abbbbbbabbaa.yr}
noncomputable def hg6abbbbbbabbaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbabbaab : SqPack.T5.Geo22.S1d459b743c587cd4.fees.valid (19/1024) (5/256) r6abbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d459b743c587cd4.valid
theorem cents6abbbbbbabbaab : SqPack.T5.Geo22.S1d459b743c587cd4.fees.pass 54 75 (select hg6abbbbbbabbaab hw) (select vg6abbbbbbabbaab vw) = true := by decide +kernel
theorem g6abbbbbbabbaab : At table 54 75 (19/1024) (5/256) r6abbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbaab hg6abbbbbbabbaab vg6abbbbbbabbaab cents6abbbbbbabbaab
theorem g6abbbbbbabbaa : At table 54 75 (19/1024) (5/256) r6abbbbbbabbaa := cutY (region := r6abbbbbbabbaa) g6abbbbbbabbaaa g6abbbbbbabbaab
noncomputable def r6abbbbbbabbab : Panel := {r6abbbbbbabba with xl := r6abbbbbbabba.xl.mid r6abbbbbbabba.xr}
noncomputable def r6abbbbbbabbaba : Panel := {r6abbbbbbabbab with yr := r6abbbbbbabbab.yl.mid r6abbbbbbabbab.yr}
noncomputable def hg6abbbbbbabbaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbabbaba : SqPack.T5.Geo22.Sbf030bdd1e0a1bcc.fees.valid (19/1024) (5/256) r6abbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf030bdd1e0a1bcc.valid
theorem cents6abbbbbbabbaba : SqPack.T5.Geo22.Sbf030bdd1e0a1bcc.fees.pass 54 75 (select hg6abbbbbbabbaba hw) (select vg6abbbbbbabbaba vw) = true := by decide +kernel
theorem g6abbbbbbabbaba : At table 54 75 (19/1024) (5/256) r6abbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbaba hg6abbbbbbabbaba vg6abbbbbbabbaba cents6abbbbbbabbaba
noncomputable def r6abbbbbbabbabb : Panel := {r6abbbbbbabbab with yl := r6abbbbbbabbab.yl.mid r6abbbbbbabbab.yr}
noncomputable def hg6abbbbbbabbabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbabbabb : SqPack.T5.Geo22.S83d328f0ae9fa3b1.fees.valid (19/1024) (5/256) r6abbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d328f0ae9fa3b1.valid
theorem cents6abbbbbbabbabb : SqPack.T5.Geo22.S83d328f0ae9fa3b1.fees.pass 54 75 (select hg6abbbbbbabbabb hw) (select vg6abbbbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbbbabbabb : At table 54 75 (19/1024) (5/256) r6abbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbabb hg6abbbbbbabbabb vg6abbbbbbabbabb cents6abbbbbbabbabb
theorem g6abbbbbbabbab : At table 54 75 (19/1024) (5/256) r6abbbbbbabbab := cutY (region := r6abbbbbbabbab) g6abbbbbbabbaba g6abbbbbbabbabb
theorem g6abbbbbbabba : At table 54 75 (19/1024) (5/256) r6abbbbbbabba := cutX (region := r6abbbbbbabba) g6abbbbbbabbaa g6abbbbbbabbab
noncomputable def r6abbbbbbabbb : Panel := {r6abbbbbbabb with yl := r6abbbbbbabb.yl.mid r6abbbbbbabb.yr}
noncomputable def hg6abbbbbbabbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbabbb : SqPack.T5.Geo22.S504d1410b6b8a9b7.fees.valid (19/1024) (5/256) r6abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504d1410b6b8a9b7.valid
theorem cents6abbbbbbabbb : SqPack.T5.Geo22.S504d1410b6b8a9b7.fees.pass 54 75 (select hg6abbbbbbabbb hw) (select vg6abbbbbbabbb vw) = true := by decide +kernel
theorem g6abbbbbbabbb : At table 54 75 (19/1024) (5/256) r6abbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabbb hg6abbbbbbabbb vg6abbbbbbabbb cents6abbbbbbabbb
theorem g6abbbbbbabb : At table 54 75 (19/1024) (5/256) r6abbbbbbabb := cutY (region := r6abbbbbbabb) g6abbbbbbabba g6abbbbbbabbb
theorem g6abbbbbbab : At table 54 75 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 54 75 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,1,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbbaaa : SqPack.T5.Geo22.Se985db781d661479.fees.valid (19/1024) (5/256) r6abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se985db781d661479.valid
theorem cents6abbbbbbbaaa : SqPack.T5.Geo22.Se985db781d661479.fees.pass 54 75 (select hg6abbbbbbbaaa hw) (select vg6abbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaa hg6abbbbbbbaaa vg6abbbbbbbaaa cents6abbbbbbbaaa
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Geo22.S2d4e22ace523f42a.fees.valid (19/1024) (5/256) r6abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4e22ace523f42a.valid
theorem cents6abbbbbbbaab : SqPack.T5.Geo22.S2d4e22ace523f42a.fees.pass 54 75 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 54 75 (19/1024) (5/256) r6abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 54 75 (19/1024) (5/256) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def hg6abbbbbbbab : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbab : SqPack.T5.Geo22.S91dcef5fb2b7668d.fees.valid (19/1024) (5/256) r6abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91dcef5fb2b7668d.valid
theorem cents6abbbbbbbab : SqPack.T5.Geo22.S91dcef5fb2b7668d.fees.pass 54 75 (select hg6abbbbbbbab hw) (select vg6abbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbab : At table 54 75 (19/1024) (5/256) r6abbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbab hg6abbbbbbbab vg6abbbbbbbab cents6abbbbbbbab
theorem g6abbbbbbba : At table 54 75 (19/1024) (5/256) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbba : Panel := {r6abbbbbbbb with xr := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def r6abbbbbbbbaa : Panel := {r6abbbbbbbba with yr := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def r6abbbbbbbbaaa : Panel := {r6abbbbbbbbaa with xr := r6abbbbbbbbaa.xl.mid r6abbbbbbbbaa.xr}
noncomputable def r6abbbbbbbbaaaa : Panel := {r6abbbbbbbbaaa with yr := r6abbbbbbbbaaa.yl.mid r6abbbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6abbbbbbbbaaaa : SqPack.T5.Geo22.S6f00dbc572bc5815.fees.valid (19/1024) (5/256) r6abbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f00dbc572bc5815.valid
theorem cents6abbbbbbbbaaaa : SqPack.T5.Geo22.S6f00dbc572bc5815.fees.pass 54 75 (select hg6abbbbbbbbaaaa hw) (select vg6abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbbbbaaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaaaa hg6abbbbbbbbaaaa vg6abbbbbbbbaaaa cents6abbbbbbbbaaaa
noncomputable def r6abbbbbbbbaaab : Panel := {r6abbbbbbbbaaa with yl := r6abbbbbbbbaaa.yl.mid r6abbbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbbaaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbbbbbbaaab : SqPack.T5.Geo22.S51e56bbe1d03b970.fees.valid (19/1024) (5/256) r6abbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e56bbe1d03b970.valid
theorem cents6abbbbbbbbaaab : SqPack.T5.Geo22.S51e56bbe1d03b970.fees.pass 54 75 (select hg6abbbbbbbbaaab hw) (select vg6abbbbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbbbaaab : At table 54 75 (19/1024) (5/256) r6abbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaaab hg6abbbbbbbbaaab vg6abbbbbbbbaaab cents6abbbbbbbbaaab
theorem g6abbbbbbbbaaa : At table 54 75 (19/1024) (5/256) r6abbbbbbbbaaa := cutY (region := r6abbbbbbbbaaa) g6abbbbbbbbaaaa g6abbbbbbbbaaab
noncomputable def r6abbbbbbbbaab : Panel := {r6abbbbbbbbaa with xl := r6abbbbbbbbaa.xl.mid r6abbbbbbbbaa.xr}
noncomputable def hg6abbbbbbbbaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbaab : SqPack.T5.Geo22.S819f3ef3f10013fc.fees.valid (19/1024) (5/256) r6abbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819f3ef3f10013fc.valid
theorem cents6abbbbbbbbaab : SqPack.T5.Geo22.S819f3ef3f10013fc.fees.pass 54 75 (select hg6abbbbbbbbaab hw) (select vg6abbbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbbaab : At table 54 75 (19/1024) (5/256) r6abbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaab hg6abbbbbbbbaab vg6abbbbbbbbaab cents6abbbbbbbbaab
theorem g6abbbbbbbbaa : At table 54 75 (19/1024) (5/256) r6abbbbbbbbaa := cutX (region := r6abbbbbbbbaa) g6abbbbbbbbaaa g6abbbbbbbbaab
noncomputable def r6abbbbbbbbab : Panel := {r6abbbbbbbba with yl := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def hg6abbbbbbbbab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6abbbbbbbbab : SqPack.T5.Geo22.S2ca18e504204319f.fees.valid (19/1024) (5/256) r6abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca18e504204319f.valid
theorem cents6abbbbbbbbab : SqPack.T5.Geo22.S2ca18e504204319f.fees.pass 54 75 (select hg6abbbbbbbbab hw) (select vg6abbbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbbab : At table 54 75 (19/1024) (5/256) r6abbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbab hg6abbbbbbbbab vg6abbbbbbbbab cents6abbbbbbbbab
theorem g6abbbbbbbba : At table 54 75 (19/1024) (5/256) r6abbbbbbbba := cutY (region := r6abbbbbbbba) g6abbbbbbbbaa g6abbbbbbbbab
noncomputable def r6abbbbbbbbb : Panel := {r6abbbbbbbb with xl := r6abbbbbbbb.xl.mid r6abbbbbbbb.xr}
noncomputable def hg6abbbbbbbbb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbb : SqPack.T5.Geo22.S8f79adb5e0e89c82.fees.valid (19/1024) (5/256) r6abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f79adb5e0e89c82.valid
theorem cents6abbbbbbbbb : SqPack.T5.Geo22.S8f79adb5e0e89c82.fees.pass 54 75 (select hg6abbbbbbbbb hw) (select vg6abbbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbbb : At table 54 75 (19/1024) (5/256) r6abbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbb hg6abbbbbbbbb vg6abbbbbbbbb cents6abbbbbbbbb
theorem g6abbbbbbbb : At table 54 75 (19/1024) (5/256) r6abbbbbbbb := cutX (region := r6abbbbbbbb) g6abbbbbbbba g6abbbbbbbbb
theorem g6abbbbbbb : At table 54 75 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 54 75 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 54 75 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 75 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 22 54 75 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
#print axioms f6abbbb
end SqPack.T5.Cell22.Cut54N75B1
