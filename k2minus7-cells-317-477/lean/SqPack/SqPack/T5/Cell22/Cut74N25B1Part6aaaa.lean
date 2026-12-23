import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07370
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07941
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07943
import SqPack.T5.Geo22.P07944
import SqPack.T5.Geo22.P07945
import SqPack.T5.Geo22.P07946
import SqPack.T5.Geo22.P07947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N25B1Frame0
import SqPack.T5.Cell22.Cut74N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N25B1
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aaaaaa : SqPack.T5.Geo22.Sa645bc56b2f0eb6d.fees.valid (1/128) (5/512) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa645bc56b2f0eb6d.valid
theorem cents6aaaaaa : SqPack.T5.Geo22.Sa645bc56b2f0eb6d.fees.pass 74 25 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 74 25 (1/128) (5/512) r6aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,3,3,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aaaaab : SqPack.T5.Geo22.S10d5060858c028f8.fees.valid (1/128) (5/512) r6aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d5060858c028f8.valid
theorem cents6aaaaab : SqPack.T5.Geo22.S10d5060858c028f8.fees.pass 74 25 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 74 25 (1/128) (5/512) r6aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 74 25 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aaaabaaa : SqPack.T5.Geo22.S42075b7391ba8f87.fees.valid (1/128) (5/512) r6aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42075b7391ba8f87.valid
theorem cents6aaaabaaa : SqPack.T5.Geo22.S42075b7391ba8f87.fees.pass 74 25 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 74 25 (1/128) (5/512) r6aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def hg6aaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0]]
theorem geom6aaaabaaba : SqPack.T5.Geo22.S9e695bc66046ea9f.fees.valid (1/128) (5/512) r6aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e695bc66046ea9f.valid
theorem cents6aaaabaaba : SqPack.T5.Geo22.S9e695bc66046ea9f.fees.pass 74 25 (select hg6aaaabaaba hw) (select vg6aaaabaaba vw) = true := by decide +kernel
theorem g6aaaabaaba : At table 74 25 (1/128) (5/512) r6aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaba hg6aaaabaaba vg6aaaabaaba cents6aaaabaaba
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with xr := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aaaabaabba : SqPack.T5.Geo22.S8216e46cd5b3961e.fees.valid (1/128) (5/512) r6aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8216e46cd5b3961e.valid
theorem cents6aaaabaabba : SqPack.T5.Geo22.S8216e46cd5b3961e.fees.pass 74 25 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 74 25 (1/128) (5/512) r6aaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with xl := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aaaabaabbb : SqPack.T5.Geo22.S16be58dff567b96d.fees.valid (1/128) (5/512) r6aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16be58dff567b96d.valid
theorem cents6aaaabaabbb : SqPack.T5.Geo22.S16be58dff567b96d.fees.pass 74 25 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 74 25 (1/128) (5/512) r6aaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 74 25 (1/128) (5/512) r6aaaabaabb := cutX (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 74 25 (1/128) (5/512) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 74 25 (1/128) (5/512) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def hg6aaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0]]
theorem geom6aaaababa : SqPack.T5.Geo22.Sf1513652a1290ff3.fees.valid (1/128) (5/512) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1513652a1290ff3.valid
theorem cents6aaaababa : SqPack.T5.Geo22.Sf1513652a1290ff3.fees.pass 74 25 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 74 25 (1/128) (5/512) r6aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0]]
theorem geom6aaaababbaa : SqPack.T5.Geo22.Sed338ac431e540f6.fees.valid (1/128) (5/512) r6aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed338ac431e540f6.valid
theorem cents6aaaababbaa : SqPack.T5.Geo22.Sed338ac431e540f6.fees.pass 74 25 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 74 25 (1/128) (5/512) r6aaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5]]
theorem geom6aaaababbab : SqPack.T5.Geo22.Sffcd77bc34b21c89.fees.valid (1/128) (5/512) r6aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd77bc34b21c89.valid
theorem cents6aaaababbab : SqPack.T5.Geo22.Sffcd77bc34b21c89.fees.pass 74 25 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 74 25 (1/128) (5/512) r6aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 74 25 (1/128) (5/512) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom6aaaababbba : SqPack.T5.Geo22.Sba74048c90caaa8f.fees.valid (1/128) (5/512) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba74048c90caaa8f.valid
theorem cents6aaaababbba : SqPack.T5.Geo22.Sba74048c90caaa8f.fees.pass 74 25 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 74 25 (1/128) (5/512) r6aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aaaababbbb : SqPack.T5.Geo22.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Geo22.S72f93ec06a3b30df.fees.pass 74 25 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 74 25 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 74 25 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 74 25 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 74 25 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 74 25 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aaaabba : SqPack.T5.Geo22.Sb62ef5d07c92277a.fees.valid (1/128) (5/512) r6aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62ef5d07c92277a.valid
theorem cents6aaaabba : SqPack.T5.Geo22.Sb62ef5d07c92277a.fees.pass 74 25 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 74 25 (1/128) (5/512) r6aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with yr := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with xr := r6aaaabbbaa.xl.mid r6aaaabbbaa.xr}
noncomputable def hg6aaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aaaabbbaaa : SqPack.T5.Geo22.S11d35f7e9a6c6aac.fees.valid (1/128) (5/512) r6aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d35f7e9a6c6aac.valid
theorem cents6aaaabbbaaa : SqPack.T5.Geo22.S11d35f7e9a6c6aac.fees.pass 74 25 (select hg6aaaabbbaaa hw) (select vg6aaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaa : At table 74 25 (1/128) (5/512) r6aaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaa hg6aaaabbbaaa vg6aaaabbbaaa cents6aaaabbbaaa
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with xl := r6aaaabbbaa.xl.mid r6aaaabbbaa.xr}
noncomputable def r6aaaabbbaaba : Panel := {r6aaaabbbaab with yr := r6aaaabbbaab.yl.mid r6aaaabbbaab.yr}
noncomputable def r6aaaabbbaabaa : Panel := {r6aaaabbbaaba with xr := r6aaaabbbaaba.xl.mid r6aaaabbbaaba.xr}
noncomputable def r6aaaabbbaabaaa : Panel := {r6aaaabbbaabaa with yr := r6aaaabbbaabaa.yl.mid r6aaaabbbaabaa.yr}
noncomputable def hg6aaaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom6aaaabbbaabaaa : SqPack.T5.Geo22.S9b5453b90399ddf4.fees.valid (1/128) (5/512) r6aaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5453b90399ddf4.valid
theorem cents6aaaabbbaabaaa : SqPack.T5.Geo22.S9b5453b90399ddf4.fees.pass 74 25 (select hg6aaaabbbaabaaa hw) (select vg6aaaabbbaabaaa vw) = true := by decide +kernel
theorem g6aaaabbbaabaaa : At table 74 25 (1/128) (5/512) r6aaaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabaaa hg6aaaabbbaabaaa vg6aaaabbbaabaaa cents6aaaabbbaabaaa
noncomputable def r6aaaabbbaabaab : Panel := {r6aaaabbbaabaa with yl := r6aaaabbbaabaa.yl.mid r6aaaabbbaabaa.yr}
noncomputable def hg6aaaabbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5]]
theorem geom6aaaabbbaabaab : SqPack.T5.Geo22.Sccdd14b408652c3e.fees.valid (1/128) (5/512) r6aaaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccdd14b408652c3e.valid
theorem cents6aaaabbbaabaab : SqPack.T5.Geo22.Sccdd14b408652c3e.fees.pass 74 25 (select hg6aaaabbbaabaab hw) (select vg6aaaabbbaabaab vw) = true := by decide +kernel
theorem g6aaaabbbaabaab : At table 74 25 (1/128) (5/512) r6aaaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabaab hg6aaaabbbaabaab vg6aaaabbbaabaab cents6aaaabbbaabaab
theorem g6aaaabbbaabaa : At table 74 25 (1/128) (5/512) r6aaaabbbaabaa := cutY (region := r6aaaabbbaabaa) g6aaaabbbaabaaa g6aaaabbbaabaab
noncomputable def r6aaaabbbaabab : Panel := {r6aaaabbbaaba with xl := r6aaaabbbaaba.xl.mid r6aaaabbbaaba.xr}
noncomputable def r6aaaabbbaababa : Panel := {r6aaaabbbaabab with yr := r6aaaabbbaabab.yl.mid r6aaaabbbaabab.yr}
noncomputable def hg6aaaabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5]]
theorem geom6aaaabbbaababa : SqPack.T5.Geo22.Scab62b9f26273b7c.fees.valid (1/128) (5/512) r6aaaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab62b9f26273b7c.valid
theorem cents6aaaabbbaababa : SqPack.T5.Geo22.Scab62b9f26273b7c.fees.pass 74 25 (select hg6aaaabbbaababa hw) (select vg6aaaabbbaababa vw) = true := by decide +kernel
theorem g6aaaabbbaababa : At table 74 25 (1/128) (5/512) r6aaaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaababa hg6aaaabbbaababa vg6aaaabbbaababa cents6aaaabbbaababa
noncomputable def r6aaaabbbaababb : Panel := {r6aaaabbbaabab with yl := r6aaaabbbaabab.yl.mid r6aaaabbbaabab.yr}
noncomputable def hg6aaaabbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aaaabbbaababb : SqPack.T5.Geo22.Sdc7bdcddcf3645f9.fees.valid (1/128) (5/512) r6aaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7bdcddcf3645f9.valid
theorem cents6aaaabbbaababb : SqPack.T5.Geo22.Sdc7bdcddcf3645f9.fees.pass 74 25 (select hg6aaaabbbaababb hw) (select vg6aaaabbbaababb vw) = true := by decide +kernel
theorem g6aaaabbbaababb : At table 74 25 (1/128) (5/512) r6aaaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaababb hg6aaaabbbaababb vg6aaaabbbaababb cents6aaaabbbaababb
theorem g6aaaabbbaabab : At table 74 25 (1/128) (5/512) r6aaaabbbaabab := cutY (region := r6aaaabbbaabab) g6aaaabbbaababa g6aaaabbbaababb
theorem g6aaaabbbaaba : At table 74 25 (1/128) (5/512) r6aaaabbbaaba := cutX (region := r6aaaabbbaaba) g6aaaabbbaabaa g6aaaabbbaabab
noncomputable def r6aaaabbbaabb : Panel := {r6aaaabbbaab with yl := r6aaaabbbaab.yl.mid r6aaaabbbaab.yr}
noncomputable def hg6aaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aaaabbbaabb : SqPack.T5.Geo22.S8feddacce446752d.fees.valid (1/128) (5/512) r6aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feddacce446752d.valid
theorem cents6aaaabbbaabb : SqPack.T5.Geo22.S8feddacce446752d.fees.pass 74 25 (select hg6aaaabbbaabb hw) (select vg6aaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbaabb : At table 74 25 (1/128) (5/512) r6aaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabb hg6aaaabbbaabb vg6aaaabbbaabb cents6aaaabbbaabb
theorem g6aaaabbbaab : At table 74 25 (1/128) (5/512) r6aaaabbbaab := cutY (region := r6aaaabbbaab) g6aaaabbbaaba g6aaaabbbaabb
theorem g6aaaabbbaa : At table 74 25 (1/128) (5/512) r6aaaabbbaa := cutX (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with yl := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aaaabbbab : SqPack.T5.Geo22.S855b26244413a124.fees.valid (1/128) (5/512) r6aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855b26244413a124.valid
theorem cents6aaaabbbab : SqPack.T5.Geo22.S855b26244413a124.fees.pass 74 25 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 74 25 (1/128) (5/512) r6aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 74 25 (1/128) (5/512) r6aaaabbba := cutY (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with xr := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with yr := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with xr := r6aaaabbbbaaa.xl.mid r6aaaabbbbaaa.xr}
noncomputable def r6aaaabbbbaaaaa : Panel := {r6aaaabbbbaaaa with yr := r6aaaabbbbaaaa.yl.mid r6aaaabbbbaaaa.yr}
noncomputable def hg6aaaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbbbaaaaa : SqPack.T5.Geo22.Seeb80899cc010486.fees.valid (1/128) (5/512) r6aaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb80899cc010486.valid
theorem cents6aaaabbbbaaaaa : SqPack.T5.Geo22.Seeb80899cc010486.fees.pass 74 25 (select hg6aaaabbbbaaaaa hw) (select vg6aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaa : At table 74 25 (1/128) (5/512) r6aaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaa hg6aaaabbbbaaaaa vg6aaaabbbbaaaaa cents6aaaabbbbaaaaa
noncomputable def r6aaaabbbbaaaab : Panel := {r6aaaabbbbaaaa with yl := r6aaaabbbbaaaa.yl.mid r6aaaabbbbaaaa.yr}
noncomputable def hg6aaaabbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbbbaaaab : SqPack.T5.Geo22.S02f5e070dd78a8ba.fees.valid (1/128) (5/512) r6aaaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f5e070dd78a8ba.valid
theorem cents6aaaabbbbaaaab : SqPack.T5.Geo22.S02f5e070dd78a8ba.fees.pass 74 25 (select hg6aaaabbbbaaaab hw) (select vg6aaaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaab : At table 74 25 (1/128) (5/512) r6aaaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaab hg6aaaabbbbaaaab vg6aaaabbbbaaaab cents6aaaabbbbaaaab
theorem g6aaaabbbbaaaa : At table 74 25 (1/128) (5/512) r6aaaabbbbaaaa := cutY (region := r6aaaabbbbaaaa) g6aaaabbbbaaaaa g6aaaabbbbaaaab
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with xl := r6aaaabbbbaaa.xl.mid r6aaaabbbbaaa.xr}
noncomputable def r6aaaabbbbaaaba : Panel := {r6aaaabbbbaaab with yr := r6aaaabbbbaaab.yl.mid r6aaaabbbbaaab.yr}
noncomputable def hg6aaaabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbbbaaaba : SqPack.T5.Geo22.S95dda844a451df03.fees.valid (1/128) (5/512) r6aaaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dda844a451df03.valid
theorem cents6aaaabbbbaaaba : SqPack.T5.Geo22.S95dda844a451df03.fees.pass 74 25 (select hg6aaaabbbbaaaba hw) (select vg6aaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaba : At table 74 25 (1/128) (5/512) r6aaaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaba hg6aaaabbbbaaaba vg6aaaabbbbaaaba cents6aaaabbbbaaaba
noncomputable def r6aaaabbbbaaabb : Panel := {r6aaaabbbbaaab with yl := r6aaaabbbbaaab.yl.mid r6aaaabbbbaaab.yr}
noncomputable def hg6aaaabbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbbbaaabb : SqPack.T5.Geo22.S5d5acec992108ce0.fees.valid (1/128) (5/512) r6aaaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5acec992108ce0.valid
theorem cents6aaaabbbbaaabb : SqPack.T5.Geo22.S5d5acec992108ce0.fees.pass 74 25 (select hg6aaaabbbbaaabb hw) (select vg6aaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaaabb : At table 74 25 (1/128) (5/512) r6aaaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaabb hg6aaaabbbbaaabb vg6aaaabbbbaaabb cents6aaaabbbbaaabb
theorem g6aaaabbbbaaab : At table 74 25 (1/128) (5/512) r6aaaabbbbaaab := cutY (region := r6aaaabbbbaaab) g6aaaabbbbaaaba g6aaaabbbbaaabb
theorem g6aaaabbbbaaa : At table 74 25 (1/128) (5/512) r6aaaabbbbaaa := cutX (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with yl := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Geo22.S8920f7b9a2c86190.fees.valid (1/128) (5/512) r6aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8920f7b9a2c86190.valid
theorem cents6aaaabbbbaab : SqPack.T5.Geo22.S8920f7b9a2c86190.fees.pass 74 25 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 74 25 (1/128) (5/512) r6aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 74 25 (1/128) (5/512) r6aaaabbbbaa := cutY (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with xl := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with yr := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def r6aaaabbbbabaa : Panel := {r6aaaabbbbaba with xr := r6aaaabbbbaba.xl.mid r6aaaabbbbaba.xr}
noncomputable def r6aaaabbbbabaaa : Panel := {r6aaaabbbbabaa with yr := r6aaaabbbbabaa.yl.mid r6aaaabbbbabaa.yr}
noncomputable def hg6aaaabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbbbabaaa : SqPack.T5.Geo22.Sfff4486988f57b23.fees.valid (1/128) (5/512) r6aaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff4486988f57b23.valid
theorem cents6aaaabbbbabaaa : SqPack.T5.Geo22.Sfff4486988f57b23.fees.pass 74 25 (select hg6aaaabbbbabaaa hw) (select vg6aaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaaabbbbabaaa : At table 74 25 (1/128) (5/512) r6aaaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaaa hg6aaaabbbbabaaa vg6aaaabbbbabaaa cents6aaaabbbbabaaa
noncomputable def r6aaaabbbbabaab : Panel := {r6aaaabbbbabaa with yl := r6aaaabbbbabaa.yl.mid r6aaaabbbbabaa.yr}
noncomputable def hg6aaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbbbabaab : SqPack.T5.Geo22.Sff06686a3c507dc2.fees.valid (1/128) (5/512) r6aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff06686a3c507dc2.valid
theorem cents6aaaabbbbabaab : SqPack.T5.Geo22.Sff06686a3c507dc2.fees.pass 74 25 (select hg6aaaabbbbabaab hw) (select vg6aaaabbbbabaab vw) = true := by decide +kernel
theorem g6aaaabbbbabaab : At table 74 25 (1/128) (5/512) r6aaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaab hg6aaaabbbbabaab vg6aaaabbbbabaab cents6aaaabbbbabaab
theorem g6aaaabbbbabaa : At table 74 25 (1/128) (5/512) r6aaaabbbbabaa := cutY (region := r6aaaabbbbabaa) g6aaaabbbbabaaa g6aaaabbbbabaab
noncomputable def r6aaaabbbbabab : Panel := {r6aaaabbbbaba with xl := r6aaaabbbbaba.xl.mid r6aaaabbbbaba.xr}
noncomputable def r6aaaabbbbababa : Panel := {r6aaaabbbbabab with yr := r6aaaabbbbabab.yl.mid r6aaaabbbbabab.yr}
noncomputable def hg6aaaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaabbbbababa : SqPack.T5.Geo22.S1745d6d8c36c1d74.fees.valid (1/128) (5/512) r6aaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1745d6d8c36c1d74.valid
theorem cents6aaaabbbbababa : SqPack.T5.Geo22.S1745d6d8c36c1d74.fees.pass 74 25 (select hg6aaaabbbbababa hw) (select vg6aaaabbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbababa : At table 74 25 (1/128) (5/512) r6aaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababa hg6aaaabbbbababa vg6aaaabbbbababa cents6aaaabbbbababa
noncomputable def r6aaaabbbbababb : Panel := {r6aaaabbbbabab with yl := r6aaaabbbbabab.yl.mid r6aaaabbbbabab.yr}
noncomputable def hg6aaaabbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbbbababb : SqPack.T5.Geo22.S24fa9694fc69a16f.fees.valid (1/128) (5/512) r6aaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24fa9694fc69a16f.valid
theorem cents6aaaabbbbababb : SqPack.T5.Geo22.S24fa9694fc69a16f.fees.pass 74 25 (select hg6aaaabbbbababb hw) (select vg6aaaabbbbababb vw) = true := by decide +kernel
theorem g6aaaabbbbababb : At table 74 25 (1/128) (5/512) r6aaaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababb hg6aaaabbbbababb vg6aaaabbbbababb cents6aaaabbbbababb
theorem g6aaaabbbbabab : At table 74 25 (1/128) (5/512) r6aaaabbbbabab := cutY (region := r6aaaabbbbabab) g6aaaabbbbababa g6aaaabbbbababb
theorem g6aaaabbbbaba : At table 74 25 (1/128) (5/512) r6aaaabbbbaba := cutX (region := r6aaaabbbbaba) g6aaaabbbbabaa g6aaaabbbbabab
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with yl := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Geo22.S721f492bb2d88f8c.fees.valid (1/128) (5/512) r6aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721f492bb2d88f8c.valid
theorem cents6aaaabbbbabb : SqPack.T5.Geo22.S721f492bb2d88f8c.fees.pass 74 25 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 74 25 (1/128) (5/512) r6aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 74 25 (1/128) (5/512) r6aaaabbbbab := cutY (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 74 25 (1/128) (5/512) r6aaaabbbba := cutX (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaaabbbbb : SqPack.T5.Geo22.Sd8f450692a350c2f.fees.valid (1/128) (5/512) r6aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f450692a350c2f.valid
theorem cents6aaaabbbbb : SqPack.T5.Geo22.Sd8f450692a350c2f.fees.pass 74 25 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 74 25 (1/128) (5/512) r6aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 74 25 (1/128) (5/512) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 74 25 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 74 25 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 74 25 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 74 25 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
#print axioms g6aaaa
end SqPack.T5.Cell22.Cut74N25B1
