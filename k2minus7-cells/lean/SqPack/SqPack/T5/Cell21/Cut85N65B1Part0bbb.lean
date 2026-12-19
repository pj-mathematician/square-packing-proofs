import SqPack.T5.Geo12.P06446
import SqPack.T5.Geo12.P06447
import SqPack.T5.Geo12.P06448
import SqPack.T5.Geo12.P06449
import SqPack.T5.Geo12.P06450
import SqPack.T5.Geo12.P07250
import SqPack.T5.Geo12.P07251
import SqPack.T5.Geo12.P07252
import SqPack.T5.Geo12.P07253
import SqPack.T5.Geo12.P07254
import SqPack.T5.Geo12.P07255
import SqPack.T5.Geo12.P08936
import SqPack.T5.Geo12.P08937
import SqPack.T5.Geo12.P08968
import SqPack.T5.Geo12.P08970
import SqPack.T5.Geo12.P09446
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09626
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P10176
import SqPack.T5.Geo12.P10177
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N65B1
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo12.Sf2493c26e7e3e88b.fees.valid (7/256) (29/1024) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2493c26e7e3e88b.valid
theorem cents0bbbaaaa : SqPack.T5.Geo12.Sf2493c26e7e3e88b.fees.pass 85 65 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 85 65 (7/256) (29/1024) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,4],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo12.S557f35370ea76e98.fees.valid (7/256) (29/1024) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557f35370ea76e98.valid
theorem cents0bbbaaaba : SqPack.T5.Geo12.S557f35370ea76e98.fees.pass 85 65 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 85 65 (7/256) (29/1024) r0bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo12.Sde19854e2ddb2e7d.fees.valid (7/256) (29/1024) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde19854e2ddb2e7d.valid
theorem cents0bbbaaabba : SqPack.T5.Geo12.Sde19854e2ddb2e7d.fees.pass 85 65 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 85 65 (7/256) (29/1024) r0bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[2,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo12.S38d9c9693b8317bf.fees.valid (7/256) (29/1024) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d9c9693b8317bf.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo12.S38d9c9693b8317bf.fees.pass 85 65 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 85 65 (7/256) (29/1024) r0bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 85 65 (7/256) (29/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 85 65 (7/256) (29/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 85 65 (7/256) (29/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.S4295e72e5e8afb24.fees.valid (7/256) (29/1024) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4295e72e5e8afb24.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.S4295e72e5e8afb24.fees.pass 85 65 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 85 65 (7/256) (29/1024) r0bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[1,0,0,0,2,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo12.S34005c18892e75fc.fees.valid (7/256) (29/1024) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34005c18892e75fc.valid
theorem cents0bbbaababa : SqPack.T5.Geo12.S34005c18892e75fc.fees.pass 85 65 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 85 65 (7/256) (29/1024) r0bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[1,0,0,0,2,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Geo12.S0251b622152a8fd7.fees.valid (7/256) (29/1024) r0bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0251b622152a8fd7.valid
theorem cents0bbbaababb : SqPack.T5.Geo12.S0251b622152a8fd7.fees.pass 85 65 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 85 65 (7/256) (29/1024) r0bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 85 65 (7/256) (29/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 85 65 (7/256) (29/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo12.S517e151fac2e165b.fees.valid (7/256) (29/1024) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517e151fac2e165b.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo12.S517e151fac2e165b.fees.pass 85 65 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 85 65 (7/256) (29/1024) r0bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo12.S2a6bab6f9e9b11eb.fees.valid (7/256) (29/1024) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6bab6f9e9b11eb.valid
theorem cents0bbbaabbab : SqPack.T5.Geo12.S2a6bab6f9e9b11eb.fees.pass 85 65 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 85 65 (7/256) (29/1024) r0bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 85 65 (7/256) (29/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,0,0,2,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.fees.valid (7/256) (29/1024) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.valid
theorem cents0bbbaabbba : SqPack.T5.Geo12.S5b02c6a7a4e7d9b0.fees.pass 85 65 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 85 65 (7/256) (29/1024) r0bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[1,0,0,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo12.S74260e63a681b756.fees.valid (7/256) (29/1024) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74260e63a681b756.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo12.S74260e63a681b756.fees.pass 85 65 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 85 65 (7/256) (29/1024) r0bbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def hg0bbbaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbba : List (List ℕ) := [[1,1,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbba : SqPack.T5.Geo12.S9b2a86af6bfa6fe4.fees.valid (7/256) (29/1024) r0bbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2a86af6bfa6fe4.valid
theorem cents0bbbaabbbbba : SqPack.T5.Geo12.S9b2a86af6bfa6fe4.fees.pass 85 65 (select hg0bbbaabbbbba hw) (select vg0bbbaabbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbba : At table 85 65 (7/256) (29/1024) r0bbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbba hg0bbbaabbbbba vg0bbbaabbbbba cents0bbbaabbbbba
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[3,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Geo12.S5d860050aa2f01e2.fees.valid (7/256) (29/1024) r0bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d860050aa2f01e2.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Geo12.S5d860050aa2f01e2.fees.pass 85 65 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 85 65 (7/256) (29/1024) r0bbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 85 65 (7/256) (29/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 85 65 (7/256) (29/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 85 65 (7/256) (29/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 85 65 (7/256) (29/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 85 65 (7/256) (29/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 85 65 (7/256) (29/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 21 85 65 .left .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo12.S0dd252b50e4e01b9.fees.valid (29/1024) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd252b50e4e01b9.valid
theorem cents0bbbabaa : SqPack.T5.Geo12.S0dd252b50e4e01b9.fees.pass 85 65 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 85 65 (29/1024) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,0,0,0,4],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo12.S54481c0fb4e80ee5.fees.valid (29/1024) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54481c0fb4e80ee5.valid
theorem cents0bbbababa : SqPack.T5.Geo12.S54481c0fb4e80ee5.fees.pass 85 65 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 85 65 (29/1024) (15/512) r0bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Geo12.S0eb8e62e6158a0b5.fees.valid (29/1024) (15/512) r0bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb8e62e6158a0b5.valid
theorem cents0bbbababba : SqPack.T5.Geo12.S0eb8e62e6158a0b5.fees.pass 85 65 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 85 65 (29/1024) (15/512) r0bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[1,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Geo12.S8eaffab0eb1f37d4.fees.valid (29/1024) (15/512) r0bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaffab0eb1f37d4.valid
theorem cents0bbbababbb : SqPack.T5.Geo12.S8eaffab0eb1f37d4.fees.pass 85 65 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 85 65 (29/1024) (15/512) r0bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 85 65 (29/1024) (15/512) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 85 65 (29/1024) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 85 65 (29/1024) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo12.S506c0bbd30c3f630.fees.valid (29/1024) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506c0bbd30c3f630.valid
theorem cents0bbbabbaa : SqPack.T5.Geo12.S506c0bbd30c3f630.fees.pass 85 65 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 85 65 (29/1024) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[1,0,0,0,2,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Geo12.S5d121451587532ea.fees.valid (29/1024) (15/512) r0bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d121451587532ea.valid
theorem cents0bbbabbaba : SqPack.T5.Geo12.S5d121451587532ea.fees.pass 85 65 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 85 65 (29/1024) (15/512) r0bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[1,0,0,0,2,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Geo12.Sb5804bb1973f0d2c.fees.valid (29/1024) (15/512) r0bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5804bb1973f0d2c.valid
theorem cents0bbbabbabb : SqPack.T5.Geo12.Sb5804bb1973f0d2c.fees.pass 85 65 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 85 65 (29/1024) (15/512) r0bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 85 65 (29/1024) (15/512) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 85 65 (29/1024) (15/512) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo12.Se690d8f05639c28a.fees.valid (29/1024) (15/512) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se690d8f05639c28a.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo12.Se690d8f05639c28a.fees.pass 85 65 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 85 65 (29/1024) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbab : SqPack.T5.Geo12.Se60829cc498feccc.fees.valid (29/1024) (15/512) r0bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60829cc498feccc.valid
theorem cents0bbbabbbab : SqPack.T5.Geo12.Se60829cc498feccc.fees.pass 85 65 (select hg0bbbabbbab hw) (select vg0bbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbab : At table 85 65 (29/1024) (15/512) r0bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbab hg0bbbabbbab vg0bbbabbbab cents0bbbabbbab
theorem g0bbbabbba : At table 85 65 (29/1024) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[1,0,0,0,2,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.valid (29/1024) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0beac67a76c8efec.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S0beac67a76c8efec.fees.pass 85 65 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 85 65 (29/1024) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[1,0,0,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.S660137eb8f05ac50.fees.valid (29/1024) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660137eb8f05ac50.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.S660137eb8f05ac50.fees.pass 85 65 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 85 65 (29/1024) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[3,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S174511f2cce5a431.fees.valid (29/1024) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174511f2cce5a431.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S174511f2cce5a431.fees.pass 85 65 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 85 65 (29/1024) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[3,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Geo12.S093178c9cf003023.fees.valid (29/1024) (15/512) r0bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093178c9cf003023.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Geo12.S093178c9cf003023.fees.pass 85 65 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 85 65 (29/1024) (15/512) r0bbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 85 65 (29/1024) (15/512) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 85 65 (29/1024) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 85 65 (29/1024) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 85 65 (29/1024) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 85 65 (29/1024) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 85 65 (29/1024) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 21 85 65 .left .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 21 85 65 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S405d50a63f574659.fees.valid (15/512) (31/1024) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405d50a63f574659.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S405d50a63f574659.fees.pass 85 65 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 85 65 (15/512) (31/1024) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,4],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.S0b7781a6fc18142a.fees.valid (15/512) (31/1024) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7781a6fc18142a.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.S0b7781a6fc18142a.fees.pass 85 65 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 85 65 (15/512) (31/1024) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo12.Se0fcb3c40b5f4a7c.fees.valid (15/512) (31/1024) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fcb3c40b5f4a7c.valid
theorem cents0bbbbaabba : SqPack.T5.Geo12.Se0fcb3c40b5f4a7c.fees.pass 85 65 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 85 65 (15/512) (31/1024) r0bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo12.S848755a718cb52b7.fees.valid (15/512) (31/1024) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848755a718cb52b7.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo12.S848755a718cb52b7.fees.pass 85 65 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 85 65 (15/512) (31/1024) r0bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 85 65 (15/512) (31/1024) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 85 65 (15/512) (31/1024) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 85 65 (15/512) (31/1024) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.Sf981d82f645bc509.fees.valid (15/512) (31/1024) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf981d82f645bc509.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.Sf981d82f645bc509.fees.pass 85 65 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 85 65 (15/512) (31/1024) r0bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[1,0,0,0,2,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo12.S1745111677167d3a.fees.valid (15/512) (31/1024) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1745111677167d3a.valid
theorem cents0bbbbababa : SqPack.T5.Geo12.S1745111677167d3a.fees.pass 85 65 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 85 65 (15/512) (31/1024) r0bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[1,0,0,0,2,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.Sd5c3ad0dca3a9ffd.fees.valid (15/512) (31/1024) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c3ad0dca3a9ffd.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.Sd5c3ad0dca3a9ffd.fees.pass 85 65 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 85 65 (15/512) (31/1024) r0bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 85 65 (15/512) (31/1024) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 85 65 (15/512) (31/1024) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.Sbbc145ef516dc669.fees.valid (15/512) (31/1024) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc145ef516dc669.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.Sbbc145ef516dc669.fees.pass 85 65 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 85 65 (15/512) (31/1024) r0bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo12.S2f66b3dfb7b3d107.fees.valid (15/512) (31/1024) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f66b3dfb7b3d107.valid
theorem cents0bbbbabbab : SqPack.T5.Geo12.S2f66b3dfb7b3d107.fees.pass 85 65 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 85 65 (15/512) (31/1024) r0bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 85 65 (15/512) (31/1024) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,0,0,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S2e19e13a2cda5ede.fees.valid (15/512) (31/1024) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e19e13a2cda5ede.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S2e19e13a2cda5ede.fees.pass 85 65 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 85 65 (15/512) (31/1024) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.Sff2683cd3a9f7853.fees.valid (15/512) (31/1024) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2683cd3a9f7853.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.Sff2683cd3a9f7853.fees.pass 85 65 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 85 65 (15/512) (31/1024) r0bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,2,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[3,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Geo12.Sf11b50cc3b85d853.fees.valid (15/512) (31/1024) r0bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11b50cc3b85d853.valid
theorem cents0bbbbabbbbba : SqPack.T5.Geo12.Sf11b50cc3b85d853.fees.pass 85 65 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 85 65 (15/512) (31/1024) r0bbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[3,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo12.Sff28a243272a68ca.fees.valid (15/512) (31/1024) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff28a243272a68ca.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo12.Sff28a243272a68ca.fees.pass 85 65 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 85 65 (15/512) (31/1024) r0bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 85 65 (15/512) (31/1024) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 85 65 (15/512) (31/1024) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 85 65 (15/512) (31/1024) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 85 65 (15/512) (31/1024) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 85 65 (15/512) (31/1024) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 85 65 (15/512) (31/1024) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 21 85 65 .left .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo12.S46f19adf2042b8ed.fees.valid (31/1024) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f19adf2042b8ed.valid
theorem cents0bbbbbaa : SqPack.T5.Geo12.S46f19adf2042b8ed.fees.pass 85 65 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 85 65 (31/1024) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,4],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo12.Sbf1fb36bf6b1385f.fees.valid (31/1024) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1fb36bf6b1385f.valid
theorem cents0bbbbbaba : SqPack.T5.Geo12.Sbf1fb36bf6b1385f.fees.pass 85 65 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 85 65 (31/1024) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo12.S1deecabbe72298aa.fees.valid (31/1024) (1/32) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1deecabbe72298aa.valid
theorem cents0bbbbbabba : SqPack.T5.Geo12.S1deecabbe72298aa.fees.pass 85 65 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 85 65 (31/1024) (1/32) r0bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Geo12.Sf57d79c01d59a3ba.fees.valid (31/1024) (1/32) r0bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57d79c01d59a3ba.valid
theorem cents0bbbbbabbb : SqPack.T5.Geo12.Sf57d79c01d59a3ba.fees.pass 85 65 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 85 65 (31/1024) (1/32) r0bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 85 65 (31/1024) (1/32) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 85 65 (31/1024) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 85 65 (31/1024) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo12.S1b1e12928c730cd8.fees.valid (31/1024) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1e12928c730cd8.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo12.S1b1e12928c730cd8.fees.pass 85 65 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 85 65 (31/1024) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[1,0,0,0,2,0],[2,1,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Geo12.S1d00805c4eb449f3.fees.valid (31/1024) (1/32) r0bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d00805c4eb449f3.valid
theorem cents0bbbbbbaba : SqPack.T5.Geo12.S1d00805c4eb449f3.fees.pass 85 65 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 85 65 (31/1024) (1/32) r0bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[1,0,0,0,2,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo12.S595aae20a43b651d.fees.valid (31/1024) (1/32) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595aae20a43b651d.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo12.S595aae20a43b651d.fees.pass 85 65 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 85 65 (31/1024) (1/32) r0bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 85 65 (31/1024) (1/32) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 85 65 (31/1024) (1/32) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,2],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo12.S79f9b25d8a411637.fees.valid (31/1024) (1/32) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f9b25d8a411637.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo12.S79f9b25d8a411637.fees.pass 85 65 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 85 65 (31/1024) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Geo12.Sf1133cccc5650aea.fees.valid (31/1024) (1/32) r0bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1133cccc5650aea.valid
theorem cents0bbbbbbbab : SqPack.T5.Geo12.Sf1133cccc5650aea.fees.pass 85 65 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 85 65 (31/1024) (1/32) r0bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 85 65 (31/1024) (1/32) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,2,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S8433bd6f5e2a0a73.fees.valid (31/1024) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8433bd6f5e2a0a73.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S8433bd6f5e2a0a73.fees.pass 85 65 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 85 65 (31/1024) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,2,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.S357175e8a7baa252.fees.valid (31/1024) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357175e8a7baa252.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.S357175e8a7baa252.fees.pass 85 65 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 85 65 (31/1024) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[3,0,2,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sbe35ba3a550ca3ba.fees.valid (31/1024) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35ba3a550ca3ba.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sbe35ba3a550ca3ba.fees.pass 85 65 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 85 65 (31/1024) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[3,0,2,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Geo12.Se4bf7ed52eb929af.fees.valid (31/1024) (1/32) r0bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bf7ed52eb929af.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Geo12.Se4bf7ed52eb929af.fees.pass 85 65 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 85 65 (31/1024) (1/32) r0bbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 85 65 (31/1024) (1/32) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 85 65 (31/1024) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 85 65 (31/1024) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 85 65 (31/1024) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 85 65 (31/1024) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 85 65 (31/1024) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 21 85 65 .left .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 21 85 65 .left .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 21 85 65 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell21.Cut85N65B1
